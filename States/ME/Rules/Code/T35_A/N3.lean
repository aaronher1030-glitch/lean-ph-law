import UsLaw.Kernel.Norm
import States.ME.Code.T35_A.S1

namespace States.ME.Rules.Code.T35_A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T35_A.«s3605»
noncomputable abbrev x1 : Sec := States.ME.Code.T35_A.«s3606»
noncomputable abbrev x2 : Sec := States.ME.Code.T35_A.«s3608»
noncomputable abbrev x3 : Sec := States.ME.Code.T35_A.«s3610»
noncomputable abbrev x4 : Sec := States.ME.Code.T35_A.«s3621»
noncomputable abbrev x5 : Sec := States.ME.Code.T35_A.«s3622»
noncomputable abbrev x6 : Sec := States.ME.Code.T35_A.«s3623»
noncomputable abbrev x7 : Sec := States.ME.Code.T35_A.«s3624»
noncomputable abbrev x8 : Sec := States.ME.Code.T35_A.«s3625»
noncomputable abbrev x9 : Sec := States.ME.Code.T35_A.«s3626»
noncomputable abbrev x10 : Sec := States.ME.Code.T35_A.«s3627»
noncomputable abbrev x11 : Sec := States.ME.Code.T35_A.«s3701»
noncomputable abbrev x12 : Sec := States.ME.Code.T35_A.«s3702»
noncomputable abbrev x13 : Sec := States.ME.Code.T35_A.«s3703»
noncomputable abbrev x14 : Sec := States.ME.Code.T35_A.«s3704»
noncomputable abbrev x15 : Sec := States.ME.Code.T35_A.«s3705»
noncomputable abbrev x16 : Sec := States.ME.Code.T35_A.«s3706»
noncomputable abbrev x17 : Sec := States.ME.Code.T35_A.«s3707»
noncomputable abbrev x18 : Sec := States.ME.Code.T35_A.«s3708»
noncomputable abbrev x19 : Sec := States.ME.Code.T35_A.«s3709»
noncomputable abbrev x20 : Sec := States.ME.Code.T35_A.«s3710»
noncomputable abbrev x21 : Sec := States.ME.Code.T35_A.«s3731»
noncomputable abbrev x22 : Sec := States.ME.Code.T35_A.«s3732»
noncomputable abbrev x23 : Sec := States.ME.Code.T35_A.«s3733»
noncomputable abbrev x24 : Sec := States.ME.Code.T35_A.«s3734»
noncomputable abbrev x25 : Sec := States.ME.Code.T35_A.«s3735»
noncomputable abbrev x26 : Sec := States.ME.Code.T35_A.«s3736»
noncomputable abbrev x27 : Sec := States.ME.Code.T35_A.«s3737»
noncomputable abbrev x28 : Sec := States.ME.Code.T35_A.«s3738»
noncomputable abbrev x29 : Sec := States.ME.Code.T35_A.«s3739»
noncomputable abbrev x30 : Sec := States.ME.Code.T35_A.«s3751»
noncomputable abbrev x31 : Sec := States.ME.Code.T35_A.«s3752»
noncomputable abbrev x32 : Sec := States.ME.Code.T35_A.«s3753»
noncomputable abbrev x33 : Sec := States.ME.Code.T35_A.«s3754»
noncomputable abbrev x34 : Sec := States.ME.Code.T35_A.«s3755»
noncomputable abbrev x35 : Sec := States.ME.Code.T35_A.«s3771»
noncomputable abbrev x36 : Sec := States.ME.Code.T35_A.«s3772»
noncomputable abbrev x37 : Sec := States.ME.Code.T35_A.«s3801»
noncomputable abbrev x38 : Sec := States.ME.Code.T35_A.«s3802»
noncomputable abbrev x39 : Sec := States.ME.Code.T35_A.«s3803»
noncomputable abbrev x40 : Sec := States.ME.Code.T35_A.«s3804»
noncomputable abbrev x41 : Sec := States.ME.Code.T35_A.«s3805»
noncomputable abbrev x42 : Sec := States.ME.Code.T35_A.«s3901»
noncomputable abbrev x43 : Sec := States.ME.Code.T35_A.«s3902»
noncomputable abbrev x44 : Sec := States.ME.Code.T35_A.«s3903»
noncomputable abbrev x45 : Sec := States.ME.Code.T35_A.«s3904»
noncomputable abbrev x46 : Sec := States.ME.Code.T35_A.«s3905»
noncomputable abbrev x47 : Sec := States.ME.Code.T35_A.«s3906»
noncomputable abbrev x48 : Sec := States.ME.Code.T35_A.«s3907»
noncomputable abbrev x49 : Sec := States.ME.Code.T35_A.«s3908»
noncomputable abbrev x50 : Sec := States.ME.Code.T35_A.«s3909»
noncomputable abbrev x51 : Sec := States.ME.Code.T35_A.«s3910»
noncomputable abbrev x52 : Sec := States.ME.Code.T35_A.«s3911»
noncomputable abbrev x53 : Sec := States.ME.Code.T35_A.«s3912»
noncomputable abbrev x54 : Sec := States.ME.Code.T35_A.«s3913»
noncomputable abbrev x55 : Sec := States.ME.Code.T35_A.«s3914»
noncomputable abbrev x56 : Sec := States.ME.Code.T35_A.«s3915»
noncomputable abbrev x57 : Sec := States.ME.Code.T35_A.«s3916»
noncomputable abbrev x58 : Sec := States.ME.Code.T35_A.«s4101»
noncomputable abbrev x59 : Sec := States.ME.Code.T35_A.«s4102»
noncomputable abbrev x60 : Sec := States.ME.Code.T35_A.«s4103»
noncomputable abbrev x61 : Sec := States.ME.Code.T35_A.«s4131»
noncomputable abbrev x62 : Sec := States.ME.Code.T35_A.«s4132»
noncomputable abbrev x63 : Sec := States.ME.Code.T35_A.«s4133»
noncomputable abbrev x64 : Sec := States.ME.Code.T35_A.«s4134»
noncomputable abbrev x65 : Sec := States.ME.Code.T35_A.«s4135»
noncomputable abbrev x66 : Sec := States.ME.Code.T35_A.«s4136»
noncomputable abbrev x67 : Sec := States.ME.Code.T35_A.«s4137»
noncomputable abbrev x68 : Sec := States.ME.Code.T35_A.«s4138»
noncomputable abbrev x69 : Sec := States.ME.Code.T35_A.«s4151»
noncomputable abbrev x70 : Sec := States.ME.Code.T35_A.«s4152»
noncomputable abbrev x71 : Sec := States.ME.Code.T35_A.«s4153»
noncomputable abbrev x72 : Sec := States.ME.Code.T35_A.«s4154»
noncomputable abbrev x73 : Sec := States.ME.Code.T35_A.«s4155»
noncomputable abbrev x74 : Sec := States.ME.Code.T35_A.«s4156»
noncomputable abbrev x75 : Sec := States.ME.Code.T35_A.«s4157»
noncomputable abbrev x76 : Sec := States.ME.Code.T35_A.«s4158»
noncomputable abbrev x77 : Sec := States.ME.Code.T35_A.«s4159»
noncomputable abbrev x78 : Sec := States.ME.Code.T35_A.«s4171»
noncomputable abbrev x79 : Sec := States.ME.Code.T35_A.«s4172»
noncomputable abbrev x80 : Sec := States.ME.Code.T35_A.«s4173»
noncomputable abbrev x81 : Sec := States.ME.Code.T35_A.«s4174»
noncomputable abbrev x82 : Sec := States.ME.Code.T35_A.«s4175»
noncomputable abbrev x83 : Sec := States.ME.Code.T35_A.«s4176»
noncomputable abbrev x84 : Sec := States.ME.Code.T35_A.«s4301»
noncomputable abbrev x85 : Sec := States.ME.Code.T35_A.«s4302»
noncomputable abbrev x86 : Sec := States.ME.Code.T35_A.«s4303»
noncomputable abbrev x87 : Sec := States.ME.Code.T35_A.«s4351»
noncomputable abbrev x88 : Sec := States.ME.Code.T35_A.«s4352»
noncomputable abbrev x89 : Sec := States.ME.Code.T35_A.«s4353»
noncomputable abbrev x90 : Sec := States.ME.Code.T35_A.«s4354»
noncomputable abbrev x91 : Sec := States.ME.Code.T35_A.«s4355»
noncomputable abbrev x92 : Sec := States.ME.Code.T35_A.«s4356»
noncomputable abbrev x93 : Sec := States.ME.Code.T35_A.«s4357»
noncomputable abbrev x94 : Sec := States.ME.Code.T35_A.«s4358»
noncomputable abbrev x95 : Sec := States.ME.Code.T35_A.«s4359»
noncomputable abbrev x96 : Sec := States.ME.Code.T35_A.«s4371»
noncomputable abbrev x97 : Sec := States.ME.Code.T35_A.«s4372»
noncomputable abbrev x98 : Sec := States.ME.Code.T35_A.«s4373»
noncomputable abbrev x99 : Sec := States.ME.Code.T35_A.«s4374»
noncomputable abbrev x100 : Sec := States.ME.Code.T35_A.«s4375»
noncomputable abbrev x101 : Sec := States.ME.Code.T35_A.«s4376»
noncomputable abbrev x102 : Sec := States.ME.Code.T35_A.«s4501»
noncomputable abbrev x103 : Sec := States.ME.Code.T35_A.«s4502»
noncomputable abbrev x104 : Sec := States.ME.Code.T35_A.«s4503»
noncomputable abbrev x105 : Sec := States.ME.Code.T35_A.«s4506»
noncomputable abbrev x106 : Sec := States.ME.Code.T35_A.«s4507»
noncomputable abbrev x107 : Sec := States.ME.Code.T35_A.«s4508»
noncomputable abbrev x108 : Sec := States.ME.Code.T35_A.«s4509»
noncomputable abbrev x109 : Sec := States.ME.Code.T35_A.«s4510»
noncomputable abbrev x110 : Sec := States.ME.Code.T35_A.«s4511»
noncomputable abbrev x111 : Sec := States.ME.Code.T35_A.«s4512»
noncomputable abbrev x112 : Sec := States.ME.Code.T35_A.«s4513»
noncomputable abbrev x113 : Sec := States.ME.Code.T35_A.«s4514»
noncomputable abbrev x114 : Sec := States.ME.Code.T35_A.«s4515»
noncomputable abbrev x115 : Sec := States.ME.Code.T35_A.«s4516-A»
noncomputable abbrev x116 : Sec := States.ME.Code.T35_A.«s4517»
noncomputable abbrev x117 : Sec := States.ME.Code.T35_A.«s4701»
noncomputable abbrev x118 : Sec := States.ME.Code.T35_A.«s4701-A»
noncomputable abbrev x119 : Sec := States.ME.Code.T35_A.«s4702-A»

noncomputable def c_s3605 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "section", "governs renewable energy credit multiplier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit value", "is 150% of electricity amount", [], [], "", "150%", "", [], ""⟩,
        ⟨.duty, "program participant and commission", "account for multiplier toward portfolio requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3606 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3608 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "community-based renewable project", "subject to applicable regulatory approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "State or political subdivision", "use or lease public land or water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3610 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "commission", "direct or allow long-term contracts", [], [], "after December 31, 2015", "", "", [], ""⟩,
        ⟨.duty, "selected projects", "become operational and generate electricity", [], [], "by December 31, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3621 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "Wood-fired Combined Heat and Power Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3622 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "combined heat and power project", "facility using wood fuel generating heat, power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "net generating capacity", "electric output delivered to utility system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "program participant", "participating combined heat and power project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 4⟩, [⟨.definition, "wood fuel", "biomass derived from manufacturing residuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B", some 5⟩, [⟨.definition, "wood fuel", "biomass derived from harvest residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/C", some 6⟩, [⟨.definition, "wood fuel", "biomass derived from downed trees or trimmings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3623 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "combined heat and power program", "established to encourage combined heat, power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.prohibition, "net generating capacity", "under 3 MW or over 15 MW", [], [], "", "3 to 15 MW", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.prohibition, "total net generating capacity", "exceed 30 megawatts", [], [], "", "30 MW", "", [], ""⟩,
        ⟨.power, "commission", "modify total net generating capacity limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 5⟩, [⟨.duty, "project", "be connected to State electric grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 6⟩, [⟨.duty, "project", "have in-service date after November 1, 2022", [], [], "after November 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C", some 7⟩, [⟨.duty, "project", "satisfy capacity limits under subsection 2(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/D", some 8⟩, [⟨.duty, "project", "be highly efficient as determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/E", some 9⟩, [⟨.prohibition, "project", "participate in net energy billing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe application form or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform applicant of application completeness", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine project qualification and respond in writing", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3624 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commission", "direct investor-owned utility to contract", [], ["section 3204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.effect, "program participant", "eligible if in investor-owned utility territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/B/1", some 3⟩, [⟨.duty, "program participant", "deliver energy into investor-owned utility territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2", some 4⟩, [⟨.prohibition, "program participant", "sell energy to consumer-owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/3", some 5⟩, [⟨.duty, "consumer-owned utility", "consent to sale and transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investor-owned utilities", "enter contracts only as customer agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor-owned utility", "sell energy into wholesale electricity market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.permission, "consumer-owned utility", "enter contracts for energy at its option", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer-owned utility", "enter contracts only as customer agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.permission, "contracted energy", "be sold into wholesale electricity market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop standard-offer-like procedures for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.prohibition, "contract", "exceed 20 years duration", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.duty, "commission", "solicit contract bids under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A", some 10⟩, [⟨.duty, "commission", "weigh combined efficiency at 30%", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 11⟩, [⟨.duty, "commission", "weigh total project cost at 40%", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/C/1", some 13⟩, [⟨.duty, "commission", "weigh waste reduction and diversion design", [], [], "", "", "within 30% weight factor", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2", some 14⟩, [⟨.duty, "commission", "weigh project location and electricity demand", [], [], "", "", "within 30% weight factor", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3", some 15⟩, [⟨.duty, "commission", "weigh net greenhouse gas emissions", [], [], "", "", "within 30% weight factor", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4", some 16⟩, [⟨.duty, "commission", "weigh economic impact to State", [], [], "", "", "within 30% weight factor", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5", some 17⟩, [⟨.duty, "commission", "weigh time-of-day beneficial electrification factors", [], [], "", "", "within 30% weight factor", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6", some 18⟩, [⟨.duty, "commission", "weigh effect on Class I and IA resources", [], [], "", "", "within 30% weight factor", [], ""⟩,
        ⟨.prohibition, "commission", "direct contract exceeding 10 cents per kWh", [], [], "", "10 cents per kWh", "", [], ""⟩,
        ⟨.power, "commission", "reject proposals and reopen competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 19⟩, [⟨.duty, "commission", "ensure contract costs and benefits allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 20⟩, [⟨.duty, "contracts", "pay only after energy is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 21⟩, [⟨.duty, "commission", "establish ratepayer protection mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3625 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3626 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "develop and administer project tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "biennially report on program to legislative committee", [], [], "by January 15, 2023, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commission", "include project development progress in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commission", "include actions, effectiveness assessment and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3627 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "combined heat and power project", "subject to applicable regulatory reviews, approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "State or political subdivision", "use or lease public land or water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Rural Electrification Cooperative Enabling Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3702 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "cooperative nonprofit membership corporations", "supplying and extending electricity use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3703 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "person", "person defined in 102 or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "rural electrification cooperative or cooperative", "corporation organized under or subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3704 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "cooperative", "use name distinct from other cooperatives, corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "cooperative", "apply revenues to operation and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "cooperative", "apply revenues to coming due obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "cooperative", "apply revenues to facility construction reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "cooperative", "apply revenues to working capital reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.procedure, "cooperative", "apply revenues to next year indebtedness reserve", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cooperative", "distribute remaining revenues as patronage refunds", [], ["otherwise determined by member vote"], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative", "pay indebtedness prior to due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3706 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "cooperative members", "nonliability for cooperative debts; no execution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "generation and transmission cooperative", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3707 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "after-acquired property", "subject to lien immediately upon acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recordation of mortgage instrument", "constitutes notice of lien on after-acquired property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3708 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Secretary of State", "charge and collect specified filing fees", [], [], "", "$5 or $2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3709 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "cooperatives", "are public utilities subject to Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "person denied service or membership", "complain to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order cooperative to provide adequate service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commission", "order unreasonable membership requirement repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3710 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "applicant", "present executed articles to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file conforming articles upon payment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "incorporation, amendment, conversion or dissolution", "effective upon filing by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "section", "applies to certificates of election to dissolve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3731 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "five natural persons or two cooperatives", "organize cooperative under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "generation and transmission cooperative", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3732 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "cooperative", "recite articles executed pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.duty, "cooperative", "state name of cooperative in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.duty, "cooperative", "state address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.duty, "cooperative", "state names and addresses of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [⟨.duty, "cooperative", "state names and addresses of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.permission, "cooperative", "include lawful provisions necessary for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.procedure, "incorporators", "sign articles; 2 or more acknowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.exemption, "cooperative", "need not recite purpose or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3733 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board of trustees", "adopt first bylaws following incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "members", "adopt, amend, repeal following bylaws", [], [], "", "", "meeting of members", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "bylaws", "set forth rights and duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "contain lawful provisions for managing cooperative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3734 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "each incorporator", "is member of cooperative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other person", "become member without agreeing for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "member agreeing to service", "ceases to be member", ["fails to use within required time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "husband and wife", "hold joint membership in cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "any person", "transfer membership in cooperative", [], ["as provided in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "bylaws", "prescribe additional membership qualifications, limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3735 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "cooperative", "hold annual meeting of members", [], [], "", "", "as provided in bylaws", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "authorized callers", "call special meetings of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "cooperative", "give members written notice of meeting", [], ["otherwise provided in chapter"], "10 to 25 days before", "", "", [], ""⟩,
        ⟨.effect, "mailed notice", "deemed given when deposited in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "quorum", "5% under 1000, 50 if over", [], ["greater number in bylaws", "subchapter IV"], "", "", "", [], ""⟩,
        ⟨.power, "majority present", "adjourn meeting from time to time", ["less than quorum present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "generation and transmission cooperative", "specify quorum in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.right, "each member", "one vote on each matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "vote in person", [], ["proxy or mail authorized in bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "prescribe conditions for proxy or mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "vote as proxy for over 3 members", [], [], "", "max 3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3736 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "person entitled to notice", "waive notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance at meeting", "constitutes waiver of notice", [], ["participates solely to object"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3737 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board of trustees", "manage business of cooperative", [], [], "", "not less than 5", "", [], ""⟩,
        ⟨.duty, "each trustee", "be member of cooperative or member-cooperative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "prescribe number, qualifications, and election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "bylaws", "provide removal of trustees and successors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "receive salaries for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "be employed by cooperative with compensation", [], ["emergencies", "approval of members"], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "allow fixed fee and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "initial trustees", "hold office until next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "elect trustees at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each trustee", "holds office until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "bylaws", "divide trustees into 2 or 3 classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classified trustees", "staggered expiration of terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "elect classified trustees for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cooperative", "classify trustees prior to first meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "majority of board", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.prohibition, "individuals holding joint membership", "elect more than one as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "board of trustees", "exercise all cooperative powers", [], ["powers conferred on members"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3738 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "bylaws", "divide served territory into districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "prescribe district boundaries and functioning", ["territory divided into districts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or district delegate", "vote by proxy or by mail", [], [], "", "", "district meetings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3739 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board of trustees", "annually elect officers from board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "ceases to hold office upon trustee cessation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same person", "hold offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "elect, appoint other officers, agents, employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperative", "remove officer and elect successor", [], [], "", "", "manner prescribed in bylaws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3751 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "cooperative", "sue in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "cooperative", "be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "cooperative", "adopt and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "cooperative", "generate, transmit, distribute, sell electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.permission, "cooperative", "assist customers, wire premises, supply appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.permission, "cooperative", "assist customers with cold storage plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.permission, "cooperative", "acquire, operate, dispose of plants, property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperatives", "comply with electric utility safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.permission, "cooperative", "construct lines along and across public ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.permission, "cooperative", "acquire and dispose of franchises and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.permission, "cooperative", "borrow money, issue debt, encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.permission, "cooperative", "become member or shareholder of other cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.permission, "cooperative", "adopt, amend and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 12⟩, [⟨.permission, "cooperative", "perform necessary acts and exercise necessary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3752 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "cooperative", "present proposed amendment to members' meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "set forth or attach amendment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "cooperative", "execute, acknowledge, seal articles of amendment", ["approved by 2/3 voting members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "articles of amendment", "recite execution pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/A", some 3⟩, [⟨.duty, "articles of amendment", "state name of cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 4⟩, [⟨.duty, "articles of amendment", "state address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/C", some 5⟩, [⟨.duty, "articles of amendment", "state amendment to articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.duty, "executing officer", "attach affidavit of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3753 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "cooperative", "change principal office by filing certificate", [], [], "", "", "Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3754 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "cooperative corporation", "convert into a cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "corporation", "submit conversion proposition and articles to meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "attach proposed articles to meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "corporation", "execute, acknowledge, seal articles of conversion", ["approved by 2/3 vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "articles of conversion", "recite execution pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A", some 3⟩, [⟨.duty, "articles of conversion", "state prior name and principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 4⟩, [⟨.duty, "articles of conversion", "state law of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/C", some 5⟩, [⟨.duty, "articles of conversion", "state election to become cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/D", some 6⟩, [⟨.duty, "articles of conversion", "state name as cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/E", some 7⟩, [⟨.duty, "articles of conversion", "state principal office of cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/F", some 8⟩, [⟨.duty, "articles of conversion", "state names and addresses of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/G", some 9⟩, [⟨.duty, "articles of conversion", "state manner members become cooperative members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "articles of conversion", "contain lawful provisions for cooperative business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.duty, "executing officer", "attach affidavit of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of conversion", "deemed articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3755 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "majority of incorporators", "dissolve uncommenced cooperative via articles", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.duty, "articles of dissolution", "state name of cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.duty, "articles of dissolution", "state address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [⟨.duty, "articles of dissolution", "state cooperative has not commenced business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 4⟩, [⟨.duty, "articles of dissolution", "state net sums returned to payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E", some 5⟩, [⟨.duty, "articles of dissolution", "state no unpaid debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F", some 6⟩, [⟨.duty, "articles of dissolution", "state majority of incorporators elect dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 8⟩, [⟨.procedure, "members", "approve dissolution proposal by 2/3 vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 9⟩, [⟨.procedure, "cooperative", "submit certificate of election to dissolve", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 10⟩, [⟨.duty, "cooperative", "cease carrying on business", [], ["winding up business"], "", "", "", [], ""⟩,
        ⟨.effect, "corporate existence", "continues until articles of dissolution filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.duty, "board of trustees", "mail dissolution notice to known creditors", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish dissolution notice in newspaper", [], [], "weekly for 2 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.effect, "actions against cooperative", "must commence within one year of filing", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 13⟩, [⟨.duty, "board of trustees", "wind up affairs, settle debts and assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "distribute remaining sums among qualifying members", [], [], "after 1 year from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 14⟩, [⟨.duty, "board of trustees", "authorize execution of articles of dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president or vice-president", "execute articles of dissolution and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of dissolution", "recite execution pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/A", some 15⟩, [⟨.duty, "articles of dissolution", "state name of cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/B", some 16⟩, [⟨.duty, "articles of dissolution", "state address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/C", some 17⟩, [⟨.duty, "articles of dissolution", "state filing date of election certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/D", some 18⟩, [⟨.duty, "articles of dissolution", "state no pending actions or suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/E", some 19⟩, [⟨.duty, "articles of dissolution", "state all debts paid or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/F", some 20⟩, [⟨.duty, "articles of dissolution", "state section has been complied with", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3771 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "cooperatives", "organize generation and transmission cooperative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "generation and transmission cooperative", "all powers of cooperatives under Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3772 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "generation and transmission cooperatives", "are public utilities subject to Title", [], ["chapter requirements inconsistent with operation"], "", "", "", [], ""⟩,
        ⟨.duty, "generation and transmission cooperatives", "obtain commission authorization to transmit or sell", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant authorization by order or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3801 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter", "cited as Beneficial Electrification Policy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3802 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "beneficial electrification", "meaning in section 10102, subsection 3-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x38, "1-A/A", some 2⟩, [⟨.definition, "beneficial load", "increase in load consistent with electrification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-A/B", some 3⟩, [⟨.definition, "beneficial load", "excess grid capacity used consistent with electrification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1-A/B/_1", some 4⟩, [⟨.definition, "beneficial load", "includes load reducing peak or shifting demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [], true⟩,
    ⟨⟨x38, "2-A", some 6⟩, [⟨.definition, "department", "Department of Energy Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.definition, "renewable resource", "meaning in section 3210(2)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.definition, "trust", "Efficiency Maine Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3803 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "trust", "develop 3-year beneficial electrification plan", [], [], "triennial plan", "", "", [], ""⟩,
        ⟨.duty, "trust", "provide annual updates to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/A/1", some 3⟩, [⟨.duty, "trust", "consult with relevant departments and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A/2", some 4⟩, [⟨.duty, "trust", "consider incentivizing appropriate commercial/industrial load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A/3", some 5⟩, [⟨.duty, "trust", "integrate ongoing department energy planning efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/B/1", some 7⟩, [⟨.duty, "trust", "consider incorporating former GEO study findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B/2", some 8⟩, [⟨.duty, "trust", "consider whether load is beneficial load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B/3", some 9⟩, [⟨.duty, "trust", "consider integrating grid planning priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B/4", some 10⟩, [⟨.duty, "trust", "consider seeking input from utilities and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 11⟩, [⟨.power, "commission", "transfer funds to trust", ["request of trust"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity", "report requests, receipts, and expenditures", [], [], "end of transfer year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 12⟩, [], true⟩,
    ⟨⟨x39, "4/A", some 13⟩, [⟨.duty, "department, commission, trust", "coordinate monitoring of electrification activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 14⟩, [⟨.duty, "department, commission, trust", "coordinate monitoring of electrification trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/C", some 15⟩, [⟨.duty, "department, commission, trust", "coordinate monitoring of ratepayer costs and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3804 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "commission", "advance beneficial electrification through decisions and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3805 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "commission", "include chapter activities summary in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "include chapter activities summary in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.other, "include chapter activities summary in annual report", "", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "all persons", "citation of chapter as Municipal Electric District Enabling Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "municipal power district", "generate, supply, or extend electricity use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3903 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "municipal officers", "determine by majority to establish district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "call election under subsection 3", ["determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "ten percent of legal voters", "petition municipal officers to call election", [], [], "", "10% legal voters", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.procedure, "municipal officers", "submit incorporation question to legal voters", [], [], "next election or town meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "municipal power district", "created upon declaration of favorable vote", ["voter majority", "40% gubernatorial turnout"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve formation if conforming with Title", ["certified favorable vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "created upon commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "file certification of approval with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3904 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "municipal officers of each municipality", "determine to establish multimember district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers of each municipality", "call election under subsection 3", ["every municipality determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "municipal officers of each municipality", "call election upon voter petition", ["petition by 10% legal voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "municipal officers of each municipality", "submit incorporation question to legal voters", [], [], "next election or town meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "multimember district", "created upon declaration of favorable vote", ["voter majority in each", "40% turnout in each"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve formation if conforming with Title", ["certified favorable vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "created upon commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "file certification of approval with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3905 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "quasi-municipal district", "reorganize in accordance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "petition municipal officers for election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "hold election in accordance with sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3906 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "board of 3 trustees", "manage all affairs of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be residents of the district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee position", "becomes vacant when residency ceases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "subject to Title 30-A section 2605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "municipal officers", "appoint initial board of trustees", [], [], "within 60 days of formation", "", "", [], ""⟩,
        ⟨.duty, "legal voters of district", "elect successor trustee for 3 years", [], [], "annual election", "", "", [], ""⟩,
        ⟨.procedure, "district", "hold annual election concurrently with municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "post notice in 2 public places", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "trustees", "hold meeting, elect chair and clerk, adopt seal", [], [], "after annual election", "", "", [], ""⟩,
        ⟨.power, "trustees", "choose treasurer and other officers and agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or two trustees", "call other meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "determine own compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "determine quorum by bylaws, at least half", [], [], "", "at least half", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3907 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "board of trustees", "manage all affairs of district", [], [], "", "", "2 trustees per municipality", [], ""⟩,
        ⟨.duty, "trustees", "be residents of respective municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee position", "becomes vacant when residency ceases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "subject to Title 30-A section 2605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "municipal officers of each municipality", "appoint 2 members to initial board", [], [], "within 60 days of formation", "", "", [], ""⟩,
        ⟨.procedure, "initial members", "agree or determine by lot staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal voters of municipality", "select successor trustee for 3-year term", [], [], "annual election", "", "", [], ""⟩,
        ⟨.procedure, "district", "hold annual election concurrently with municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "post notice in 2 public places", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "trustees", "hold meeting, elect chair and clerk, adopt seal", [], [], "after annual election", "", "", [], ""⟩,
        ⟨.power, "trustees", "choose treasurer and other officers and agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or three trustees", "call other meetings after public notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "determine own compensation", [], [], "", "max $10 per meeting", "", [], ""⟩,
        ⟨.effect, "majority of trustees", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "conduct public hearings on proposed key matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3908 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "district", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "district", "generate, acquire, distribute, and sell electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "district", "assist electricity users with energy efficiency improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "district", "acquire, construct, operate electric facilities and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "district", "contract and be contracted with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5-A", some 5⟩, [⟨.power, "district", "invest funds in certain registered mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 6⟩, [⟨.power, "district", "gain access to served premises at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 7⟩, [⟨.power, "district", "issue bonds and notes authorized by commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "borrow money temporarily for under one year", [], [], "", "<1 year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 8⟩, [⟨.power, "district", "make and enforce bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 9⟩, [⟨.power, "district", "perform other acts necessary to chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3909 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "trustees", "publish and mail notice of proposed debt", ["debt over 1 year or acquisition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "incur debt before 7 days expire", [], [], "7 full days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.duty, "trustees", "call special meeting on proposed debt", ["debt $150,000 or more adjusted"], [], "", "", "", [], ""⟩,
        ⟨.right, "meeting voters", "express approval or disapproval of debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees authorization vote", "of no effect if majority disapproves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 3⟩, [⟨.procedure, "trustees", "follow paragraph A procedure for smaller debts", ["petition by 50 qualified voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3910 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "district", "deemed municipality for Title 10 chapter 110", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "deemed municipal officers for Title 10 chapter 110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3911 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "district", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "take title to property in district's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3912 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "all persons", "pay established rates for electricity used", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "establish unjustly discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.purpose, "rates", "pay current operating and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.purpose, "rates", "provide for payment of interest on indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.purpose, "rates", "provide 2% to 10% for sinking fund", [], [], "", "2% to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.purpose, "rates", "provide for principal payments on serial indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3913 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "municipal power districts", "are public utilities subject to Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3914 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "municipal power district", "is quasi-municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "municipal power district", "serve as public utility without commission consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.definition, "Passamaquoddy Indian territory", "meaning in Title 30 section 6203(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.definition, "Passamaquoddy Tribe", "meaning in Title 30 section 6203(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.definition, "Penobscot Indian territory", "meaning in Title 30 section 6203(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.definition, "Penobscot Nation", "meaning in Title 30 section 6203(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/E", some 5⟩, [⟨.definition, "Houlton Band of Maliseet Indians", "meaning in Title 30 section 6203(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F", some 6⟩, [⟨.definition, "Houlton Band Trust Land", "meaning in Title 30 section 6203(2-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/G", some 7⟩, [⟨.definition, "Mi'kmaq Nation", "meaning in Title 30 section 7203(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/H", some 8⟩, [⟨.definition, "Mi'kmaq Nation Trust Land", "meaning in Title 30 section 7203(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 9⟩, [⟨.purpose, "this section", "opportunity for tribes to provide electric power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of municipal power districts", "apply to tribal power districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 10⟩, [⟨.power, "specified tribes", "form tribal power districts pursuant to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal power district", "may consist of trust land or territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified tribes", "designate tribal officers and proceedings for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribal power district", "furnish transmission, distribution, supply services", ["approval of commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal power district", "identify boundaries of land to be served", [], [], "", "", "service application", [], ""⟩,
        ⟨.exemption, "tribal power district", "commission approval not required for wholesale/generation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal power district", "has rights, powers, obligations of municipal district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "all persons", "citation of chapter as MMRECA Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "people of State", "adequate electricity supply is necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "State", "promoting electricity supply development is public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.purpose, "Legislature", "deficiency in municipal and cooperative financing warrants action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.purpose, "Legislature", "chapter expedites electric supply development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.purpose, "Legislature", "public interest necessity declared by legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Agency", "Maine Municipal and Rural Electrification Cooperative Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Cooperative", "cooperative corporation supplying or authorized to supply electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Municipality", "authorized municipal or quasi-municipal electric entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "New England power pool", "relationship created by New England power pool agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "New England power pool agreement", "inter-utility agreement creating New England power pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "Person", "person under section 102 or public bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.definition, "Project", "electric plant, works, facilities or fuels", [], ["nuclear generating facilities or storage in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [], true⟩,
    ⟨⟨x60, "8/A", some 8⟩, [⟨.definition, "Project cost", "cost of studies, plans, specifications and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/B", some 9⟩, [⟨.definition, "Project cost", "cost of land, rights, permits and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/C", some 10⟩, [⟨.definition, "Project cost", "administrative, legal, engineering and inspection expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/D", some 11⟩, [⟨.definition, "Project cost", "financing fees, expenses and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/E", some 12⟩, [⟨.definition, "Project cost", "working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/F", some 13⟩, [⟨.definition, "Project cost", "initial fuel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/G", some 14⟩, [⟨.definition, "Project cost", "interest on bonds during construction and reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/H", some 15⟩, [⟨.definition, "Project cost", "establishment of debt service, operating and other reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/I", some 16⟩, [⟨.definition, "Project cost", "prepayments under capacity and output purchase contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/J", some 17⟩, [⟨.definition, "Project cost", "expenditures incidental to project acquisition, construction and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4131 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "Maine Municipal and Rural Electrification Cooperative Agency", "created as public instrumentality and quasi-municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "board of directors", "exercise powers of the agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/A", some 3⟩, [⟨.power, "governing body of municipality or cooperative", "select single director to serve on board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "be selected by more than one entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 4⟩, [⟨.power, "Governor", "appoint unaffiliated member representing general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C", some 5⟩, [⟨.establishment, "Commissioner of Energy Resources or designee", "serve as member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.duty, "each director", "take and subscribe oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.procedure, "director", "file record of oath in Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 7⟩, [⟨.effect, "directors", "serve terms of 5 years each", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "director", "holds office until successor qualified; eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 8⟩, [⟨.procedure, "successor director", "fill vacancy for remaining term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 9⟩, [⟨.power, "Governor", "remove director for cause after hearing; suspend pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 10⟩, [⟨.effect, "majority of directors in office", "constitutes quorum", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.power, "board of directors", "take action by affirmative majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in office of director", "does not impair power of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 11⟩, [⟨.duty, "board of directors", "adopt bylaws or rules for agency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 12⟩, [⟨.power, "board of directors", "elect member director chair; elect treasurer and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "elect other officers and agents and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 13⟩, [⟨.exemption, "director or officer", "not precluded from voting involving affiliated public body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director or officer", "service does not constitute conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 14⟩, [⟨.effect, "agency existence", "continues while indebtedness outstanding until terminated by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "inure net earnings to non-State person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "vests title to agency property upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "alter, amend, repeal or terminate agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4132 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "agency", "exercise general powers under Title 13-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "agency", "accept gifts or grants from US or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "agency", "acquire or obtain options for real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "agency", "dispose of real or personal property or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "agency", "pledge or assign money, fees, charges and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "agency", "perform authorized acts through agents or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "agency", "borrow money and issue notes and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.power, "agency", "purchase electricity, energy, capacity and output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.power, "agency", "sell electricity and products of electric facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities", "purchase electricity sold by agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "make retail sales to consumers", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.power, "agency", "contract for use of third-party transmission facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other owners", "contract with agency for facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 9⟩, [⟨.power, "agency", "contract for electricity pooling, transmission and exchange", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "conflict with commission powers regarding electricity supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 10⟩, [⟨.power, "agency", "plan, finance, acquire, operate and dispose of projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "enter into and perform contracts regarding project participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant-in-common partition waiver", "not invalid due to period or restricting alienation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 11⟩, [⟨.power, "agency", "apply for permits and approvals; construct projects accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 12⟩, [⟨.power, "agency", "apply, contract for and expend assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14", some 13⟩, [⟨.power, "agency", "contract for administrative services with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "15", some 14⟩, [⟨.power, "agency", "execute contracts, agreements and other instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "16", some 15⟩, [⟨.power, "agency", "perform acts necessary to carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4133 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "agency", "contract to sell capacity, output or electricity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities, cooperatives and public bodies", "contract to purchase capacity, output or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.permission, "contract parties", "contract for life of project or indefinite period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.permission, "contract parties", "provide for unconditional payment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [⟨.permission, "contract parties", "contain provisions on prepayment, resale, antitrust matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "same antitrust action status as State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D", some 4⟩, [⟨.permission, "contract parties", "create representative committee to supervise projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract parties", "provide for assumption of defaulting party obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 5⟩, [⟨.power, "agency", "enter into contracts incidental to lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 6⟩, [⟨.exemption, "obligations of agency or municipality", "excluded from municipal debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations of municipalities", "treated as operating expenses paid solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of municipalities from other funds", "limited to electricity used by them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 7⟩, [⟨.duty, "municipalities and cooperatives", "fix and collect fees sufficient to meet obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 8⟩, [⟨.power, "municipality or cooperative", "convey real or personal property to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4134 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "agency", "acquire real property by eminent domain", ["adopted resolution of necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "agency", "exercise eminent domain under Title 30-A section 5108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.prohibition, "agency", "take generation, transmission or distribution facility", [], ["crossing existing transmission or distribution facilities"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine rights and obligations on crossing taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.prohibition, "agency", "take project site pending FERC application proceedings", [], ["application denied, unappealable, or abandoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/C", some 4⟩, [⟨.prohibition, "agency", "take property not for line location", [], ["within one mile of service territory"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4135 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "bonds, notes and indebtedness", "issued for essential public and governmental purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency bonds, notes, income, and activities", "exempt from taxation, fees, and special assessments", [], ["transfer, inheritance and estate taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "real and personal property of agency", "subject to property taxes as utility property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4136 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "agency", "make and enforce consistent rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 2⟩, [⟨.power, "agency", "establish or authorize rents and charges", [], [], "", "", "agency services, projects or properties", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 3⟩, [⟨.power, "agency", "establish or authorize rents and charges", [], [], "", "", "electricity, generation, or transmission", [], ""⟩,
        ⟨.duty, "agency", "fix charges sufficient for expenses", [], [], "", "", "operating, reserves, debt service", [], ""⟩,
        ⟨.power, "agency", "pledge rates and revenues as security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4137 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "municipality or cooperative", "appoint director to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "municipality or cooperative", "contract with agency regarding electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "municipality or cooperative", "appropriate or provide electric revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "municipality or cooperative", "execute contracts and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4138 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "agency", "contract for project planning, construction, operation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract", "not invalid for nonperformance under other laws", [], ["otherwise provided by this section"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "adopt project contract award procedure", ["50% or more agency-owned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4151 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.power, "agency", "issue bonds, notes or evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.power, "agency", "issue notes, renew, and refund bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.effect, "debt issue of agency", "general obligations of agency", [], ["expressly provided otherwise by resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D", some 4⟩, [⟨.permission, "agency", "issue debt in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/E", some 5⟩, [⟨.duty, "agency resolution", "authorize debt, dates, and maturity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "issue serial or term bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency resolution", "determine interest, denominations, and redemption terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sell debt at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 7⟩, [⟨.power, "agency resolution", "pledge or mortgage property and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 8⟩, [⟨.power, "agency resolution", "govern custody, collection, and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 9⟩, [⟨.power, "agency resolution", "set electricity rates and revenue disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 10⟩, [⟨.power, "agency resolution", "set aside reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/E", some 11⟩, [⟨.power, "agency resolution", "limit use and pledge of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/F", some 12⟩, [⟨.power, "agency resolution", "limit additional debt and refunding terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/G", some 13⟩, [⟨.power, "agency resolution", "establish contract amendment and consent procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/H", some 14⟩, [⟨.power, "agency resolution", "vest property, rights, and powers in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/I", some 15⟩, [⟨.power, "agency resolution", "define defaults and remedies including receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/J", some 16⟩, [⟨.power, "agency resolution", "provide for holder security or protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 17⟩, [⟨.effect, "pledge made by agency", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenue or property", "immediately subject to lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge", "valid and binding against third-party claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resolution or instrument creating pledge", "need not be filed or recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 18⟩, [⟨.exemption, "directors, officers, and signers", "no personal liability on debt issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 19⟩, [⟨.power, "agency", "purchase and cancel own notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 20⟩, [⟨.power, "agency", "secure debt by trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide in indenture for proceeds and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indenture expenses", "treated as agency operating expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust indenture", "prohibit appointment of separate trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 21⟩, [⟨.effect, "agency debt and coupons", "fully negotiable under Title 11", [], ["agency expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 22⟩, [⟨.effect, "agency debt and coupons", "investment securities under Title 11 Article 8-A", [], ["agency expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge or security interest", "Title 11 Article 9-A filing inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 23⟩, [⟨.effect, "departed officer or director signature", "valid as if remained in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4152 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "agency bonds or notes", "conclusively presumed fully authorized and issued", [], [], "after issuance", "", "", [], ""⟩,
        ⟨.prohibition, "person or governmental unit", "question authorization, sale, issuance, or delivery", [], [], "after issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "agency", "obtain federal or private insurance or guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "contract regarding insurance or guaranty", [], ["impairs agreement with bondholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "agency", "covenant that bond interest is federally taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "not consent to other laws or exemptions", [], ["projects outside State"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4154 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "agency", "issue refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of refunding obligations", "governed by chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4155 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "agency", "sell or exchange refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "invest refunding proceeds pending application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency refunding investments", "mature before funds required for purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4156 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "holders of 25% debt", "appoint trustee to represent holders", ["agency default continues 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.power, "trustee", "enforce bondholder rights and require adequate rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.power, "trustee", "take possession, control, and operate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 4⟩, [⟨.power, "trustee", "bring suit upon debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D", some 5⟩, [⟨.power, "trustee", "require agency to account as express trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/E", some 6⟩, [⟨.power, "trustee", "enjoin unlawful acts or rights violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/F", some 7⟩, [⟨.power, "trustee", "declare debt due and payable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "annul default declaration with 25% consent", ["all defaults made good"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "exercise powers necessary for bondholder representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 8⟩, [⟨.duty, "trustee", "give 30 days' written notice of acceleration", [], [], "before declaring principal due", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 9⟩, [⟨.effect, "Superior Court of Kennebec County", "jurisdiction of actions by trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4157 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "agency obligations", "not debt or liability of State or municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency obligations", "payable solely from agency revenues or assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include non-liability statement on obligations face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4158 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "State, financial institutions, and fiduciaries", "legally invest funds in agency obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency obligations", "authorized security for public deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4159 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "State", "not impair obligations, rights, or remedies", [], [], "until debt fully discharged", "", "", [], ""⟩,
        ⟨.power, "agency", "execute State pledge in holder agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4171 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "agency", "submit annual activity report", [], [], "within 90 days after fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "agency", "cause annual audit by certified public accountants", [], [], "at least once each fiscal year", "", "", [], ""⟩,
        ⟨.effect, "audit cost", "considered expense of agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file audit copies with Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor", "examine accounts and books of agency", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4172 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "state offices and departments", "render requested services to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "meet and provide for service costs", ["requested by entity rendering services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4173 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "agency", "subject to PUC jurisdiction as public utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve at one time sufficient bonds", ["requested by agency", "approved under s3132"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve undetermined or indefinite bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order approving formula rates", ["costs reasonably related to formula", "securities pledged"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "no further rate approval required", ["formula approved by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4174 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "agency", "subject to DEP and LUPC jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4175 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "this chapter", "does not restrict agency's other powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "provides complete, additional and alternative method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4176 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "this chapter", "supersedes inconsistent special acts or municipal charters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "Legislature", "nuclear power plant is major financial investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.purpose, "Legislature", "decommissioning costs borne by consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.purpose, "Legislature", "provide citizen participation in construction decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "State", "submit construction approval question to voters", [], [], "prior to construction; next statewide election", "", "", [], ""⟩,
        ⟨.duty, "municipal officers and plantation assessors", "notify inhabitants to meet and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "legal voters", "vote by ballot with cross or check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "receive, count, declare ballots and return", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "Governor", "proclaim fact without delay", ["majority of voters favor construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "Secretary of State", "prepare and furnish ballots, returns, copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "commence construction without voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4351 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "subchapter", "cited as Nuclear Decommissioning Financing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.purpose, "Legislature", "timely proper decommissioning essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.purpose, "Legislature", "licensee must collect sufficient decommissioning funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.purpose, "Legislature", "funds placed in separate trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.purpose, "Legislature", "decommissioning fund committee manages trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.purpose, "Legislature", "fund income tax exempt; contributions deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.purpose, "Legislature", "assurance needed for premature closing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4352 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "closing", "time nuclear plant ceases generating electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "decommissioning", "activities from closing for safe disposition", [], ["spent fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/A", some 3⟩, [⟨.definition, "decommissioning expenses", "reasonable removal, dismantling, decontamination and proceedings costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/B", some 4⟩, [⟨.definition, "decommissioning expenses", "labor, services, materials, and machinery costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "salvage proceeds deducted from decommissioning costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/C", some 5⟩, [⟨.definition, "decommissioning expenses", "applicable overhead, taxes, licenses, bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 6⟩, [⟨.definition, "decommissioning financing plan", "plan approved under section 4353", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 7⟩, [⟨.definition, "decommissioning fund committee", "committee responsible for decommissioning trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 8⟩, [⟨.definition, "decommissioning trust fund or fund", "trust fund under sections 4353, 4355", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 9⟩, [⟨.definition, "escrow account", "account under commission rules for interim funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 10⟩, [⟨.definition, "licensee", "holder of NRC operating permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 11⟩, [⟨.definition, "nuclear power plant or plant", "nuclear fission thermal plant in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 12⟩, [⟨.definition, "owner", "T&D utility owning portion of plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 13⟩, [⟨.definition, "premature closing", "closing before projected decommissioning date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 14⟩, [⟨.definition, "prompt removal and dismantlement", "immediately removing radioactive material to residual levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 15⟩, [⟨.definition, "trustee", "fiduciary bank or trust company in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4353 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "licensee receiving certificate", "submit decommissioning financing plan to commission", [], [], "at least 1 year before operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.duty, "licensee operating on July 13, 1982", "submit proposed decommissioning financing plan", [], [], "by September 11, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [], true⟩,
    ⟨⟨x89, "2/A", some 4⟩, [⟨.duty, "licensee", "include estimated closing time in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 5⟩, [⟨.duty, "licensee", "include estimated decommissioning cost based on report", [], [], "", "", "report within 3 years", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 6⟩, [⟨.duty, "licensee", "include utility shares of estimated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/D", some 7⟩, [⟨.duty, "licensee", "include periodic review and updating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/E", some 8⟩, [⟨.duty, "licensee", "include plans to establish trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/F", some 9⟩, [⟨.duty, "licensee", "include shortfall financing plans for premature closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/G", some 10⟩, [⟨.duty, "licensee", "include assurance of responsibility under s4356", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/H", some 11⟩, [⟨.duty, "licensee", "include general description of decommissioning stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/I", some 12⟩, [⟨.duty, "licensee", "include statement and details for committee", ["licensee intends own committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/J", some 13⟩, [⟨.duty, "licensee", "include executed financing agreement with each owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/K", some 14⟩, [⟨.duty, "licensee", "include other financing information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 15⟩, [], true⟩,
    ⟨⟨x89, "3/A", some 16⟩, [⟨.duty, "commission", "conduct public hearing on proposed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B", some 17⟩, [⟨.power, "commission", "approve plan upon finding reasonable assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B/1", some 18⟩, [], false⟩,
    ⟨⟨x89, "3/B/2", some 19⟩, [], false⟩,
    ⟨⟨x89, "3/B/3", some 20⟩, [], false⟩,
    ⟨⟨x89, "3/B/4", some 21⟩, [], false⟩,
    ⟨⟨x89, "3/B/5", some 22⟩, [], false⟩,
    ⟨⟨x89, "3/B/6", some 23⟩, [], false⟩,
    ⟨⟨x89, "3/B/7", some 24⟩, [], false⟩,
    ⟨⟨x89, "3/B/8", some 25⟩, [], false⟩,
    ⟨⟨x89, "3/B/9", some 26⟩, [], false⟩,
    ⟨⟨x89, "3/C", some 27⟩, [⟨.duty, "commission", "reject plan and order modifications", [], ["criteria in paragraph B met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/D", some 28⟩, [⟨.duty, "commission", "take final action on proposed plan", [], [], "within 180 days after filing date", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete within 60 days of receipt", [], ["notified of deficiencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/E", some 29⟩, [⟨.power, "commission", "approve licensee committee and trust plan", ["licensee requested licensee-established committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 30⟩, [⟨.duty, "commission", "establish decommissioning cost and monthly payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prompt removal and dismantlement cost estimate", [], ["NRC requires another method"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "periodically review cost and revise schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "obtain determination of federal tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "collect additional funds for escrow account", ["approved by FERC"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "exercise reasonable efforts to obtain tax determination", ["no final tax determination made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "pay federal income tax from trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 31⟩, [], true⟩,
    ⟨⟨x89, "5/A", some 32⟩, [⟨.prohibition, "licensee", "commence operation without approved financing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B", some 33⟩, [⟨.duty, "commission", "promulgate interim financing plan by 1982-07-13", ["licensee lacks approved plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "commence payments immediately into escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim plan", "terminates and transfers money when fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 34⟩, [], true⟩,
    ⟨⟨x89, "6/A", some 35⟩, [⟨.duty, "commission", "review financing plan to assess adequacy", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.power, "commission", "review plan after shorter time interval", ["changed circumstances or requested by licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/A/1", some 36⟩, [], false⟩,
    ⟨⟨x89, "6/A/2", some 37⟩, [], false⟩,
    ⟨⟨x89, "6/A/3", some 38⟩, [], false⟩,
    ⟨⟨x89, "6/A/4", some 39⟩, [], false⟩,
    ⟨⟨x89, "6/A/5", some 40⟩, [], false⟩,
    ⟨⟨x89, "6/B", some 41⟩, [⟨.power, "commission", "order changes in decommissioning financing plan", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 42⟩, [⟨.duty, "licensee", "submit physical decommissioning plan", [], [], "at least 3 years before closing", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit physical plan as soon as possible", ["premature closing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review physical plan for fund adequacy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "duplicate NRC health and safety review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file list of required state permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "update permit progress annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit information to agencies and make public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies on permit list", "inform commission when issuing permits or actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "decommission plant without submitted physical plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s4354 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "licensee operating plant", "establish decommissioning fund committee", [], [], "within one year after July 13, 1982", "", "", [], ""⟩,
        ⟨.power, "commission", "approve establishment of licensee decommissioning fund committee", ["meets criteria of subsection 6 and s4355"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint voting representative on licensee-established committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.establishment, "Treasurer of State", "established as public decommissioning fund committee", ["licensee does not establish or commission rejects/terminates", "a:7 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/A", some 2⟩, [⟨.definition, "Treasurer of State", "chair of public decommissioning fund committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 3⟩, [⟨.establishment, "municipal officials", "nominate one member from nuclear plant municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 4⟩, [⟨.establishment, "Governor", "nominate four members to public committee", [], [], "", "2 financial, 2 public", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/D", some 5⟩, [⟨.establishment, "licensee", "designate one member of public committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.procedure, "Governor-appointed members", "draw lots for initial staggered terms", [], [], "", "1, 2, 3, and 5-year terms", "", [], ""⟩,
        ⟨.effect, "Governor-appointed members' terms", "subsequent terms are 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "municipal and licensee representatives' terms", "five-year terms", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "make interim appointment to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer of State", "serve while holding that office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other members", "serve until replacements sworn in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.right, "committee members", "receive compensation and reasonable expenses", [], ["licensee-established committee members"], "", "", "", [], ""⟩,
        ⟨.appropriation, "decommissioning trust fund", "pay committee compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee-established committee members", "no compensation under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 8⟩, [⟨.prohibition, "committee members", "have direct or substantial indirect financial interest", [], ["licensee representative and licensee-established committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 9⟩, [⟨.duty, "decommissioning fund committee", "prudently manage decommissioning trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A", some 10⟩, [⟨.duty, "decommissioning fund committee", "appoint trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/B", some 11⟩, [⟨.power, "decommissioning fund committee", "approve selection of other financial managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/C", some 12⟩, [⟨.duty, "decommissioning fund committee", "establish investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/D", some 13⟩, [⟨.duty, "decommissioning fund committee", "evaluate investment policy and trustee performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/E", some 14⟩, [⟨.duty, "decommissioning fund committee", "establish expenditure procedures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/F", some 15⟩, [⟨.power, "decommissioning fund committee", "perform other necessary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 16⟩, [⟨.duty, "decommissioning fund committee", "report annually to Governor, Legislature, and commission", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "decommissioning fund committee", "report to State nuclear plant owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "decommissioning fund committee", "include breakdown of administrative expenses in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "decommissioning fund committee", "cause annual audit of trust fund", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 17⟩, [⟨.establishment, "State", "separate decommissioning fund committee per plant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "serve on multiple decommissioning fund committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 18⟩, [⟨.duty, "decommissioning fund committee", "modify structure and procedures for tax exemption", ["necessary for tax exempt status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4355 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "decommissioning fund committee", "select trustee to execute policies and manage", [], [], "", "", "preference to Maine institutions", [], ""⟩,
        ⟨.power, "decommissioning fund committee", "change trustees at any time by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "subject to Title 18-C Article 7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "appoint subsidiary financial managers", ["approved by decommissioning fund committee"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "review fees charged by trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 2⟩, [⟨.effect, "payments to trust fund", "necessary operating expense and state tax deductible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund income", "exempt from state income taxation", ["fund used exclusively for decommissioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 3⟩, [⟨.effect, "payments to trust fund", "necessary operating expense exempt from federal tax", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "all fund income be exempt from federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [], true⟩,
    ⟨⟨x91, "3/A", some 5⟩, [⟨.duty, "licensee", "segregate collected decommissioning funds from assets immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "transfer non-refundable non-tax funds to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit refundable or tax funds in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x91, "3/B/1", some 7⟩, [⟨.permission, "trustee", "invest in US issued or guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/2", some 8⟩, [⟨.permission, "trustee", "invest in state obligations rated in top 2 grades", [], [], "", "2 highest grades", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3", some 9⟩, [⟨.permission, "trustee", "invest in US corporate obligations rated in top 2", [], [], "", "2 highest grades", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/4", some 10⟩, [⟨.permission, "trustee", "invest only in federal tax-exempt securities", [], [], "until final federal tax-exempt determination", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "invest in nuclear plant owner's securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "decommissioning fund committee", "impose other necessary investment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 11⟩, [⟨.duty, "trustee", "administer fund only by non-operational persons", [], ["section 4354"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 12⟩, [⟨.prohibition, "licensee or owner", "receive benefit from remaining decommissioning funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/E", some 13⟩, [⟨.duty, "trustee", "accumulate income and add to principal", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/F", some 14⟩, [⟨.power, "commission", "review and approve trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust indenture", "provide for amendment conforming to state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 15⟩, [⟨.duty, "trustee", "bill licensee for decommissioning fund contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay trustee according to commission schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 16⟩, [⟨.duty, "decommissioning fund committee", "authorize trustee payments for actual decommissioning expenses", [], [], "at decommissioning", "", "", [], ""⟩,
        ⟨.prohibition, "decommissioning fund committee", "approve pre-completion withdrawal without commission-reviewed plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "decommissioning fund committee", "authorize withdrawals for administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make other withdrawal before decommissioning starts", [], ["commission approval and reasonable decommissioning expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 17⟩, [⟨.duty, "commission", "conduct final audit of fund", [], [], "upon termination of decommissioning", "", "", [], ""⟩,
        ⟨.power, "commission", "establish decommissioning contingency reserve by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return remaining assets proportionately to payers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "receive benefit of remaining assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmission and distribution utility", "distribute remaining funds equitably to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 18⟩, [⟨.power, "commission", "review and approve licensee-committee withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve withdrawal not for decommissioning or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 19⟩, [⟨.establishment, "State", "separate decommissioning trust fund for each plant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "commingle assets of trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4356 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "trustee", "pay decommissioning cost from trust fund first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "licensee", "pay additional decommissioning cost if fund insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "owners", "jointly and severally liable for decommissioning", ["licensee assets insufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "in-state owner", "cause of action against other owners for excess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Attorney General", "assist owner bringing action for excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.exemption, "State", "no financial responsibility for decommissioning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "undertake protective action", ["inadequate action threatens public health/safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Attorney General", "bring action against fund, licensee, and owners", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "decommissioning trust fund", "pay Attorney General expenses for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "commission", "include additional supplied funds in rate calculation", ["just and reasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4357 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "chapters 13 and 15", "apply to this chapter", [], ["in conflict with this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "construed liberally to achieve chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4358 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "licensee", "submit filing fee with financing plan", [], [], "", "up to $115,000", "", [], ""⟩,
        ⟨.right, "licensee", "recover licensing fee from fund", [], [], "within one year after establishment", "", "", [], ""⟩,
        ⟨.duty, "commission", "segregate, apportion, and expend filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report fee expenditures to legislative appropriations committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer unexpended filing fees to trust fund", [], [], "after plan approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4359 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department of Attorney General", "enforce all provisions of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "decommissioning trust fund", "pay cost of enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4371 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "nuclear power plant licensee", "store spent nuclear fuel on-site over 3 years", ["after July 1, 1992", "fuel removed >3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4372 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Construction", "installation of permanent equipment or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "High-level radioactive waste", "highly radioactive material from reprocessing spent fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Nuclear power plant", "nuclear fission thermal power plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Technology or means for the disposal of high-level nuclear waste", "method for permanent and terminal waste disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4373 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "commence construction on nuclear power plant", [], ["certified by Public Utilities Commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4374 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "commission", "certify nuclear power plant", ["Federal Government approved disposal technology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "commission", "certify nuclear power plant", ["waste storage facilities operational or planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "commission", "certify nuclear power plant", ["proposed disposal conforms to federal technology"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4375 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commission", "conduct hearings and make findings on section 4374", ["upon petition of any person", "t:within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4376 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commission", "receive and process certification applications", ["section 4374 conditions not met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "certify nuclear power plant", ["section 4374 conditions not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "process and grant permits subject to commission certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "State", "transportation of natural gas requires regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "corporations", "organize under Title 13-C for pipelines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "exercise legal corporate rights under Title 13-C", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "natural gas pipeline utility", "purchase, hold, and convey property", ["holds federal certificate or commission authorization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4503 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "corporation", "file certificate of public convenience or authorization", [], [], "", "", "Secretary of State; t:at least 30 days before construction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4506 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "natural gas pipeline utility", "lay pipeline at least 24 inches below surface", [], [], "", "at least 24 inches", "", [], ""⟩,
        ⟨.duty, "natural gas pipeline utility", "grade and leave soil in good condition", [], ["otherwise agreed with property owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "natural gas pipeline utility", "pay for crop damage from pipeline activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "natural gas pipeline utility", "leave driveways, drains, pipes, wires in good condition", [], ["agreed otherwise with owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.prohibition, "natural gas pipeline utility", "close driveway or right-of-way for passage", [], ["during pipeline work", "agreement with owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "natural gas pipeline utility", "conform building construction to local building laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural gas pipeline utility", "conform building exterior to local architectural standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4507 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "natural gas pipeline utility", "sell gas in another utility's franchise area", [], ["sales to other utility, consent, or approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4508 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "specified natural gas pipeline utility", "subject to commission authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt policies reducing methane leakage probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "commission", "make safety rules for pipeline utilities", [], ["inconsistent with Federal Natural Gas Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/A", some 3⟩, [⟨.power, "commission", "confer, cooperate and enter compacts with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 4⟩, [⟨.power, "commission", "avail itself of and share records, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/C", some 5⟩, [⟨.power, "commission", "conduct joint investigations and hold joint hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/D", some 6⟩, [⟨.power, "commission", "issue joint, concurrent or complementary orders, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/E", some 7⟩, [⟨.power, "commission", "collaborate on safety measures for gas transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4509 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "natural gas pipeline utility", "subject to Title and commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4510 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "natural gas pipeline utility", "submit engineering design and construction standards", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "commission", "order remedy and furnish copy to utility", ["standards nonconforming or condition dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4511 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "natural gas pipeline utility", "submit approved route map to municipalities, commission", [], [], "at least 30 days before construction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4512 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "natural gas pipeline utility", "comply immediately with commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "noncomplying pipeline utility", "reimburse damaged property amount", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying pipeline utility", "liable in double damages for personal injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4513 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "commission", "apply chapter to interstate or foreign commerce", [], ["effective pursuant to US Constitution, laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4514 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.right, "natural gas pipeline utility", "file and process permit applications", ["filed for federal certificate or authorization"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "condition or suspend approval on certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "natural gas pipeline utility", "file bond with Environmental Protection Department", ["applies before certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Environmental Protection", "determine bond amount", [], [], "", "maximum $50,000", "", [], ""⟩,
        ⟨.effect, "bond", "conditioned on reimbursing department application costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 3⟩, [⟨.duty, "site location applicant utility", "notify real property owners by registered mail", [], [], "prior to filing notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 4⟩, [⟨.duty, "site location applicant utility", "file map of intended location with clerks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "site location applicant utility", "providing notice other than under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.effect, "section", "does not excuse obtaining state proprietary rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4515 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "commission", "order utility to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify and afford hearing, compliance opportunity", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "does not preclude granting appropriate relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4516_A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "commission", "impose administrative penalty on pipeline utility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "maximum administrative penalty", "capped by federal rule limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/A", some 3⟩, [⟨.procedure, "commission", "consider nature, circumstances and gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/B", some 4⟩, [⟨.procedure, "commission", "consider degree of utility's culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/C", some 5⟩, [⟨.procedure, "commission", "consider utility's prior offenses history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/D", some 6⟩, [⟨.procedure, "commission", "consider utility's ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/E", some 7⟩, [⟨.procedure, "commission", "consider good faith attempts to achieve compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/F", some 8⟩, [⟨.procedure, "commission", "consider effect on utility's business continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/G", some 9⟩, [⟨.procedure, "commission", "consider other matters as justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 10⟩, [], true⟩,
    ⟨⟨x115, "4/A", some 11⟩, [⟨.procedure, "State", "deduct penalty from sums owed to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/B", some 12⟩, [⟨.procedure, "State", "recover penalty in state court civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 13⟩, [⟨.procedure, "commission", "commence penalty action within 5 years", [], [], "within 5 years of accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4517 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.definition, "affiliated compression or liquefaction facility", "facility compressing or liquefying gas for non-pipeline sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.definition, "private natural gas pipeline", "pipeline transporting gas solely to single customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.power, "commission", "exercise safety regulation over private pipeline entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise safety regulation over compression, liquefaction facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "enforce safety regulation under sections 4515, 4516-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.prohibition, "person", "construct pipeline or facility without commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant entity", "submit engineering design and construction standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve construction adequately protecting public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 5⟩, [⟨.power, "commission", "waive requirements under this section for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 6⟩, [⟨.exemption, "delivering pipeline owner or operator", "not considered a public utility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compression or liquefaction facility owner", "not considered a public utility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "gas utility", "deal in natural gas and mixtures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701_A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.definition, "renewably sourced gas", "processed gas meeting quality standards for blending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A/1", some 2⟩, [⟨.definition, "renewably sourced gas", "includes gas from anaerobic digestion or gasification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A/2", some 3⟩, [⟨.definition, "renewably sourced gas", "includes gas from wastewater treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A/3", some 4⟩, [⟨.definition, "renewably sourced gas", "includes gas with lower carbon content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [⟨.power, "gas utility", "deal in renewably sourced gas", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 6⟩, [⟨.right, "gas utility", "petition commission to utilize renewably sourced gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/A", some 7⟩, [⟨.power, "commission", "authorize upon finding safe and reliable utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 8⟩, [⟨.power, "commission", "authorize upon finding just and reasonable rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/C", some 9⟩, [⟨.power, "commission", "authorize upon finding greenhouse gas reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4702_A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "commission", "regulate gas utilities under federal PHMSA agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "central tank or LPG system utility", "subject to safety jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.effect, "central tank or LPG system utility", "serves ten or more customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.effect, "central tank or LPG system utility", "serves multiple customers with public place portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C", some 3⟩, [⟨.effect, "central tank or LPG system utility", "serves one customer with off-premises portion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "interpret public place to include living space", [], ["PHMSA written notice and rulemaking"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt rules as major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.definition, "jurisdictional system", "system subject to 49 CFR 192.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator", "operator of a jurisdictional system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/A", some 5⟩, [⟨.power, "commission", "regulate LPG systems subject to federal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 6⟩, [⟨.duty, "commission", "regulate jurisdictional systems per PHMSA minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 7⟩, [⟨.prohibition, "commission", "adopt or enforce unauthorized LPG rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/1", some 8⟩, [⟨.power, "commission", "identify and certify operators by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/2", some 9⟩, [⟨.power, "commission", "require registration of jurisdictional systems by rule", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commission", "administrative penalty for failure to register", [], [], "", "maximum $5,800", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/3", some 10⟩, [⟨.power, "commission", "prohibit unsafe delivery to customer by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require operator inspection of customer-owned equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/4", some 11⟩, [⟨.power, "commission", "require operator participation in damage prevention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/5", some 12⟩, [⟨.power, "commission", "define combustible material by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/6", some 13⟩, [⟨.power, "commission", "establish map filing requirements for operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/7", some 14⟩, [⟨.power, "commission", "establish damage protection standards for systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/8", some 15⟩, [⟨.power, "commission", "establish warning tape and tracer wire requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/9", some 16⟩, [⟨.power, "commission", "establish container marking requirements for operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/10", some 17⟩, [⟨.power, "commission", "establish directional boring requirements for operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/11", some 18⟩, [⟨.power, "commission", "establish odor verification requirements for gas delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C/12", some 19⟩, [⟨.power, "commission", "establish enforcement procedures providing informal disposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt rules as major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/D", some 20⟩, [⟨.duty, "commission", "consider atmospheric corrosion to exhibit deterioration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "consider surface rust to be atmospheric corrosion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s3605, c_s3606, c_s3608, c_s3610, c_s3621, c_s3622, c_s3623, c_s3624, c_s3625, c_s3626, c_s3627, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3739, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3771, c_s3772, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s4101, c_s4102, c_s4103, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4151, c_s4152, c_s4153, c_s4154, c_s4155, c_s4156, c_s4157, c_s4158, c_s4159, c_s4171, c_s4172, c_s4173, c_s4174, c_s4175, c_s4176, c_s4301, c_s4302, c_s4303, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4357, c_s4358, c_s4359, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375, c_s4376, c_s4501, c_s4502, c_s4503, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516_A, c_s4517, c_s4701, c_s4701_A, c_s4702_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3605, c_s3606, c_s3608, c_s3610, c_s3621, c_s3622, c_s3623, c_s3624, c_s3625, c_s3626, c_s3627, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3736, c_s3737, c_s3738, c_s3739, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3771, c_s3772, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s4101, c_s4102, c_s4103, c_s4131, c_s4132].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4151, c_s4152, c_s4153, c_s4154, c_s4155, c_s4156, c_s4157, c_s4158, c_s4159, c_s4171, c_s4172, c_s4173, c_s4174, c_s4175, c_s4176, c_s4301, c_s4302, c_s4303, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4357, c_s4358, c_s4359, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375, c_s4376, c_s4501, c_s4502, c_s4503, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516_A, c_s4517, c_s4701, c_s4701_A, c_s4702_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T35_A.N3
