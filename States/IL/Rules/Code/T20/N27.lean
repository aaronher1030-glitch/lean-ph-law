import UsLaw.Kernel.Norm
import States.IL.Code.T20.S5

namespace States.IL.Rules.Code.T20.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s2405_11»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s2405_11a»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s2405_12a»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s2405_13»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s2405_13a»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s2405_14»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s2405_17»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s2405_17.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s2405_1b»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s2405_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s2405_3a»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s2405_3b»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s2405_3~dup2»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s2405_3~dup3»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s2405_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s2405_5a»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s2405_5b»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s2405_9»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s2407_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s2407_51»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s2407_52»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s2407_53»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s2407_54»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s2407_55»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s2407_56»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s2407_57»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s2407_90»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s2407_99»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s2410_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s2410_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s2410_3»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s2410_4»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s2410_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s2410_6»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s2410_7»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s2410_8»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s2421_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s2421_10»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s2421_15»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s2421_25»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s2421_30»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s2421_40»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s2421_45»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s2421_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s2421_50»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s2421_60»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s2421_65»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s2421_70»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s2421_90»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s2505_2505-1»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s2505_2505-10»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s2505_2505-100»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s2505_2505-105»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s2505_2505-15»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s2505_2505-175»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s2505_2505-190»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s2505_2505-20»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s2505_2505-200»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s2505_2505-205»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s2505_2505-210»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s2505_2505-215»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s2505_2505-25»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s2505_2505-250»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s2505_2505-255»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s2505_2505-275»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s2505_2505-30»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s2505_2505-300»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s2505_2505-305»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s2505_2505-306»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s2505_2505-310»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s2505_2505-315»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s2505_2505-320»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s2505_2505-340»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s2505_2505-35»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s2505_2505-360»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s2505_2505-380»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s2505_2505-40»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s2505_2505-400»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s2505_2505-405»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s2505_2505-425»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s2505_2505-430»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s2505_2505-45»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s2505_2505-450»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s2505_2505-475»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s2505_2505-5»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s2505_2505-500»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s2505_2505-505»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s2505_2505-510»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s2505_2505-555»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s2505_2505-560»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s2505_2505-575»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s2505_2505-60»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s2505_2505-600»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s2505_2505-605»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s2505_2505-610»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s2505_2505-625»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s2505_2505-630»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s2505_2505-640»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s2505_2505-65»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s2505_2505-650»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s2505_2505-655»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s2505_2505-675»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s2505_2505-680»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s2505_2505-70»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s2505_2505-700»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s2505_2505-705»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s2505_2505-710»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s2505_2505-730»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s2505_2505-745»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s2505_2505-750»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s2505_2505-790»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s2505_2505-795»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s2505_2505-80»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s2505_2505-805»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s2505_2505-810»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s2505_2505-815»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s2505_2505-816»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s2505_2505-85»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s2505_2505-90»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s2505_2505-95»

noncomputable def c_s2405_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "operate and maintain Roosevelt Center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible disabled Illinois resident", "be admitted to Center", ["under age 22", "educable", "disabled"], [], "", "< 22 years", "", [], ""⟩,
        ⟨.effect, "young adults", "eligible only after approved diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "avail itself of other agency services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "call upon other State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other State agencies", "render consistent requested services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405_11a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department", "operate and maintain Wood Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals seeking services", "meet requirements of 89 Adm Code 730", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "avail itself of other agency services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "call upon other State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other State agencies", "render consistent requested services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405_12a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Statewide Independent Living Council", "develop State Plan for Independent Living", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules implementing State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/_1", some 2⟩, [⟨.definition, "Administrator", "Administrator of Administration for Community Living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_2", some 3⟩, [⟨.definition, "Center for independent living", "consumer controlled community-based non-residential non-profit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_3", some 4⟩, [⟨.definition, "Consumer controlled", "agency vesting authority in disabled individuals", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_4", some 5⟩, [⟨.definition, "Council", "Statewide Independent Living Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_5", some 6⟩, [⟨.definition, "Federal Act", "federal Rehabilitation Act of 1973", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_6", some 7⟩, [⟨.definition, "Individual with a disability", "individual with limiting impairment or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_7", some 8⟩, [⟨.definition, "Individual with a significant disability", "individual with substantially limited independent functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_8", some 9⟩, [⟨.definition, "State Plan for Independent Living", "materials submitted by Council proposing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/_8/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/_8/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "b/_8/3", some 12⟩, [], true⟩,
    ⟨⟨x2, "c", some 15⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 16⟩, [⟨.duty, "designated State unit", "receive, account for, and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 17⟩, [⟨.duty, "designated State unit", "provide administrative support services to centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 18⟩, [⟨.duty, "designated State unit", "keep records as Administrator finds necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 19⟩, [⟨.duty, "designated State unit", "submit information or assurances required by Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council Chairperson", "develop State Plan for Independent Living", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "approve State Plan before submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Plan for Independent Living", "conform to federal Section 704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 20⟩, [], true⟩,
    ⟨⟨x2, "_1", some 21⟩, [], false⟩,
    ⟨⟨x2, "_1/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "_1/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "_2", some 24⟩, [], false⟩,
    ⟨⟨x2, "_2/A", some 25⟩, [], false⟩,
    ⟨⟨x2, "_2/B", some 26⟩, [], false⟩,
    ⟨⟨x2, "_2/C", some 27⟩, [], false⟩,
    ⟨⟨x2, "_2/D", some 28⟩, [], false⟩,
    ⟨⟨x2, "_2/E", some 29⟩, [], false⟩,
    ⟨⟨x2, "_2/F", some 30⟩, [], false⟩,
    ⟨⟨x2, "e", some 35⟩, [⟨.duty, "center for independent living", "comply with standards, assurances, and contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "award grants to eligible centers", [], ["fails to comply with standards"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "award grant to establish additional center", ["unserved region", "increased allotment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 36⟩, [], false⟩,
    ⟨⟨x2, "_3/1", some 37⟩, [], false⟩,
    ⟨⟨x2, "_3/2", some 38⟩, [], false⟩,
    ⟨⟨x2, "_3/3", some 39⟩, [], false⟩,
    ⟨⟨x2, "_3/4", some 40⟩, [], false⟩,
    ⟨⟨x2, "_3/5", some 41⟩, [], false⟩,
    ⟨⟨x2, "_3/6", some 42⟩, [], false⟩,
    ⟨⟨x2, "_3/7", some 43⟩, [], false⟩,
    ⟨⟨x2, "f", some 44⟩, [⟨.duty, "Director", "periodically review each funded center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "immediately notify noncompliant center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "recommend funding termination within 90 days", [], ["plan approved within 90 days"], "90 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2405_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "administer institutions for persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Department", "appoint and remove institutional superintendents", [], ["Section 10 of this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "obtain other employees under Personnel Code", [], ["certain school educational and professional staff"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct staff training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Department", "provide supervision, housing, board, tuition, treatment", [], [], "", "", "residents of this State", [], ""⟩,
        ⟨.permission, "residents of other states", "be admitted upon payment of costs", [], ["exclusion of any Illinois resident"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "accept donations for board, tuition, treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Department", "cooperate in placement and foster program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "Department", "assess and collect student fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct expenditure of profits and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit profits and fees into local fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit resident funds into interest-bearing accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on resident funds", "deposited into needy student fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "expend needy student fund for residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "expend unclaimed resident money after 2 years", [], [], "unclaimed for 2 years", "", "", [], ""⟩,
        ⟨.duty, "officers", "sell unclaimed personal property after 2 years", [], ["clothing"], "unclaimed for 2 years", "", "", [], ""⟩,
        ⟨.power, "institution", "use unclaimed clothing after 30 days", [], [], "unclaimed 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.duty, "Department", "keep daily register of persons present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [], true⟩,
    ⟨⟨x3, "g", some 8⟩, [], true⟩,
    ⟨⟨x3, "h", some 9⟩, [], true⟩,
    ⟨⟨x3, "i", some 10⟩, [⟨.power, "Department", "accept and hold grant, gift, legacy", ["for the public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep distinct fund and invest gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deposit trust fund in savings bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt deposit, transfer, or withdrawal rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "dispose of expired trust fund per instrument", [], [], "on expiration of trust", "", "", [], ""⟩,
        ⟨.duty, "Department", "include held funds statement in reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendents", "hold resident monies as trustees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sources", "pay retirement and pension benefits to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 11⟩, [⟨.power, "Department", "appoint police and security force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of security force", "are peace officers with full powers", [], [], "", "", "counties over 500,000 population", [], ""⟩,
        ⟨.prohibition, "members of security force", "serve and execute civil processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 12⟩, [⟨.power, "Department", "maintain locally held accounts for activities", [], [], "", "not to exceed $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 16⟩, [⟨.power, "Department", "advance moneys to locally held accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Student Compensation Account", "shall not exceed $20,000", [], [], "", "maximum $20,000", "", [], ""⟩,
        ⟨.effect, "Student Activity Travel Account", "shall not exceed $200,000", [], [], "", "maximum $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l-5", some 19⟩, [⟨.power, "Department", "establish locally held Account for Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "transfer Fund cash to Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules regarding the Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer Fund consistent with Therkelsen will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 20⟩, [⟨.power, "Department", "promulgate resident rules of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 19, some 20]⟩

noncomputable def c_s2405_13a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Department", "coordinate establishment of Transition Planning Committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transition Planning Committee", "elect chair and meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Transition Planning Committee", "identify transition services, programs, and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Transition Planning Committee", "facilitate development of transition interagency teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Transition Planning Committee", "develop inclusionary mission statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "Transition Planning Committee", "provide for exchange of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "Transition Planning Committee", "develop consumer training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.duty, "Transition Planning Committee", "assist in staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.duty, "Transition Planning Committee", "select chair for one-year term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transition Planning Committee", "meet at least quarterly or on call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.duty, "local committee", "file member details with school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local committee", "make member details available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local committee", "send member details to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2405_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "publish annual updated list of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "employment applicants", "authorize Central Register abuse investigation", [], [], "", "", "specified State schools and centers", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "prospective employee information", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "transmit applicant information outside Department", [], ["as provided in Reporting Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "transmit applicant information internally except evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2405_17_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/_1", some 1⟩, [⟨.definition, "Home care consumer", "person aged 60+ or disabled 18-59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_1/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/_1/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/_2", some 4⟩, [⟨.definition, "Home Care Consumer Bill of Rights", "rights in (b)-(g) and subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_3", some 5⟩, [⟨.definition, "Home care services", "home and community-based independence promoting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 7⟩, [⟨.right, "home care consumer", "protection from abuse, neglect, and exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 8⟩, [⟨.right, "home care consumer", "service by properly trained licensed providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 9⟩, [⟨.duty, "provider of home care services", "maintain confidentiality of consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 10⟩, [⟨.duty, "provider of home care services", "respect consumer personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of home care services", "investigate reported theft and report results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x7, "c/_1", some 13⟩, [], true⟩,
    ⟨⟨x7, "c/_1/A", some 14⟩, [⟨.right, "home care consumer", "be informed of statutory rights", [], [], "within 2 weeks of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/_1/B", some 15⟩, [⟨.right, "home care consumer", "be informed of contact entities", [], [], "within 2 weeks of start", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x7, "c/2/A", some 17⟩, [⟨.right, "home care consumer", "be informed of service costs advance", [], [], "prior to receiving services", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/B", some 21⟩, [⟨.right, "home care consumer", "advance notice of cost or service changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 22⟩, [⟨.right, "home care consumer", "access service availability information and choose providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 23⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 24⟩, [⟨.right, "home care consumer", "participate in planning and choose providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 25⟩, [⟨.right, "home care consumer", "sufficient information and involvement in changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 26⟩, [⟨.right, "home care consumer", "refuse services and receive explanation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "home care consumer", "refuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 27⟩, [⟨.right, "home care consumer", "care promoting dignity and individuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 28⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 29⟩, [⟨.right, "home care consumer", "express grievances and receive prompt responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 30⟩, [⟨.right, "home care consumer", "assert rights without retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 31⟩, [⟨.right, "home care consumer", "fiduciary assistance in securing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 32⟩, [⟨.power, "Department", "establish other appropriate rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 33⟩, [⟨.duty, "specified Departments", "develop Bill of Rights enforcement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified Departments", "make enforcement best practices available online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2405_1b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Person with one or more disabilities", "person requiring assistance for independent living/employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Vocational rehabilitation", "services increasing opportunities for competitive integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Independent living", "services supporting community living and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Director", "head of designated State unit in Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2405_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department", "cooperate with federal government under named Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Department", "prescribe and supervise vocational training courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with school authorities and recognized agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate regarding education of children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "Department", "report in writing to Governor annually", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "Department", "include specified program, service, and financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [], true⟩,
    ⟨⟨x9, "f", some 8⟩, [], true⟩,
    ⟨⟨x9, "_1", some 9⟩, [⟨.duty, "Department", "establish eligibility standards for preventive services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "increase or decrease asset limitation by rule", [], ["may not decrease below $10,000"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow family members as personal care providers", ["subject to federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide services to prevent institutionalization by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set fair and equitable rates and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identical services", "paid at Department on Aging rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal assistant pay rate", "negotiated under collective bargaining agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay personal assistants less than federal minimum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardians", "personal assistant wages not counted against benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal assistants", "considered public employees under Labor Relations Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "considered employer for Labor Relations Act only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "collectively bargain with exclusive representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service recipients", "hire, fire, and supervise workers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home care workers", "not covered by State Employees Insurance Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "execute inter-agency nursing home prescreening agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or designee", "conduct nursing home prescreenings ages 18-59", [], [], "on and after July 1, 1996", "", "", [], ""⟩,
        ⟨.power, "Department", "establish system of recipient cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge recipient share exceeding actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider protected income for cost-sharing ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust cost-sharing level annually to protected income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deduct disability expenses from recipient share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or representative", "recover moneys expended from recipient or spouse estate", [], ["spouse survives", "qualifying child survives"], "", "", "", [], ""⟩,
        ⟨.permission, "Department or representative", "recover moneys to which person was not entitled", [], ["real estate occupied as homestead"], "", "", "", [], ""⟩,
        ⟨.duty, "Department or representative", "claim all moneys paid from deceased spouse's estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "homestead", "dwelling and contiguous real estate occupied by survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/1", some 10⟩, [⟨.definition, "preventive services", "personal assistant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/2", some 11⟩, [⟨.definition, "preventive services", "homemaker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/3", some 12⟩, [⟨.definition, "preventive services", "home-delivered meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/4", some 13⟩, [⟨.definition, "preventive services", "adult day care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/5", some 14⟩, [⟨.definition, "preventive services", "respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/6", some 15⟩, [⟨.definition, "preventive services", "home modification or assistive equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/7", some 16⟩, [⟨.definition, "preventive services", "home health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/8", some 17⟩, [⟨.definition, "preventive services", "electronic home response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/9", some 18⟩, [⟨.definition, "preventive services", "brain injury behavioral/cognitive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/10", some 19⟩, [⟨.definition, "preventive services", "brain injury habilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/11", some 20⟩, [⟨.definition, "preventive services", "brain injury pre-vocational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/12", some 21⟩, [⟨.definition, "preventive services", "brain injury supported employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 22⟩, [⟨.power, "Department", "establish subdivisions and assign responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 23⟩, [⟨.duty, "Department", "cooperate and enter agreements for job services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 24⟩, [⟨.power, "Department", "possess powers necessary to exercise legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 25⟩, [], true⟩,
    ⟨⟨x9, "k", some 26⟩, [], true⟩,
    ⟨⟨x9, "l", some 27⟩, [⟨.duty, "Department", "establish, operate, and maintain Statewide Housing Clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include accessible housing database and toll-free telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department offices and personnel", "assist in operation of Housing Clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek and extend cooperation with housing managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 28⟩, [⟨.duty, "Department", "assure confidentiality of client names and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "disclose records only to authorized entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "disclose only in accordance with applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2405_3a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department administrative rules and procedures", [], ["federal non-discretionary rule-making"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405_3b : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Department", "discriminate against qualified child receiving special education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405_3_dup2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "cooperate with federal government on federal Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "prescribe vocational training; provide vocational rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with state, local, and educational authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Department", "report annually to Governor on specified subjects", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [], true⟩,
    ⟨⟨x12, "f", some 8⟩, [], true⟩,
    ⟨⟨x12, "_1", some 9⟩, [], true⟩,
    ⟨⟨x12, "_1/1", some 10⟩, [], true⟩,
    ⟨⟨x12, "_1/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "_1/3", some 12⟩, [], true⟩,
    ⟨⟨x12, "_1/4", some 13⟩, [], true⟩,
    ⟨⟨x12, "_1/5", some 14⟩, [], true⟩,
    ⟨⟨x12, "_1/6", some 15⟩, [], true⟩,
    ⟨⟨x12, "_1/7", some 16⟩, [], true⟩,
    ⟨⟨x12, "_1/8", some 17⟩, [], true⟩,
    ⟨⟨x12, "_1/9", some 18⟩, [], true⟩,
    ⟨⟨x12, "_1/10", some 19⟩, [], true⟩,
    ⟨⟨x12, "_1/11", some 20⟩, [], true⟩,
    ⟨⟨x12, "_1/12", some 21⟩, [⟨.power, "Department", "establish eligibility standards for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider protected income portion for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine protected income level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require assets not exceed $10,000 for eligibility", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.power, "Department", "increase or decrease asset limitation by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "decrease asset level below $10,000", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "Department", "allow specified relatives as personal care providers", ["federal approval granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide non-institutional services to eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set service rates and fees fairly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay Aging-identical services at same rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay personal assistants at bargained rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay personal assistants below federal minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardians", "personal assistant wages not counted against benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal assistants", "deemed public employees solely for collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "deemed employer solely under Labor Relations Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "engage in collective bargaining with exclusive representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipients of services", "hire, fire, and supervise workers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "not deemed employer for non-specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home care and health workers", "not covered by Group Insurance Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "execute inter-agency agreements for nursing home prescreening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct nursing home prescreenings for ages 18-59", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish recipient cost-sharing system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge cost-share exceeding actual service cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider protected income in cost-share determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deduct recipient disability-related expenses from cost-share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recover expended moneys from recipient or spouse estate", [], ["surviving spouse or qualifying child lives"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recover unentitled service moneys at recipient death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "enforce recovery against occupied homestead", ["no competing creditor claims active"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "claim recovery from deceased spouse's estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Homestead", "dwelling house and contiguous occupied real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 22⟩, [⟨.power, "Department", "establish subdivisions and assign responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 23⟩, [⟨.power, "Department", "cooperate and enter agreements with Employment Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 24⟩, [⟨.power, "Department", "possess reasonable powers for statutory administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 25⟩, [], true⟩,
    ⟨⟨x12, "k", some 26⟩, [], true⟩,
    ⟨⟨x12, "l", some 27⟩, [⟨.duty, "Department", "establish, operate, and maintain Statewide Housing Clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek and extend cooperation with housing managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 28⟩, [⟨.duty, "Department", "assure names and case records remain confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "disclose case records only to designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 29⟩, [⟨.duty, "Department", "provide ABLE Program materials to specified persons", [], [], "at enrollment and annual renewal", "", "", [], ""⟩,
        ⟨.duty, "Office of the State Treasurer", "prepare and deliver informational materials electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute delivered ABLE materials to specified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2405_3_dup3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department", "cooperate with federal government on Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Department", "prescribe and supervise vocational training courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with school authorities and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Department", "report in writing annually to Governor", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [], true⟩,
    ⟨⟨x13, "f", some 8⟩, [], true⟩,
    ⟨⟨x13, "_1", some 9⟩, [], true⟩,
    ⟨⟨x13, "_1/1", some 10⟩, [], true⟩,
    ⟨⟨x13, "_1/2", some 11⟩, [], true⟩,
    ⟨⟨x13, "_1/3", some 12⟩, [], true⟩,
    ⟨⟨x13, "_1/4", some 13⟩, [], true⟩,
    ⟨⟨x13, "_1/5", some 14⟩, [], true⟩,
    ⟨⟨x13, "_1/6", some 15⟩, [], true⟩,
    ⟨⟨x13, "_1/7", some 16⟩, [], true⟩,
    ⟨⟨x13, "_1/8", some 17⟩, [], true⟩,
    ⟨⟨x13, "_1/9", some 18⟩, [], true⟩,
    ⟨⟨x13, "_1/10", some 19⟩, [], true⟩,
    ⟨⟨x13, "_1/11", some 20⟩, [], true⟩,
    ⟨⟨x13, "_1/12", some 21⟩, [⟨.power, "Department", "establish eligibility standards for preventive services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "exclude protected income level in eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adjust asset limitation by rule", [], ["may not decrease below $10,000"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow spouse, guardian, kin, siblings as providers", ["subject to federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set fair and equitable rates and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay identical rates as Department on Aging", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay personal assistants below federal minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal assistants", "considered public employees for labor relations only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "considered employer of workers for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "collectively bargain with exclusive representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service recipient", "hire, fire, and supervise workers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home care workers", "not covered by State Employees Group Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "execute inter-agency agreements for nursing prescreening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or designee", "conduct nursing home prescreenings for ages 18-59", [], [], "on and after July 1, 1996", "", "", [], ""⟩,
        ⟨.power, "Department", "establish system of recipient cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient's cost share", "exceed actual cost of services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deduct disability-related expenses from recipient cost share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recover moneys expended from recipient or spouse estate", [], ["surviving spouse or qualifying child"], "", "", "", [], ""⟩,
        ⟨.duty, "direct service workers", "complete at least two hours dementia training", [], [], "at start of employment", "", "", [], ""⟩,
        ⟨.duty, "covered existing employees", "complete dementia training within 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct service workers", "complete annual two-hour dementia continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual with equivalent training", "exempt from dementia training requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "homestead", "dwelling house and contiguous real estate occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 25⟩, [⟨.power, "Department", "establish subdivisions and assign responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 26⟩, [⟨.duty, "Department", "cooperate and enter agreements with Employment Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 27⟩, [⟨.power, "Department", "possess powers necessary for administering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 28⟩, [], true⟩,
    ⟨⟨x13, "k", some 29⟩, [], true⟩,
    ⟨⟨x13, "l", some 30⟩, [⟨.duty, "Department", "establish and maintain Statewide Housing Clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 31⟩, [⟨.duty, "Department", "keep recipient names and records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "disclose case records to authorized entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s2405_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "receive gifts or donations for rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405_5a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "State of Illinois", "accepts federal Rehabilitation Act provisions and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Illinois", "creates Vocational Rehabilitation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "serve as custodian of federal rehabilitation moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "disburse moneys upon order of Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with federal government under Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2405_5b : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "State treasury", "creates Home Services Medicaid Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "State", "deposit certain federal Title XIX/XXI amounts", [], [], "", "up to $234,000,000 per fiscal year", "", [], ""⟩,
        ⟨.power, "Department", "receive gifts, grants, and donations for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.appropriation, "Department", "spend Fund moneys for Home Services Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2405_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "convey title to equipment to self-employed person", [], ["business managed by non-profit agency"], "after expiration of 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "Disabilities Services Act of 2003", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407_51 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "promote civil rights through community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 3⟩, [⟨.purpose, "Act", "increase Medicaid ability to ensure community transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.purpose, "Act", "assess and remove reintegration barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.purpose, "Act", "expand availability of consumer self-directed options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.purpose, "Act", "increase use of community long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.purpose, "Act", "create mechanisms for flexible movement of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.purpose, "Act", "create equitable transition review system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.purpose, "Act", "develop data systems to track individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 10⟩, [⟨.purpose, "Act", "establish quality assurance comparable to qualified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 11⟩, [⟨.effect, "amendatory Act", "does not restrict institutional choice or quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2407_52 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Departments", "specified state departments unless otherwise noted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home and community-based long-term care services", "voluntarily accepted disability services in qualified residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ID/DD community care facility", "specified licensed intermediate or skilled nursing facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Money Follows the Person Demonstration", "demonstration assisting states in rebalancing long-term care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public funds", "appropriated funds to Departments for specified settings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified residence", "owned or leased home, apartment, or small residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Departments", "develop time-limited exceptions to qualified residence", ["residences insufficient to meet demand"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Self-directed services", "services planned and purchased under individual's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 3⟩, [⟨.definition, "Self-directed services", "services requiring assessment of needs and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.definition, "Self-directed services", "services requiring joint individual service plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4]⟩

noncomputable def c_s2407_53 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize transformation of long-term care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.purpose, "General Assembly", "commit State to transition individuals from institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Departments", "seek authority and implement MFP budgetary mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.prohibition, "State", "allocate funds to diminish quality, force transfer, cut rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2407_54 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Departments", "develop quality assurance and improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Departments", "apply for available funding; seek Medicaid approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2407_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "report annually on Act implementation to Governor and Assembly", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "make annual report available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407_56 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Article", "does not alter disability eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "Article", "does not limit existing federal or state rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2407_57 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Departments", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Developmental Disability and Mental Disability Services Act", "repeals Sections 1-1 through 1-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407_99 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Bureau for the Blind Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Bureau", "Bureau for the Blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Bureau Director", "Director of the Bureau for the Blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "Blind", "individual meeting specified central acuity or visual field criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "Blind Services Planning Council", "Council established pursuant to Section 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2410_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Department of Human Services", "Bureau for the Blind established within vocational rehabilitation division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Department", "appoint Bureau Director fully qualified by ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blind candidate", "given preference for Bureau Director if attributes equal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau Director", "report to Secretary; administer offices of Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "staff adequate qualified personnel, preferring blind candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Bureau", "plan, develop, delineate, and evaluate blind services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau", "enter cooperative working agreements with service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "administer all Department programs for blind adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "prepare and submit budget estimate with Council participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain complete records of all blind service funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Bureau or qualified consultants", "evaluate quality of blind service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide support services in general budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "prepare annual report summarizing activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "forward policy and budget minutes upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "Department", "Blind Services Planning Council created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 11 members meeting qualifications", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint no fewer than 6 blind members", [], [], "", "at least 6 members", "", [], ""⟩,
        ⟨.duty, "Governor", "maintain relative balance between sexes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for staggered 3-year terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.prohibition, "Department employee", "serve as member of Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "remove members for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for actual expenses without pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "be governed by ethics, open records, civil rights laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department staff", "vote as member of Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "elect chairperson and recording secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "create sub-committees and ad hoc committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "supersede all non-federally mandated advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Blind Services Planning Council", "facilitate interagency communication and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Blind Services Planning Council", "identify needs and recommend policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Blind Services Planning Council", "recommend programmatic and fiscal priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "Blind Services Planning Council", "conduct and advise independent research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "Blind Services Planning Council", "participate in rulemaking development and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "Blind Services Planning Council", "review and comment on budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.duty, "Blind Services Planning Council", "promote public education and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.duty, "Blind Services Planning Council", "encourage creative programs to improve services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 8⟩, [⟨.duty, "Blind Services Planning Council", "perform other required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2410_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Department", "provide adequate space for Council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Department", "provide sufficient clerical service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Department", "provide adequate and secure storage for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "Department", "make Bureau records available to Council", [], ["confidential client records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "Department", "select Bureau Director considering Council recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.duty, "Department", "submit budget only after Council involvement and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.duty, "Department", "institute major changes only after consulting Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.duty, "Department", "reimburse Council members expenses for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.duty, "Department", "reimburse Council members for actual official expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.duty, "Department", "cooperate with Council in generating recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [⟨.duty, "Department", "reimburse expenses for sub-committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 11⟩, [⟨.duty, "Department", "support Council in advocacy and outreach role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 12⟩, [⟨.duty, "Department", "give full faith and credit to Council work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2421_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Blind Vendors Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2421_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "State", "creates Business Enterprise Program for the Blind", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed blind persons", "operate vending facilities on any property in State", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "adopt federal Randolph-Sheppard Act standards and priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Secretary through Director", "continue, maintain, and promote Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Human Services", "provide some or all Program functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "Business Enterprise Program for the Blind", "give priority to blind vendors on State property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "Business Enterprise Program for the Blind", "give tie bid preference in State cafeteria operations", [], ["cafeteria operated by State agency employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "Business Enterprise Program for the Blind", "assign vending machine income pursuant to Section 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.prohibition, "State agency", "impose charges on licensed blind vendor on State property", [], ["approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "Department", "approve commission from blind vendor to State agency", [], [], "", "10% employees, 25% visitors", "Corrections or Juvenile Justice property", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.duty, "Program", "maintain fair market pricing in vending facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.duty, "State", "give priority on federal property under Randolph-Sheppard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "inoperative on federal property to extent of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not limit non-federal vending facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [⟨.duty, "Secretary", "pursue non-blind commissions and propose new placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.duty, "Department", "foster partnerships between blind vendors and private industry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2421_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Secretary and Committee", "jointly develop priority implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "Secretary and Committee", "ensure priority given to licensed blind persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "Secretary and Committee", "establish vending facilities on State property where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1", some 3⟩, [⟨.duty, "Director and Committee", "place vending machines where larger facility infeasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director and Committee", "consider feasibility criteria for establishing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1/A", some 4⟩, [⟨.duty, "Director and Committee", "consider customer counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1/B", some 5⟩, [⟨.duty, "Director and Committee", "consider square footage controlled by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1/C", some 6⟩, [⟨.duty, "Director and Committee", "consider duration of lease or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1/D", some 7⟩, [⟨.duty, "Director and Committee", "consider adverse effects on State interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_1/E", some 8⟩, [⟨.duty, "Director and Committee", "consider likelihood of adequate net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 9⟩, [⟨.procedure, "Director or controlling agency", "transmit written infeasibility determination to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "review and ratify or reject infeasibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.power, "Secretary through Director", "select vending facility location and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 11⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 12⟩, [⟨.duty, "State agency acquiring property", "request satisfactory site determination from Director", [], [], "beginning January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 13⟩, [⟨.duty, "State agency occupying altered building", "request satisfactory site determination from Director", [], [], "beginning January 1, 2010", "", "", [], ""⟩,
        ⟨.procedure, "Director and Committee", "notify requesting agency whether site satisfactory", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "property with existing vendor", "presumed to be satisfactory site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine property not satisfactory if customers insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "inform satisfactory agency to comply with priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 14⟩, [⟨.duty, "all State agencies", "cooperate to ensure priority for blind vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "notify Department before vending contract expiration or renewal", [], [], "when feasible, 6 months prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2421_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Department", "provide for set-asides by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "set aside funds within joint percentage limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "set-aside funds", "usable only for five enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.prohibition, "Department", "collect set-aside funds when monthly net under $1,000", [], [], "", "net proceeds under $1,000", "", [], ""⟩,
        ⟨.power, "Director and Committee", "adjust minimum net proceeds amount annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.establishment, "Department", "establish Blind Vendors Trust Fund as separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.appropriation, "Department", "deposit all Program set-aside funds in Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide separately identified sub-accounts in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Trust Fund moneys", "available until expended without reverting to General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 11⟩, [⟨.purpose, "General Assembly", "expenditures supplemental and not an offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 12⟩, [⟨.right, "blind vendor", "deduct 10% of wages paid disabled employees", [], [], "", "10% of wages", "", [], ""⟩,
        ⟨.prohibition, "blind vendor", "deduct wages paid below minimum wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s2421_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "blind vendor or Trust Fund", "receive vending machine income on State property", [], ["subsections (b), (c), (d), (e), (i)"], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.exemption, "State university cafeterias and machines", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.exemption, "Shapiro Developmental Center facilities", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.effect, "vending machine income", "accrues to agency under Corrections Code", ["no blind vendor operating"], [], "", "", "Corrections or Juvenile Justice property", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.duty, "blind vendor", "pay commission to State agency", [], [], "", "10% employees, 25% visitors", "Corrections or Juvenile Justice property", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.duty, "Secretary", "ensure compliance and collect vending machine income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enforce provisions through litigation or arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying State agency", "contempt in court of general jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.procedure, "State agency seeking limitation", "explain adverse interest limitation in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "promptly determine whether limitation is justified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "immediately remove limitation", ["determined not justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 9⟩, [⟨.power, "Committee", "determine vending income amount used for Committee functions", [], [], "", "two-thirds vote; up to 25%", "", [], ""⟩,
        ⟨.power, "Committee", "establish budget and expend funds without Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 10⟩, [], true⟩,
    ⟨⟨x40, "i/1", some 11⟩, [⟨.duty, "Division and Program", "maintain and adhere to written contracts in place", [], [], "", "", "Mental Health or Developmental Disabilities", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2", some 12⟩, [⟨.right, "Business Enterprise Program", "provide vending services for machines without written contract", [], [], "", "", "Mental Health or Developmental Disabilities", [], ""⟩,
        ⟨.duty, "blind vendor", "provide 10% of gross sales to facility", [], [], "", "10% of gross sales", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2421_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "Department", "issue licenses only to qualified blind persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "review partially sighted vendor eligibility biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Secretary", "adopt rules for licensure, curriculum, and schedule", ["agreed by Secretary, Director, Committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule training classes at least once per year", [], [], "", "at least once per year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.effect, "license", "valid for indefinite period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "terminate or suspend license for good cause", [], [], "after opportunity for hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s2421_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Secretary", "provide for biennial election of Committee", [], [], "biennially", "", "", [], ""⟩,
        ⟨.effect, "Committee", "representative of all blind licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee", "no fewer than one member per 15 vendors", [], [], "", "1 per 15 vendors", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Committee", "hire staff, contract consultants, and set agendas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "create constitution, bylaws, subcommittees, and budgets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "act as not-for-profit via Blind Vendors Trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "refer major issues to subcommittee or all vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Secretary", "ensure Committee jointly participates in program decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide Committee relevant financial information and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute audits, reports, and investigations to Committee", [], [], "in a timely manner", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "implement administrative policy changes without Committee review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2421_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Blind licensee", "licensed blind person operating vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Blind person", "person with specified visual acuity or field", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual selecting examiner", "examination by eye physician or optometrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Building", "portion of structure owned or leased by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Cafeteria", "food dispensing facility with prepared foods, self-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Committee", "Illinois Committee of Blind Vendors under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "Director", "Bureau Director of Bureau for the Blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 7⟩, [⟨.definition, "Federal property", "real property owned, leased, or occupied federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 8⟩, [⟨.definition, "License", "written instrument authorizing blind vending facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 9⟩, [⟨.definition, "Net proceeds", "facility sales amount remaining after deducting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11", some 10⟩, [⟨.definition, "Normal working hours", "8-hour work period roughly 8am to 6pm", [], [], "Monday through Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_12", some 11⟩, [⟨.definition, "Other property", "non-State non-federal property using vending facility funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_13", some 12⟩, [⟨.definition, "Priority", "right of licensed blind person on State property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_14", some 13⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_15", some 14⟩, [⟨.definition, "Set-aside funds", "funds accruing from net income assessment or machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_16", some 15⟩, [⟨.definition, "State agency", "department, board, commission, or agency of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_17", some 16⟩, [⟨.definition, "State property", "all property owned, leased, or rented by State", [], ["local government, school district, public university"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_18", some 17⟩, [⟨.definition, "Vending facility", "automatic vending machines, snack bars, counters, equipment", [], ["cafeterias, restaurants, specified commissaries"], "", "", "", [], ""⟩,
        ⟨.definition, "Vending machine", "coin, currency, or debit card dispensing machine", [], ["postal, recreational, or telephone machines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_19", some 18⟩, [⟨.definition, "Vending machine income", "commissions or fees paid from State property machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_20", some 19⟩, [⟨.definition, "Vendor", "blind licensee operating vending facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2421_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "blind vendor", "request full evidentiary hearing from Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide full evidentiary hearing", [], [], "in a timely manner", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay damages, fees, and expenses to prevailing operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay damages from program, trust, or federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blind vendor", "file complaint for arbitration with Secretary", ["dissatisfied with hearing decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Secretary", "establish arbitration panel for State agency noncompliance", ["State agency noncompliance determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration panel decision", "final and binding on the parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.procedure, "Secretary", "appoint one arbitration panel member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.procedure, "noncompliant State agency", "appoint one arbitration panel member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.procedure, "appointed members", "jointly designate chairperson member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "select final member or designate presiding officer", ["party fails to appoint within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.power, "Secretary", "issue letter of reprimand to blind vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send reprimand in accessible medium via certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make reasonable effort to assist vendor correct problem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "initiate license suspension before hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "summarily remove vendor from facility", [], [], "", "", "only in an emergency", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2421_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "blind vendors", "comply with county or municipal license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "licensed vendors", "keep guide animals while operating facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Secretary, Director, and Committee", "cooperate in developing equipment life standard rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate equipment life standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "Secretary", "assign adequate personnel to administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "ensure Committee advance opportunity to review personnel selections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "Secretary", "provide each vendor access to records and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "furnish information in most accessible medium", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.right, "surviving spouse of vendor", "operate facility for 6 months post death", ["spouse qualified by experience or training"], [], "6 months post death", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.duty, "Secretary", "require additional training for high security facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2421_65 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Secretary", "promulgate rules to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "review rules with Committee every 3 years", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "rules", "include licensing, selection, equipment, training, income standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2421_70 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "survey and report on property and facilities", [], [], "not later than December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "report", "list property accommodating vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "report", "indicate facilities operated by blind vendors or private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "report", "indicate private facilities where commissions collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "report", "indicate appropriate locations or infeasibility reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.duty, "Department", "obtain information and conduct survey", [], [], "before June 30 of odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 6⟩, [⟨.duty, "survey", "identify number and identity of State buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 7⟩, [⟨.duty, "survey", "identify State buildings with vending facilities or machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 8⟩, [⟨.duty, "survey", "identify number of employees during normal working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 9⟩, [⟨.duty, "survey", "identify usable interior square footage of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 10⟩, [⟨.duty, "survey", "identify any other useful expansion information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 11⟩, [⟨.duty, "State agencies", "cooperate with Department regarding vending facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "incorporate agency information in reports and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.duty, "Department", "use reports to develop opportunities and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.duty, "Department", "provide reports and surveys to Committee and General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2421_90 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Blind Persons Operating Vending Facilities Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Civil Administrative Code Article 2505", "cited as Department of Revenue Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Department", "has powers enumerated in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department", "exercise powers under Service Occupation and Service Use Tax Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Department", "exercise powers under Coin-Operated Amusement Device Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department", "administer and enforce municipal occupation tax ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_175 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "General Assembly", "preclude taxation only if restricted by US Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_190 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "State treasury", "creates Tax Compliance and Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund amounts to reimburse Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Tax Compliance and Administration Fund", "consists of statutory deposits, reimbursements, payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Director of Revenue", "certify Fund balance exceeding $2,500,000", [], [], "after July 1, 2015 and 2016", "exceeding $2,500,000", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer certified excess amount to General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2505_2505_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Department", "administer and enforce Motor Fuel Tax Law revenue provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer and enforce Environmental Impact Fee Law collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Department", "receive federal fuel tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal fuel tax funds", "deposited in Motor Fuel Tax Fund; reserved for Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2505_2505_200 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Department", "adopt rules authorizing electronic filing of returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Department", "require non-individual taxpayers to electronically file returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "Department", "set signature standards for electronically filed returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2505_2505_205 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "person", "transmit return or document by facsimile", ["consistent with Department rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signature", "prima facie evidence document signed by person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_210 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Department", "provide means to pay taxes via electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "non-individual taxpayer", "pay tax by electronic funds transfer", ["annual tax liability $20,000 or more"], [], "minimum of one year", "$20,000 or more", "", [], ""⟩,
        ⟨.duty, "individual taxpayer", "pay tax by electronic funds transfer", ["annual tax liability $200,000 or more"], [], "minimum of one year", "$200,000 or more", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayers required to pay electronically", [], [], "before August 1 of each year", "", "", [], ""⟩,
        ⟨.definition, "annual tax liability", "sum of liabilities for preceding calendar year", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "annual tax liability", "sum of occupation and use tax liabilities", [], [], "", "", "occupation and use taxes", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.definition, "annual tax liability", "preceding calendar year Article 7 liability", [], [], "", "", "income tax liability", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.definition, "annual tax liability", "preceding year Article 8 estimated payments", [], [], "", "", "income tax liability", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.duty, "Department", "adopt rules to effectuate electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2505_2505_215 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department", "require guaranteed remittance or automated clearing house debit", ["3 or more dishonored payments in 12 months"], [], "", "3 or more dishonored payments", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department", "administer and enforce Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_250 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "Department officer or employee", "compromise debt due to State", [], ["Director action after board of appeals review"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "write off and cancel debts under $1,000", ["collection cost exceeds debt amount"], [], "", "less than $1,000", "", [], ""⟩,
        ⟨.duty, "Department", "submit list of written off debts to Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_255 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "adopt rules for payment by credit card", ["Department not required to pay discount fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_275 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Department", "credit tax overpayment against final tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "agree with US Treasury to offset federal tax liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect offset fee from US Treasury or taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Department", "administer and enforce Cigarette Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_300 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department", "request proceedings to enforce tax penalty laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_305 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Department", "appoint investigators for investigations, searches, arrests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigators", "exercise peace officer powers", [], ["subsection (c)"], "", "", "enforcing taxing measures", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Director", "authorize distinct numbered badge to investigators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "authorize other badges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.power, "Department", "agree with Gaming Board on investigator powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s2505_2505_306 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Director", "establish program for retiring investigators' purchases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of firearm", "replacement value not fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_310 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department", "expend contractual sums to obtain evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "advance evidence funds to authorized investigators", [], [], "", "", "vouchers signed by Director", [], ""⟩,
        ⟨.power, "Director", "maintain commercial checking accounts for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw from account without 2 signatures", [], ["2 signatures designated by Director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "maintain account balance exceeding $25,000", [], [], "", "max $25,000", "", [], ""⟩,
        ⟨.prohibition, "any person", "write check or withdraw over $25,000", [], [], "", "max $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_315 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "take testimony and require document production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_320 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Department", "administer oaths or delegate power in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_340 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Department", "include qualified employee phone number on notice", ["notice indicates tax liability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_35 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Department", "administer and enforce Public Utilities Revenue Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_360 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "records manager certificate", "admissible to prove absence of form", ["stating diligent search found nothing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "records manager certificate", "admissible to prove failure to file", ["stating diligent search found nothing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2505_2505_380 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Department", "revoke certificate, permit, or license", ["holder fails to file or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "Department", "refuse certificate, permit, or license", ["associated person is in default"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include only liabilities within 23 years", [], [], "", "", "determining default for moneys due", [], ""⟩,
        ⟨.definition, "person", "natural individual or entity or court representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.procedure, "Department", "use underlying Act notice and hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s2505_2505_40 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Department", "administer and enforce Liquor Control Act Articles VII-A, VIII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_400 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Department", "contract for collection assistance on contingent fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection agency fee", "deemed additional assessed State tax", [], [], "on or after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "Department", "enter agreements with State's Attorneys on checks", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "retain dishonored check amount and fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State's Attorney", "retain balance of damages, fees, costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written agreement", "does not affect criminal prosecution fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "Department", "notify US Treasury of past-due tax obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayer fee is assessed tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional State tax notice", "not notice of deficiency; no protest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2505_2505_405 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Department", "adopt rules for electronic filing of liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_425 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Director", "annually disclose list of delinquent taxpayers", [], [], "", "over $1,000 delinquent 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Director", "mail written notice to delinquent taxpayer", [], [], "at least 90 days before disclosure", "", "", [], ""⟩,
        ⟨.permission, "Director", "disclose tax on delinquent list", ["tax unpaid 60 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.exemption, "unpaid taxes", "not delinquent or subject to disclosure", ["payment agreement exists", "under review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.effect, "delinquent list", "available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.duty, "Department", "prescribe rules for Section administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.exemption, "Director", "disclosure in good faith not statutory violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s2505_2505_430 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/_1", some 1⟩, [⟨.definition, "Account", "demand deposit, checking, savings, or fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/_2/1", some 3⟩, [⟨.definition, "depository institution", "any bank or saving association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/2", some 4⟩, [⟨.definition, "insured depository institution", "insured bank, foreign bank branch or lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/3", some 5⟩, [⟨.definition, "federal depository institution", "national bank, federal savings association, federal branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/4", some 6⟩, [⟨.definition, "state depository institution", "state bank, state savings association, insured branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/5", some 7⟩, [⟨.definition, "federal credit union", "cooperative association under Federal Credit Union Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/6", some 8⟩, [⟨.definition, "state-chartered credit union", "credit union organized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2/7", some 9⟩, [⟨.definition, "financial institution", "depository, credit union, insurer, or similar entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_3", some 10⟩, [⟨.definition, "Financial record", "meaning under 12 U.S.C. 3401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 11⟩, [⟨.power, "Department", "design and implement data match system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not required to enter data match agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "report matching delinquent taxpayer names quarterly", ["agreement entered", "match identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 12⟩, [⟨.effect, "reporting requirements", "apply to personal, business, joint accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 13⟩, [⟨.duty, "Department", "make reasonable effort to accommodate hardship institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data match agreement", "effective no earlier than 90 days", [], [], "after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.duty, "recipient", "keep provided information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 15⟩, [], false⟩,
    ⟨⟨x80, "f/1", some 16⟩, [⟨.exemption, "financial institution", "not civilly or criminally liable for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 17⟩, [⟨.exemption, "financial institution", "not liable for holding or surrendering accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 18⟩, [⟨.exemption, "financial institution", "not liable for good faith compliance actions", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 19⟩, [⟨.duty, "Department", "pay reasonable fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2505_2505_45 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Department", "exercise powers under Oil Inspection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_450 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department", "furnish Governor monthly tax collection statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_475 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Department", "correct own tax record errors; notify Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "correct taxpayer reporting errors on agreement; notify", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "correct local and State tax distribution errors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Director", "Director of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2505_2505_500 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Department", "establish divisions assisting taxpayer relations and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_505 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Department", "appoint 3-person board of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of appeals", "exercise jurisdiction before notice is final", [], ["unanimous finding of efficiency", "Director order"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of appeals", "review cases under departmental rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board decisions", "not subject to Code of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint board members", [], [], "within 120 days of 1979 Act", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve one year and at Director's pleasure", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Director", "determine compensation for board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decisions", "take effect only upon Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Code of Civil Procedure denial declaratory of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_510 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Department", "establish informal assessment review process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide by rule for informal review availability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "be represented by chosen party without attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Director", "promulgate rules implementing process", [], [], "within 180 days of 1988 Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "parties", "propose disposition of proposed audit adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "consider disposing of controversy involving uncertainty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2505_2505_555 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department", "study feasibility of TIF info on bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "Department", "include project description on tax bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "Department", "include statement of initial total EAV", [], [], "", "", "project area", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "Department", "include statement of current total EAV", [], [], "", "", "project area", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "Department", "include statement of TIF rate impact", [], [], "", "", "each affected taxing district", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.duty, "Department", "include projections for future rate impacts", [], [], "", "", "each affected taxing district", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.duty, "Department", "include obstacle analysis and solutions in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.duty, "Department", "submit study report to Governor and GA", [], [], "by April 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2505_2505_560 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote sunshine in assessments and transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.establishment, "General Assembly", "seven Taxpayer Action Boards created", [], [], "", "", "Department of Revenue", [], ""⟩,
        ⟨.duty, "Governor", "name 7 members to each board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "board members", "serve 2-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation", [], ["employees of Department of Revenue"], "", "", "", [], ""⟩,
        ⟨.effect, "boards", "exist and function at no added cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "each board", "oversee implementation of Public Act 96-122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "each board", "make recommendations about useful disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.duty, "each board", "make recommendations concerning transparency reform implementation", [], [], "", "", "in its county", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [⟨.duty, "each board", "critically evaluate county residential property assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "examine accuracy of mass appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "conduct at least 2 public hearings", [], [], "", "at least 2 hearings", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 9⟩, [⟨.duty, "each board", "issue and submit report to Governor, GA", [], [], "within 180 days of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 10⟩, [⟨.duty, "each board", "maintain and administer taxpayer assistance website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/7", some 11⟩, [⟨.permission, "each board", "propose policy and procedure changes", [], [], "", "", "to county government", [], ""⟩], true⟩,
    ⟨⟨x89, "c/8", some 12⟩, [⟨.permission, "each board", "propose policy and procedure changes", [], [], "", "", "to Department of Revenue", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 13⟩, [⟨.duty, "Department of Revenue", "oversee P.A. 96-122 implementation", [], [], "", "", "other than specified 7 counties", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2505_2505_575 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department", "study use and effectiveness of agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report fiscal impact to General Assembly", [], [], "by 1/1/1999 and every 5 years", "", "", [], ""⟩,
        ⟨.power, "Department", "require employer info on withholding returns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require employee info on income tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "General Assembly", "adopt joint resolution directing agreement revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint resolution", "specify revocation date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation date", "no sooner than next subsequent calendar year", [], [], "at least 6 months after", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Director of Revenue", "enter into compensation or rebating agreement", [], [], "before revocation by joint resolution", "", "", [], ""⟩,
        ⟨.duty, "compensation agreement", "provide reciprocal state rebate to Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "contract with third party for rebate", ["mutually agreed to"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2505_2505_60 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Department", "maintain and preserve statistical records of taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make statistical tax records available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_600 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Department", "require necessary information from officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_605 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "examine and make memoranda from records", [], [], "", "", "taxing district public office", [], ""⟩,
        ⟨.duty, "officers with custody of records", "furnish information to Department upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_610 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "General Assembly", "find fire departments exempt from named taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "Department", "coordinate awareness program on tax exemptions", [], [], "", "", "with State Fire Marshal", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "Department", "explain how to claim tax exemption", [], [], "", "", "with State Fire Marshal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2505_2505_625 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "assist and aid local governments", [], [], "", "", "real and personal property taxes", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Department", "assist and advise local governments", [], [], "", "", "assessment and equalization", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Department", "prepare and maintain current county maps", [], [], "", "", "showing taxing district boundaries", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "Department", "exercise powers relating to property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate operational rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2505_2505_630 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "Department", "make reasonable charge for publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay charges into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_640 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Department", "enter into reciprocal tax collection agreements", [], [], "", "", "with other states", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "agreement", "contain taxpayer confidentiality safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "agreement", "contain minimum tax owed threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2505_2505_65 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Department", "exchange tax information with states or federal government", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Department", "exchange child support information with Healthcare and Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not liable for disclosing child support information in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2505_2505_650 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department of Revenue", "collect certified past due child support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify HFS when delinquency collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "deposit collected delinquency as directed", [], [], "", "", "by HFS", [], ""⟩,
        ⟨.power, "Department of Revenue", "implement Section through emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule adoption under Section", "considered emergency necessary for public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_655 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Department of Revenue", "collect past due court fees by intercept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "enter into agreement with Circuit Court Clerk", [], [], "prior to undertaking collections", "", "", [], ""⟩,
        ⟨.duty, "agreement", "contain debt certification, notification, and protest terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_675 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Illinois State Police", "furnish criminal history record information", ["upon Department request and fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_680 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Department", "notify individual of suspected identity theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_70 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Department", "exercise powers under Gas Revenue Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_700 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "formulate and recommend taxation legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_705 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department", "investigate tax systems of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_710 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department", "convene Occupation and Use Tax Committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department", "Occupation and Use Tax Reporting Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Occupation and Use Tax Committee", "study methods for simplifying tax reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Occupation and Use Tax Committee", "submit report to General Assembly", [], [], "on or before January 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_730 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Department", "transfer realty jurisdiction or acquire federal lands", ["advantageous and Governor approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_745 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "prepare itemized annual revenue report", [], [], "for prior fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Department", "submit report to Governor and GA", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "Department", "make electronic report available on website", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2505_2505_750 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "designated State agencies", "share information on employee misclassifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_790 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department", "exercise other rights and duties vested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_795 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Department", "make reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_80 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "exercise powers under Cigarette Use Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_805 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department", "study disabled veterans homestead exemption impact", [], [], "", "", "specified counties", [], ""⟩,
        ⟨.duty, "Department", "complete study", [], [], "no later than June 30, 2023", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit report to Governor and GA", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_810 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department", "establish Veterans Property Tax Relief Program", ["subject to appropriation"], [], "FY 2024 through FY 2028", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse eligible taxing districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxing district", "eligible for reimbursement", ["meets EAV reduction and base criteria"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay reimbursement to county for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "county clerk", "apply for reimbursement for qualifying districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "consolidate applications into single application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "audit county clerk application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 5⟩, [⟨.effect, "reimbursement amount", "50% of 90% times 2021 rate", [], [], "FY 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 6⟩, [⟨.effect, "reimbursement amount", "100% of 90% times base rate", [], [], "FY 2025 through FY 2028", "", "", [], ""⟩,
        ⟨.effect, "aggregate reimbursements", "lesser of $30,000,000 or appropriation", [], [], "", "maximum $30,000,000", "per calendar year", [], ""⟩,
        ⟨.duty, "Department", "reduce reimbursements pro rata", ["total exceeds calendar year maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.power, "Department of Revenue", "adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [], true⟩,
    ⟨⟨x114, "e/_1", some 9⟩, [⟨.definition, "Base year", "taxable year 2 years before FY", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/_2", some 10⟩, [⟨.definition, "Taxable year", "calendar year when taxes levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/_3", some 11⟩, [⟨.definition, "Taxing district", "definition in Property Tax Code 1-150", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2505_2505_815 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.establishment, "General Assembly", "County Official Compensation Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "Task Force chair", "Director of Revenue or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "Director of Revenue", "appoint two county assessment representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.duty, "Director of Revenue", "appoint two county auditor representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.duty, "Director of Revenue", "appoint two county clerk representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 6⟩, [⟨.duty, "Chief Justice of Supreme Court", "appoint two circuit clerk representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6", some 7⟩, [⟨.duty, "Director of Revenue", "appoint two county treasurer representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/7", some 8⟩, [⟨.duty, "Governor", "appoint four county board representatives", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/8", some 9⟩, [⟨.duty, "legislative leaders", "each appoint one General Assembly member", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [⟨.duty, "Department of Revenue", "provide administrative support to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 12⟩, [⟨.duty, "Task Force", "review statutory provisions for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 13⟩, [⟨.duty, "Task Force", "review proportion of salary costs borne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 14⟩, [⟨.duty, "Task Force", "review job duties and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 15⟩, [⟨.duty, "Task Force", "review compensation levels versus comparable positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 16⟩, [⟨.duty, "appointing authorities", "appoint Task Force members", [], [], "on or before September 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "prepare status report", [], [], "on or before February 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "prepare comprehensive report", [], [], "by May 1 or Dec 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 19⟩, [⟨.effect, "Task Force", "dissolved on January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s2505_2505_816 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Department", "conduct study to evaluate property tax system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "analyze information collected with study", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "examine levy, assessment, appeal, collection process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue recommendations to improve process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine historical data scope for study", [], [], "", "at least 10 tax years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩,
    ⟨⟨x116, "4", some 3⟩, [], true⟩,
    ⟨⟨x116, "5", some 4⟩, [], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.permission, "Department", "consult with Illinois higher education institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consult with units of local government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request relevant property tax information", [], [], "", "", "from units of local government", [], ""⟩,
        ⟨.duty, "units of local government", "submit requested property tax information", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.permission, "Department", "complete public preliminary report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit final report to Governor and Assembly", [], [], "by July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department", "make preliminary and final reports publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "allow submission of public comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish all submitted public comment materials", ["allows submission of public comments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 2505-816", "repealed on December 31, 2026", [], [], "December 31, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2505_2505_85 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Department", "exercise powers under Hotel Operators' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_90 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Department", "exercise powers under Use Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505_2505_95 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department", "administer and enforce county occupation tax ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2405_11, c_s2405_11a, c_s2405_12a, c_s2405_13, c_s2405_13a, c_s2405_14, c_s2405_17, c_s2405_17_1, c_s2405_1b, c_s2405_3, c_s2405_3a, c_s2405_3b, c_s2405_3_dup2, c_s2405_3_dup3, c_s2405_5, c_s2405_5a, c_s2405_5b, c_s2405_9, c_s2407_1, c_s2407_51, c_s2407_52, c_s2407_53, c_s2407_54, c_s2407_55, c_s2407_56, c_s2407_57, c_s2407_90, c_s2407_99, c_s2410_1, c_s2410_2, c_s2410_3, c_s2410_4, c_s2410_5, c_s2410_6, c_s2410_7, c_s2410_8, c_s2421_1, c_s2421_10, c_s2421_15, c_s2421_25, c_s2421_30, c_s2421_40, c_s2421_45, c_s2421_5, c_s2421_50, c_s2421_60, c_s2421_65, c_s2421_70, c_s2421_90, c_s2505_2505_1, c_s2505_2505_10, c_s2505_2505_100, c_s2505_2505_105, c_s2505_2505_15, c_s2505_2505_175, c_s2505_2505_190, c_s2505_2505_20, c_s2505_2505_200, c_s2505_2505_205, c_s2505_2505_210, c_s2505_2505_215, c_s2505_2505_25, c_s2505_2505_250, c_s2505_2505_255, c_s2505_2505_275, c_s2505_2505_30, c_s2505_2505_300, c_s2505_2505_305, c_s2505_2505_306, c_s2505_2505_310, c_s2505_2505_315, c_s2505_2505_320, c_s2505_2505_340, c_s2505_2505_35, c_s2505_2505_360, c_s2505_2505_380, c_s2505_2505_40, c_s2505_2505_400, c_s2505_2505_405, c_s2505_2505_425, c_s2505_2505_430, c_s2505_2505_45, c_s2505_2505_450, c_s2505_2505_475, c_s2505_2505_5, c_s2505_2505_500, c_s2505_2505_505, c_s2505_2505_510, c_s2505_2505_555, c_s2505_2505_560, c_s2505_2505_575, c_s2505_2505_60, c_s2505_2505_600, c_s2505_2505_605, c_s2505_2505_610, c_s2505_2505_625, c_s2505_2505_630, c_s2505_2505_640, c_s2505_2505_65, c_s2505_2505_650, c_s2505_2505_655, c_s2505_2505_675, c_s2505_2505_680, c_s2505_2505_70, c_s2505_2505_700, c_s2505_2505_705, c_s2505_2505_710, c_s2505_2505_730, c_s2505_2505_745, c_s2505_2505_750, c_s2505_2505_790, c_s2505_2505_795, c_s2505_2505_80, c_s2505_2505_805, c_s2505_2505_810, c_s2505_2505_815, c_s2505_2505_816, c_s2505_2505_85, c_s2505_2505_90, c_s2505_2505_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2405_11, c_s2405_11a, c_s2405_12a, c_s2405_13, c_s2405_13a, c_s2405_14, c_s2405_17, c_s2405_17_1, c_s2405_1b, c_s2405_3, c_s2405_3a, c_s2405_3b, c_s2405_3_dup2, c_s2405_3_dup3, c_s2405_5, c_s2405_5a, c_s2405_5b, c_s2405_9, c_s2407_1, c_s2407_51, c_s2407_52, c_s2407_53, c_s2407_54, c_s2407_55, c_s2407_56, c_s2407_57, c_s2407_90, c_s2407_99, c_s2410_1, c_s2410_2, c_s2410_3, c_s2410_4, c_s2410_5, c_s2410_6, c_s2410_7, c_s2410_8, c_s2421_1, c_s2421_10, c_s2421_15, c_s2421_25, c_s2421_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2421_40, c_s2421_45, c_s2421_5, c_s2421_50, c_s2421_60, c_s2421_65, c_s2421_70, c_s2421_90, c_s2505_2505_1, c_s2505_2505_10, c_s2505_2505_100, c_s2505_2505_105, c_s2505_2505_15, c_s2505_2505_175, c_s2505_2505_190, c_s2505_2505_20, c_s2505_2505_200, c_s2505_2505_205, c_s2505_2505_210, c_s2505_2505_215, c_s2505_2505_25, c_s2505_2505_250, c_s2505_2505_255, c_s2505_2505_275, c_s2505_2505_30, c_s2505_2505_300, c_s2505_2505_305, c_s2505_2505_306, c_s2505_2505_310, c_s2505_2505_315, c_s2505_2505_320, c_s2505_2505_340, c_s2505_2505_35, c_s2505_2505_360, c_s2505_2505_380, c_s2505_2505_40, c_s2505_2505_400, c_s2505_2505_405, c_s2505_2505_425, c_s2505_2505_430, c_s2505_2505_45, c_s2505_2505_450, c_s2505_2505_475, c_s2505_2505_5, c_s2505_2505_500, c_s2505_2505_505, c_s2505_2505_510, c_s2505_2505_555, c_s2505_2505_560, c_s2505_2505_575, c_s2505_2505_60, c_s2505_2505_600, c_s2505_2505_605, c_s2505_2505_610, c_s2505_2505_625, c_s2505_2505_630, c_s2505_2505_640, c_s2505_2505_65, c_s2505_2505_650, c_s2505_2505_655, c_s2505_2505_675, c_s2505_2505_680, c_s2505_2505_70, c_s2505_2505_700, c_s2505_2505_705, c_s2505_2505_710, c_s2505_2505_730, c_s2505_2505_745, c_s2505_2505_750, c_s2505_2505_790, c_s2505_2505_795, c_s2505_2505_80, c_s2505_2505_805, c_s2505_2505_810, c_s2505_2505_815, c_s2505_2505_816, c_s2505_2505_85, c_s2505_2505_90, c_s2505_2505_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N27
