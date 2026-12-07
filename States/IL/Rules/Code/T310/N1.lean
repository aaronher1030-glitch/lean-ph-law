import UsLaw.Kernel.Norm
import States.IL.Code.T310.S0

namespace States.IL.Rules.Code.T310.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T310.«s130_35»
noncomputable abbrev x1 : Sec := States.IL.Code.T310.«s130_40»
noncomputable abbrev x2 : Sec := States.IL.Code.T310.«s130_45»
noncomputable abbrev x3 : Sec := States.IL.Code.T310.«s130_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T310.«s130_50»
noncomputable abbrev x5 : Sec := States.IL.Code.T310.«s130_55»
noncomputable abbrev x6 : Sec := States.IL.Code.T310.«s130_99»
noncomputable abbrev x7 : Sec := States.IL.Code.T310.«s15_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T310.«s15_2»
noncomputable abbrev x9 : Sec := States.IL.Code.T310.«s15_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T310.«s15_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T310.«s15_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T310.«s15_5a»
noncomputable abbrev x13 : Sec := States.IL.Code.T310.«s15_5b»
noncomputable abbrev x14 : Sec := States.IL.Code.T310.«s15_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T310.«s15_7»
noncomputable abbrev x16 : Sec := States.IL.Code.T310.«s15_8»
noncomputable abbrev x17 : Sec := States.IL.Code.T310.«s20_0.01»
noncomputable abbrev x18 : Sec := States.IL.Code.T310.«s20_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T310.«s20_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T310.«s20_10a»
noncomputable abbrev x21 : Sec := States.IL.Code.T310.«s20_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T310.«s20_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T310.«s20_3a»
noncomputable abbrev x24 : Sec := States.IL.Code.T310.«s20_3b»
noncomputable abbrev x25 : Sec := States.IL.Code.T310.«s20_4»
noncomputable abbrev x26 : Sec := States.IL.Code.T310.«s20_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T310.«s20_5.5»
noncomputable abbrev x28 : Sec := States.IL.Code.T310.«s20_6»
noncomputable abbrev x29 : Sec := States.IL.Code.T310.«s20_8»
noncomputable abbrev x30 : Sec := States.IL.Code.T310.«s20_9»
noncomputable abbrev x31 : Sec := States.IL.Code.T310.«s20_9a»
noncomputable abbrev x32 : Sec := States.IL.Code.T310.«s30_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T310.«s30_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T310.«s30_3»
noncomputable abbrev x35 : Sec := States.IL.Code.T310.«s30_4»
noncomputable abbrev x36 : Sec := States.IL.Code.T310.«s35_0.01»
noncomputable abbrev x37 : Sec := States.IL.Code.T310.«s35_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T310.«s35_2»
noncomputable abbrev x39 : Sec := States.IL.Code.T310.«s35_2.5»
noncomputable abbrev x40 : Sec := States.IL.Code.T310.«s35_3»
noncomputable abbrev x41 : Sec := States.IL.Code.T310.«s35_4»
noncomputable abbrev x42 : Sec := States.IL.Code.T310.«s40_0.01»
noncomputable abbrev x43 : Sec := States.IL.Code.T310.«s40_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T310.«s40_1a»
noncomputable abbrev x45 : Sec := States.IL.Code.T310.«s40_2»
noncomputable abbrev x46 : Sec := States.IL.Code.T310.«s40_2a»
noncomputable abbrev x47 : Sec := States.IL.Code.T310.«s40_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T310.«s40_4»
noncomputable abbrev x49 : Sec := States.IL.Code.T310.«s40_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T310.«s45_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T310.«s45_10»
noncomputable abbrev x52 : Sec := States.IL.Code.T310.«s45_11»
noncomputable abbrev x53 : Sec := States.IL.Code.T310.«s45_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T310.«s45_3»
noncomputable abbrev x55 : Sec := States.IL.Code.T310.«s45_4»
noncomputable abbrev x56 : Sec := States.IL.Code.T310.«s45_5»
noncomputable abbrev x57 : Sec := States.IL.Code.T310.«s45_6»
noncomputable abbrev x58 : Sec := States.IL.Code.T310.«s45_6.1»
noncomputable abbrev x59 : Sec := States.IL.Code.T310.«s45_7»
noncomputable abbrev x60 : Sec := States.IL.Code.T310.«s45_8»
noncomputable abbrev x61 : Sec := States.IL.Code.T310.«s45_9»
noncomputable abbrev x62 : Sec := States.IL.Code.T310.«s50_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T310.«s50_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T310.«s50_3»
noncomputable abbrev x65 : Sec := States.IL.Code.T310.«s50_4»
noncomputable abbrev x66 : Sec := States.IL.Code.T310.«s50_5»
noncomputable abbrev x67 : Sec := States.IL.Code.T310.«s50_6»
noncomputable abbrev x68 : Sec := States.IL.Code.T310.«s50_7»
noncomputable abbrev x69 : Sec := States.IL.Code.T310.«s50_8»
noncomputable abbrev x70 : Sec := States.IL.Code.T310.«s50_9»
noncomputable abbrev x71 : Sec := States.IL.Code.T310.«s5_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T310.«s5_10»
noncomputable abbrev x73 : Sec := States.IL.Code.T310.«s5_11»
noncomputable abbrev x74 : Sec := States.IL.Code.T310.«s5_12»
noncomputable abbrev x75 : Sec := States.IL.Code.T310.«s5_13»
noncomputable abbrev x76 : Sec := States.IL.Code.T310.«s5_14»
noncomputable abbrev x77 : Sec := States.IL.Code.T310.«s5_15»
noncomputable abbrev x78 : Sec := States.IL.Code.T310.«s5_16»
noncomputable abbrev x79 : Sec := States.IL.Code.T310.«s5_2»
noncomputable abbrev x80 : Sec := States.IL.Code.T310.«s5_22»
noncomputable abbrev x81 : Sec := States.IL.Code.T310.«s5_23»
noncomputable abbrev x82 : Sec := States.IL.Code.T310.«s5_24»
noncomputable abbrev x83 : Sec := States.IL.Code.T310.«s5_25»
noncomputable abbrev x84 : Sec := States.IL.Code.T310.«s5_26»
noncomputable abbrev x85 : Sec := States.IL.Code.T310.«s5_27»
noncomputable abbrev x86 : Sec := States.IL.Code.T310.«s5_28»
noncomputable abbrev x87 : Sec := States.IL.Code.T310.«s5_29»
noncomputable abbrev x88 : Sec := States.IL.Code.T310.«s5_3»
noncomputable abbrev x89 : Sec := States.IL.Code.T310.«s5_30»
noncomputable abbrev x90 : Sec := States.IL.Code.T310.«s5_31»
noncomputable abbrev x91 : Sec := States.IL.Code.T310.«s5_32»
noncomputable abbrev x92 : Sec := States.IL.Code.T310.«s5_33»
noncomputable abbrev x93 : Sec := States.IL.Code.T310.«s5_34»
noncomputable abbrev x94 : Sec := States.IL.Code.T310.«s5_35»
noncomputable abbrev x95 : Sec := States.IL.Code.T310.«s5_36»
noncomputable abbrev x96 : Sec := States.IL.Code.T310.«s5_37»
noncomputable abbrev x97 : Sec := States.IL.Code.T310.«s5_38»
noncomputable abbrev x98 : Sec := States.IL.Code.T310.«s5_39»
noncomputable abbrev x99 : Sec := States.IL.Code.T310.«s5_4»
noncomputable abbrev x100 : Sec := States.IL.Code.T310.«s5_40»
noncomputable abbrev x101 : Sec := States.IL.Code.T310.«s5_41»
noncomputable abbrev x102 : Sec := States.IL.Code.T310.«s5_45»
noncomputable abbrev x103 : Sec := States.IL.Code.T310.«s5_47»
noncomputable abbrev x104 : Sec := States.IL.Code.T310.«s5_5»
noncomputable abbrev x105 : Sec := States.IL.Code.T310.«s5_6»
noncomputable abbrev x106 : Sec := States.IL.Code.T310.«s5_6.5»
noncomputable abbrev x107 : Sec := States.IL.Code.T310.«s5_7»
noncomputable abbrev x108 : Sec := States.IL.Code.T310.«s5_8»
noncomputable abbrev x109 : Sec := States.IL.Code.T310.«s5_9»
noncomputable abbrev x110 : Sec := States.IL.Code.T310.«s60_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T310.«s60_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T310.«s60_10.1»
noncomputable abbrev x113 : Sec := States.IL.Code.T310.«s60_2»
noncomputable abbrev x114 : Sec := States.IL.Code.T310.«s60_3»
noncomputable abbrev x115 : Sec := States.IL.Code.T310.«s60_4»
noncomputable abbrev x116 : Sec := States.IL.Code.T310.«s60_5»
noncomputable abbrev x117 : Sec := States.IL.Code.T310.«s60_6»
noncomputable abbrev x118 : Sec := States.IL.Code.T310.«s60_7»
noncomputable abbrev x119 : Sec := States.IL.Code.T310.«s60_8»

noncomputable def c_s130_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Illinois Housing Development Authority", "provide support and administer Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Community Land Trust Task Force", "hold initial meeting", [], [], "within 60 days after effective date", "", "", [], ""⟩,
        ⟨.power, "co-chairs", "call Task Force meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Land Trust Task Force", "meet as necessary to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_45 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Community Land Trust Task Force", "implement 2024 Report recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [], true⟩,
    ⟨⟨x2, "_1/A", some 2⟩, [⟨.duty, "Community Land Trust Task Force", "explore existing and new funding mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/B", some 3⟩, [⟨.duty, "Community Land Trust Task Force", "consider incorporating trusts in tax sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/C", some 4⟩, [⟨.duty, "Community Land Trust Task Force", "explore technical assistance for emerging trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/D", some 5⟩, [⟨.duty, "Community Land Trust Task Force", "evaluate community land trust centralization approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/E", some 6⟩, [⟨.duty, "Community Land Trust Task Force", "ensure statewide tax assessment language use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.duty, "Community Land Trust Task Force", "study land trusts for permanent affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "Community Land Trust Task Force", "increase State organizational capacity grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "Community Land Trust Task Force", "promote innovative dedicated funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.duty, "Community Land Trust Task Force", "leverage industry and catalytic projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.duty, "Community Land Trust Task Force", "encourage land trust and bank partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Act", "ensure access to housing loan products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Community Land Trust Task Force", "submit report on duties and investigation", [], [], "", "", "to Governor and General Assembly", [], ""⟩,
        ⟨.duty, "Illinois Housing Development Authority", "post Task Force report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_55 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Community Land Trust Task Force", "dissolved", [], [], "14 months after first meeting", "", "", [], ""⟩,
        ⟨.effect, "Sections 30 through 55", "repealed", [], [], "14 months after first meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_99 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Housing Cooperation Law", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "remedy unsafe housing conditions through aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Housing authority", "housing authority under Housing Authorities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Housing project", "housing authority or Federal Government undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "State Public Body", "subdivision or public body of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Governing body", "body charging legislative and fiscal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "Federal Government", "United States or agency thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "State Public Body", "dedicate, sell, convey or lease property", [], [], "", "", "to housing authority or Federal Government", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "State Public Body", "cause facilities or works furnished adjacent", [], [], "", "", "housing projects", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "State Public Body", "furnish, dedicate, close, pave, grade streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.permission, "State Public Body", "assign employees; provide office space, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "State Public Body", "make building code exceptions; plan; zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.power, "State Public Body", "contract with authority or Federal Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.power, "State Public Body", "designate authority as instrumentality; appropriate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.power, "State Public Body", "lend money to housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.power, "State Public Body", "aid and cooperate in housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.power, "State Public Body", "cause services to be furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 10⟩, [⟨.power, "State Public Body", "agree on repairing, eliminating unfit dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 11⟩, [⟨.power, "State Public Body", "employ funds to purchase authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 12⟩, [⟨.power, "State Public Body", "cooperate in enforcing maintenance regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 13⟩, [⟨.power, "State Public Body", "vest unfit-dwelling powers in housing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "State Public Body", "purchase or invest in authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State Public Body", "make donations to housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "include donation sum in annual budget", ["agreement to make donations entered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5b : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "city, village, town, county", "agree with housing authority under section 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "housing authority", "agree with State Public Body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "State Public Body", "require changes to federal-acquired housing project", ["authority declared construction protective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "powers conferred", "are additional and supplemental", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "invalid provision or application", "shall not affect remaining Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Housing Development and Construction Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "General Assembly", "provide financial assistance for housing development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Act approved July 26 1945", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts and organizations under Act", "ratified and declared valid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing authorities and land clearance commissions", "use grants for originally intended purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing authorities and land clearance commissions", "use unexpended grants for authorized purposes", ["approval of Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "prior acts and organizations under Act", "ratified and declared valid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing authorities and land clearance commissions", "use grants for originally intended purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing authorities and land clearance commissions", "use unexpended grants for authorized purposes", ["approval of Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "housing authority, Land Clearance Commission", "apply for state fund grant", [], [], "", "", "DCEO", [], ""⟩,
        ⟨.prohibition, "housing authority, Land Clearance Commission", "apply for disproportionate grant sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant allocable to municipality", "split equally between authority and commission", ["both created for same municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant for grant", "include statement, housing description, plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCEO", "review applications and transmit approval statement", [], [], "", "", "State Comptroller", [], ""⟩,
        ⟨.duty, "State Comptroller", "pay approved grant to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "applicant", "apply for appropriated grant funds", [], [], "by June 30 of following year", "", "", [], ""⟩,
        ⟨.procedure, "DCEO", "review applications under Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DCEO", "approve application unless funds properly employed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DCEO", "distribute unallocated funds to applicants demonstrating need", ["authority or commission failed to apply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial and supplemental grants", "shall not exceed 50% total appropriation", [], [], "", "maximum 50% of appropriation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3b : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Land Clearance Commission", "exercise Housing Authority powers; apply grants", ["no Housing Authority established", "DCEO approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Land Clearance Commission", "comply with housing authority laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Land Clearance Commission", "complete, continue, or transfer projects", ["approved by DCEO"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Land Clearance Commission", "deposit grants in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Land Clearance Commission", "deposit sum into separate project fund", ["grants received under Blighted Areas Act"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grant to Commission", "no municipal matching requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "housing authority", "deposit grants in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "use grant funds for authorized purposes", ["approved by DCEO"], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "contract to sell or lease real property", ["approved by DCEO"], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "corporation legally making Illinois investments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "sell or lease without approved plan, bond", [], ["DCEO waives bond requirement"], "", "bond >= 10% of cost", "", [], ""⟩,
        ⟨.power, "DCEO", "require purchaser or lessee written undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "sell property for approved legal consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "pay non-profit corporation from grants", ["approved by DCEO"], [], "", "", "", [], ""⟩,
        ⟨.power, "housing authority", "transfer personal property to non-profit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing authority", "acquire property without municipal notice and approval", [], [], "", "", "municipality population over 500,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "DCEO", "approve grant applications within 30 days", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "grant limitation in Section 2", "inapplicable where one entity pre-dates other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "authority or commission", "reinvest or use rental or sale funds", [], ["approved by DCEO"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "grant-making body", "re-allocate remaining funds on population basis", ["territorial boundaries changed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "DCEO", "direct agency to transfer grant balance", ["agency failed or refused project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO", "institute civil action for recovery", [], [], "after 30 days of failure", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or state's attorney", "maintain recovery action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or member of authority", "Class A misdemeanor", ["refuses DCEO demand to transfer funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Redevelopment Project Rehousing and Capital Improvements Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State", "contribute to rehousing low-income persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "housing authority", "conform with standards", [], [], "", "", "housing project with appropriated grants", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "housing authority", "plan and develop project promoting economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "housing authority", "keep average construction cost within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "housing authority", "fix rentals and select tenants", [], [], "", "", "Housing Authorities Act", [], ""⟩,
        ⟨.right, "eligible persons from redevelopment project", "first preference for occupancy until rehoused", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "municipality", "incur indebtedness and issue bonds", [], [], "", "", "rehousing low-income persons", [], ""⟩,
        ⟨.procedure, "municipality", "specify required terms in bond ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "execute bonds as provided in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "make bonds registerable and callable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "remain valid despite executing officer vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "sell bonds to highest bidder", [], [], "", "at least par and interest", "", [], ""⟩,
        ⟨.duty, "municipality", "advertise for proposals to purchase bonds", [], [], "at least ten days prior", "", "", [], ""⟩,
        ⟨.power, "municipality", "reserve right to reject bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "levy direct annual tax sufficient for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct annual tax", "exclusive of maximum of other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "direct annual tax", "exempt from statutory tax limitations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "file certified ordinance with County Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer and comptroller", "call redeemable bonds for payment", [], ["default on bonds", "amounts set aside"], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "provide to purchase bonds first", ["no default", "amounts set aside"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "mark called or purchased bonds cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levies", "reduced by principal and interest cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "adopt resolution finding cancellation facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "file certified resolution with County Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk", "reduce and extend tax levies accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "provide for sinking fund in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "faithfully apply sinking fund to bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "exceed municipal indebtedness limits", [], [], "", "aggregate 5% taxable property value", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit bond ordinance to referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "appropriate and pay available funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "make payments unmatched by state funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "accept donations and pay to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Omnibus Bond Acts", "supplementary grant of power for instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "House Relocation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "declare housing shortage and relocation necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "political subdivision or municipal corporation", "acquire real property for dwelling relocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision or municipal corporation", "move, foundation, and rehabilitate relocated dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "condemning entity", "exercise eminent domain per Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "political subdivision or municipal corporation", "contract for work and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "political subdivision or municipal corporation", "sell relocated dwelling and real property", [], [], "after relocation or rehabilitation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Displaced Person Relocation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "State agency", "department, agency, instrumentality, or eminent-domain holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Displaced person", "same meaning as federal Act section 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "displacing agency", "match federal funds and provide assistance", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2a : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "displacing agency", "match federal funds for specified items", ["federal funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "reimburse owner for necessary incurred expenses", ["federal funds available", "fair and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.appropriation, "State agency", "reimburse conveyance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.appropriation, "State agency", "reimburse mortgage prepayment penalty costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.appropriation, "State agency", "reimburse pro rata real property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "displacing agency", "provide direct financial assistance", ["federal funds not available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "capped at Section 2 amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "State agency", "adopt rules ensuring fair uniform administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "State agency", "adopt rules ensuring prompt or advance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "State agency", "adopt rules ensuring review of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.power, "State agency", "prescribe other regulations and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Illinois Mortgage Insurance Fund Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Agency", "establish procedures for default under insured mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "require mortgagee pursue specified actions before claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "Agency and Mortgage Insurance Fund", "not subject to Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "findings on housing and mortgage insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "Agency", "public body created by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "Eligible Urban and Rural Areas", "census tract under 80% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "Mortgage Insurance Fund", "mortgage insurance fund under Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.definition, "Mortgagor", "original borrower under qualified mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.definition, "Qualified Lending Institution", "lending institution approved by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.definition, "Qualified Mortgages", "mortgages made and approved under Section 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Mortgage Insurance Agency", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Agency members", "elect Chairman of the Agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "hold office for 4-year term", [], [], "commencing December 1 1984", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment to fill vacancy", ["Senate not in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Agency", "custody safekeeping of Mortgage Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "transfer custody of Fund to fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "hold Fund for qualified lending institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.appropriation, "Agency", "deposit premiums and receipts into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.appropriation, "Agency", "deposit other available monies into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "satisfy valid claims and administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "invest Fund amounts not currently needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Agency", "establish fees and forms rules regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Agency", "insure payments on qualified mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance", "payable solely from Mortgage Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "insure payments if Fund below $5000000", [], [], "", "less than $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "Agency", "enter into commitments and insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "Agency", "foreclose mortgage or commence legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.power, "Agency", "hold manage lease or sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.power, "Agency", "charge reasonable insurance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.power, "Agency", "hire retain and compensate employees experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.power, "Agency", "exercise necessary incidental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_6_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Agency", "undertake studies, research on homeless mentally ill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "report findings and recommendations to General Assembly", [], [], "on or before February 1, 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Agency", "adopt regulations specifying percentage of indebtedness insurable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "insure mortgages only for necessary risk percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "borrower", "own residential structure exceeding 5 units", [], ["additional Agency requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "be able to maintain structure and repay", [], ["additional Agency requirements"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish additional requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "Agency", "insure mortgages upon lending institution certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "authorize certification unless lender retains substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "Agency", "establish maximum mortgage amounts by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Agency", "allocate at least 75% insurance assistance", [], [], "", "at least 75%", "eligible urban and rural areas", [], ""⟩,
        ⟨.power, "Agency", "establish allocation priorities considering statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "d", some 3⟩, [], true⟩,
    ⟨⟨x60, "e", some 4⟩, [], true⟩,
    ⟨⟨x60, "f", some 5⟩, [], true⟩,
    ⟨⟨x60, "g", some 6⟩, [], true⟩,
    ⟨⟨x60, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Agency", "classify mortgage as qualified mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Agency", "find property meets Section 8 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Agency", "find mortgagor is responsible and credit-worthy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Agency", "find mortgage contains required terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "Agency", "find public interest is adequately protected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Abandoned Housing Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Property", "residential real estate continuously unoccupied for year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Nuisance", "public nuisance, blighted, uninhabitable, drug/gang-related property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "Organization", "not-for-profit entity improving housing", [], [], "", "2 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "Parties in interest", "owner, creditor, tax purchaser, local government, interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "Last known address", "property address, tax address, or registered address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.definition, "Low or moderate income housing", "housing for persons meeting IHDA income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.definition, "Rehabilitation", "improving property conforming to plans and codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "organization", "petition for temporary possession of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "organization", "meet continuous one-year unoccupancy condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "organization", "meet condition that property is a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "organization", "intend to rehabilitate and house eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "organization", "send and post notice 30-60 days prior", [], [], "30 to 60 days before petition", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "organization", "commence proceeding by verified petition in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "name all parties in interest as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "file rehabilitation plan as affirmative defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant defendant 90 days to comply", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "court", "extend 90-day compliance period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "dismissed if compliance achieved within period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "strike affirmative defense if noncompliant or insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "submit rehabilitation plan and evidence of resources", [], [], "at the hearing", "", "", [], ""⟩,
        ⟨.power, "court", "permit organization representatives entry onto property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "court", "enter order approving plan and temporary possession", ["court approves petition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization", "enter into leases or agreements", ["court approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "organization", "file annual report on rehabilitation and use", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "court", "require reports and status dates filed", [], [], "no less than annually", "", "", [], ""⟩,
        ⟨.duty, "organization", "include itemized expenditures, income, and receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "owner", "petition circuit court to regain possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine proper compensation to organization at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider receipts and market value increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation amount", "minimum spent plus management fees and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "resume possession subject to leases after payment", ["after owner pays compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "organization with temporary possession", "redeem property sold for unpaid taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization with temporary possession", "include tax redemption amounts as expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "organization", "file petition for judicial deed", ["owner inactive for 2 years"], [], "after 2-year period", "", "", [], ""⟩,
        ⟨.power, "court", "grant quitclaim judicial deed to organization", ["due notice", "10-year low income use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Act", "known as State Housing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "Secretary of State", "file capital stock change certificate", [], ["bearing or accompanied by Authority approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "Secretary of State", "file articles of incorporation amendment statement", [], ["bearing or accompanied by Authority approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "corporate restructuring", "subject to Authority control and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve securities issued upon restructuring", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restructured housing corporation", "issue securities exceeding fair value of assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file merger or consolidation statement", [], ["bearing or accompanied by Authority approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "housing corporation", "proceed to dissolution without Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution asset distribution", "subject to Authority control and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file articles of dissolution", [], ["bearing or accompanied by Authority approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "security holder", "receive dividend or interest exceeding 6% annually", [], ["recovery of omitted prior payments"], "", "6% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "not-for-profit housing corporation", "pay filing fees under 1986 Act", [], [], "", "", "to Secretary of State", [], ""⟩,
        ⟨.duty, "limited-dividend housing corporation", "pay filing fees under 1983 Act", [], [], "", "", "to Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "not-for-profit housing corporation", "subject to General Not For Profit Act", [], ["inconsistent with this Act"], "", "", "", [], ""⟩,
        ⟨.effect, "limited-dividend housing corporation", "subject to Business Corporation Act of 1983", [], ["inconsistent with this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "State", "promote low-cost housing and clearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Authority", "supervise housing corporations and investigate their affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority member, officer, employee", "conduct authorized investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority, designated member, officer, employee", "administer oaths, subpoena witnesses, compel documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority, designated member, officer, employee", "issue commissions to examine unavailable witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "conduct open hearings and make records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include non-hearing investigation reports in records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized member, officer, employee", "examine books and compel production by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "adopt and amend procedural rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person", "testify and produce documents under order", [], ["claim of self-incrimination"], "", "", "", [], ""⟩,
        ⟨.exemption, "natural person testifying under oath", "prosecution for testified matter under subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural person testifying under oath", "immunity from prosecution for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "any person of full age", "serve subpoenas issued under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees and travel", "match circuit court witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay witness fees when witness is excused", ["witness subpoenaed at Authority instance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require summoning party to bear costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require deposit for witness fees and service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve subpoena as court subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing subpoena", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel witness attendance, testimony, and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Authority", "permit consolidation, extension, or amendment of projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "housing corporation", "submit application as for original project", ["projects consolidated or extended"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "permit operation of multiple or existing projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "decline to permit multiple project operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "housing corporation", "acquire real property or construct without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "Authority", "approve project only if private market inadequate", [], [], "", "", "area at least 0.5 mile radius", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "Authority", "approve project only upon adequate financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "Authority", "approve project only if rentals within maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "Authority", "submit plans and specifications to plan commission", ["plan commission exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city plan commission", "return plans to Authority within 15 days", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Authority", "adopt or reject plan commission recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporation", "include plan of sale for single-family dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "authorize sale in conformity with plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require banking corporation trustee as approval condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "hold public hearing upon proposed project", [], [], "upon 10 days published notice", "", "", [], ""⟩,
        ⟨.duty, "Authority", "enter finding, order, and certificate of necessity", ["approving project"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority approval order", "null and void unless power timely exercised", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.power, "Authority", "alter or modify project order upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file circuit court confirmation application upon objections", [], [], "within 20 days after approval", "", "", [], ""⟩,
        ⟨.duty, "Authority", "serve written notice on objectors", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.right, "objectors", "file objections to confirmation of project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "examine application and mark approved or not", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party to proceeding", "appeal as in other civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_27 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Authority", "enter and inspect housing corporation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "Authority", "order repairs necessary for health, safety, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "Authority", "order compliance with law, rules, or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "Authority", "examine housing corporation condition and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.power, "Authority", "prescribe uniform accounting forms and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.power, "Authority", "require annual or frequent verified reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporation", "furnish required information and answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.power, "Authority", "supervise completed projects and regulate apartment leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.power, "Authority", "adopt, amend, and repeal rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_28 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Authority", "commence mandamus or injunction proceeding in court", ["housing corporation violates law, orders, duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "party", "appeal final order under Section 28", [], [], "", "", "as in other civil cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "housing corporations", "organized under Act for housing accommodations", ["authorized by Housing Development Authority"], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing corporations", "use reasonable property for incidental facilities", ["approved by Housing Development Authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporations", "remain subject to Authority supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "housing corporations", "real estate acquired for public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing corporations", "be formed not-for-profit or limited-dividend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder limited-dividend corporation", "agrees to maximum six percent dividends", [], [], "", "6 percent cumulative per annum", "", [], ""⟩,
        ⟨.effect, "surplus on dissolution", "reverts to State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Illinois Housing Development Authority", "prescribe schedule of maximum rents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "alter schedule of maximum rents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party in interest", "apply for hearing on rents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "hold hearing on rents upon own motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Housing Development Authority", "order rents only after public hearing", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Housing Development Authority", "calculate rents to meet specified charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "specified charges", "include fixed charges and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "specified charges", "include capital stock dividend at allowed rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated capital", "capped at final cost plus working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "specified charges", "include approved reserve for non-mortgage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "specified charges", "include approved surplus amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus", "capped at 25 percent of non-mortgage capital", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "regulate tenant-owned securities retirement reserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing corporation", "resell purchased tenant securities or obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_31 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Illinois Housing Development Authority", "authorize rental increase beyond maximum", ["interests cannot otherwise be safeguarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.procedure, "Illinois Housing Development Authority", "order pre-occupancy increase after public hearing", [], [], "10 days published notice", "", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "authorize pre-occupancy rental increase to meet charges", ["insufficiency beyond control cannot be economized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "Illinois Housing Development Authority", "order post-occupancy increase only after hearing", [], [], "10 days served and published notice", "", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "authorize post-occupancy rental increase to meet charges", ["insufficiency beyond control cannot be economized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Housing Development Authority", "render findings and enter order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Housing Development Authority", "file order with secretary; serve affected parties", [], [], "at once", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_32 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "affected person", "seek judicial review of administrative decision", [], [], "", "", "Circuit Court of premises county", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review proceedings hereunder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review provisions", "apply to all final decisions", [], ["Section 26"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Housing Development Authority", "base final administrative decisions upon findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected parties omitting review", "waive right to court review of merits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "try merits of uncontested decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "party", "appeal circuit court review order", [], [], "", "", "as in other civil cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "action under Act or Authority", "priority in court over other proceedings", [], ["election contests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_35 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "housing corporation", "apply excess gross receipts to rent reduction", [], ["Authority approves finding balance too small"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "housing corporation or party", "let, sublet, or assign above maximum", [], [], "", "", "building owned or operated", [], ""⟩,
        ⟨.effect, "unauthorized lease, sublease, assignment", "void for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_37 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "Illinois Housing Development Authority", "approve land or building contravening local law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_38 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "housing corporation", "acquire real property under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eminent domain power", "limited to interests and areas authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eminent domain power", "exercisable only by authorized housing corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "exercise eminent domain without Authority authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Housing Development Authority", "authorize eminent domain before half acquired", [], [], "", "1/2 net land area", "", [], ""⟩,
        ⟨.duty, "court", "require bond with surety upon petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_39 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Illinois Housing Development Authority", "charge reasonable fees for plan examination", [], [], "", "max 0.5% project cost", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "charge fees for public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "charge fees for other examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Housing Development Authority", "authorize corporation to include fees in costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.procedure, "incorporators", "file statement containing corporation name", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "incorporators", "file initial registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.procedure, "incorporators", "file period of duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.procedure, "incorporators", "file name and address of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.procedure, "incorporators", "file corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.procedure, "incorporators", "file aggregate shares and par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.procedure, "incorporators", "file class designations and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.procedure, "incorporators", "file series designations and relative rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.procedure, "incorporators", "file initial shares to issue", [], [], "", "consideration at least $1000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.procedure, "incorporators", "file number of initial directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.procedure, "incorporators", "file any preemptive right limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 11⟩, [⟨.procedure, "incorporators", "file provisions for internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 12⟩, [⟨.procedure, "incorporators", "file property and business dollar estimates", [], ["all property/business inside State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 13⟩, [⟨.procedure, "incorporators", "file statement not commencing without capital", [], [], "", "at least $1000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 14⟩, [⟨.procedure, "incorporators", "file provision restricting real property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 15⟩, [], true⟩,
    ⟨⟨x99, "_1/1", some 16⟩, [⟨.procedure, "not-for-profit incorporators", "file articles containing corporation name", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/2", some 17⟩, [⟨.procedure, "not-for-profit incorporators", "file corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/3", some 18⟩, [⟨.procedure, "not-for-profit incorporators", "file period of duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/4", some 19⟩, [⟨.procedure, "not-for-profit incorporators", "file name and address of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/5", some 20⟩, [⟨.procedure, "not-for-profit incorporators", "file initial board names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/6", some 21⟩, [⟨.procedure, "not-for-profit incorporators", "file initial registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/7", some 22⟩, [⟨.procedure, "not-for-profit incorporators", "file member voting right provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/8", some 23⟩, [⟨.procedure, "not-for-profit incorporators", "file internal regulation and liquidation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/9", some 24⟩, [⟨.procedure, "not-for-profit incorporators", "file provision restricting real property sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Illinois Housing Development Authority", "Authority created by Act of 1967", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Community facilities", "land, buildings, equipment for tenant welfare", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cost of land", "specified acquisition items approved by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cost of buildings and improvements", "specified construction items approved by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "includes firm, association, trust or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "Project", "unitary lands, buildings, and incidental facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_41 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "does not affect remaining portions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Department", "supervisory powers over housing authorities", [], ["federally supervised or controlled project"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_47 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Chairman of County Board", "form low-income housing Advisory Committee", [], ["home rule county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.establishment, "Advisory Committee", "Chairman of County Board as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.establishment, "Advisory Committee", "one county board member selected by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.establishment, "Advisory Committee", "selected member of municipal council or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.establishment, "Advisory Committee", "representative of United Fund or similar organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.establishment, "Advisory Committee", "representatives of DCFS, DHS, and DPH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/6", some 7⟩, [⟨.establishment, "Advisory Committee", "representative of county building department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/7", some 8⟩, [⟨.establishment, "Advisory Committee", "representative of local Visiting Nurse Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/8", some 9⟩, [⟨.establishment, "Advisory Committee", "representative of each local housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.duty, "Advisory Committee", "meet at least once each quarter", [], [], "at least once quarterly", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Committee", "convene meeting upon call of chair or 25%", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 11⟩, [⟨.duty, "Advisory Committee", "prepare ranked lists of needy persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "submit lists to housing authority officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 12⟩, [⟨.duty, "chief operating officer", "consider recommendations in assigning housing units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "incorporators", "file statement in duplicate with Secretary", [], [], "", "", "forms prescribed by Secretary", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file statement without Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "endorse statement filed if conforming", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "fully organized and may proceed", [], [], "upon filing with Secretary", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue articles of incorporation to incorporators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and file articles copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "housing corporation", "perpetual succession by corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.right, "housing corporation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.right, "housing corporation", "have and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.right, "housing corporation", "have capital stock divided into shares", [], [], "", "", "limited-dividend corporations", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.right, "housing corporation", "acquire and dispose of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.right, "housing corporation", "acquire and hold corporate securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.power, "housing corporation", "borrow money and mortgage property", ["approved by Housing Development Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.power, "housing corporation", "elect officers and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 8⟩, [⟨.power, "housing corporation", "acquire real estate by eminent domain", [], [], "", "", "subject to Act and general laws", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 9⟩, [⟨.power, "housing corporation", "make bylaws consistent with state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 10⟩, [⟨.power, "housing corporation", "conduct business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 11⟩, [⟨.power, "housing corporation", "cease business and surrender charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13", some 12⟩, [⟨.power, "housing corporation", "exercise necessary and convenient powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_6_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "housing corporation", "acquire real property without Authority certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "housing corporation", "sell, transfer, or assign real property", [], ["Authority written consent", "Section 26"], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "sell, transfer, assign housing real property", [], ["to designated entity", "Section 26"], "within 10 years of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "limited-dividend housing corporation", "pay dividends upon stock exceeding 6% annually", [], [], "", "6% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.prohibition, "housing corporation", "issue stock, securities, or obligations exceeding cost-plus-allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.prohibition, "housing corporation", "mortgage real property without Authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.prohibition, "housing corporation", "issue securities or debt without Authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.prohibition, "housing corporation", "use building for non-housing purpose", [], ["approved appurtenant stores, offices, facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.prohibition, "housing corporation", "charge rent exceeding Authority prescribed rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.prohibition, "housing corporation", "contract for construction, salaries, or supplies", [], ["subject to Authority inspection and revision"], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation or contractor", "deny employment based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.prohibition, "housing corporation", "make guaranty without Authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.prohibition, "housing corporation", "voluntarily dissolve without Authority consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "housing corporation", "include \"housing\" in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "Secretary of State", "file additional stock issuance statement", [], ["bearing or accompanied by Authority approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Federally Assisted Housing Preservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "notice", "deemed given upon personal delivery or mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "Tenant Association or tenants", "bring civil action against violating owner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating owner", "pay $500 penalty per tenant plus fees", [], [], "", "$500 per tenant", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "General Assembly", "preserve affordable housing and protect tenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "IHDA", "Illinois Housing Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.definition, "Owner", "title holder to assisted housing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.definition, "Assisted housing or assisted housing development", "rental or mixed-use housing receiving specified assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x114, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x114, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x114, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x114, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x114, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x114, "e/7", some 11⟩, [], true⟩,
    ⟨⟨x114, "f", some 12⟩, [⟨.definition, "Tenant", "person entitled to possession or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 13⟩, [⟨.definition, "Tenant Association", "organization representing majority of tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 14⟩, [⟨.definition, "Prepayment", "full payment, refinancing, or insurance cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 15⟩, [⟨.definition, "Termination", "expiration or termination of assistance or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/1", some 16⟩, [], true⟩,
    ⟨⟨x114, "i/2", some 17⟩, [], true⟩,
    ⟨⟨x114, "j", some 18⟩, [⟨.definition, "Affected public entities", "mayor or board chair, PHA, and IHDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 19⟩, [⟨.definition, "Affordability restrictions", "limits on rents and tenant income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "owner", "dispose, prepay, or terminate without 12-month notice", [], [], "not less than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a-5", some 1⟩, [⟨.duty, "owner", "include property details, dates, restrictions in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IHDA", "adopt rules concerning notice content and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 2⟩, [⟨.right, "tenants", "notify owner of Tenant Association formation", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.permission, "Tenant Association", "agree with entity to preserve affordability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "set minimum length for affordability restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Tenant Association and individual tenants", "sue for specific performance or injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting entity", "assumes Tenant Association statutory rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "owner", "provide bona fide sale offer to Tenant Association", [], [], "within 60 days of compliance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Tenant Association", "notify owner of purchase intent in writing", [], [], "within 90 days of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "owner", "make requested documents available during business hours", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Tenant Association", "provide bona fide offer and 5% deposit", [], [], "within 90 days after purchase notice", "5% deposit", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.procedure, "parties", "determine sales price by 2 MAI appraisers", ["no price agreed within 60 days"], [], "within 90-day period", "", "", [], ""⟩,
        ⟨.duty, "owner and Tenant Association", "select third appraiser or average appraisals", ["appraisers fail to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "Tenant Association", "agree to close within 90 days", [], [], "within 90 days of contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "specified transfers", "not subject to Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s130_35, c_s130_40, c_s130_45, c_s130_5, c_s130_50, c_s130_55, c_s130_99, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_5a, c_s15_5b, c_s15_6, c_s15_7, c_s15_8, c_s20_0_01, c_s20_1, c_s20_10, c_s20_10a, c_s20_2, c_s20_3, c_s20_3a, c_s20_3b, c_s20_4, c_s20_5, c_s20_5_5, c_s20_6, c_s20_8, c_s20_9, c_s20_9a, c_s30_0_01, c_s30_1, c_s30_3, c_s30_4, c_s35_0_01, c_s35_1, c_s35_2, c_s35_2_5, c_s35_3, c_s35_4, c_s40_0_01, c_s40_1, c_s40_1a, c_s40_2, c_s40_2a, c_s40_3, c_s40_4, c_s40_5, c_s45_1, c_s45_10, c_s45_11, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_6_1, c_s45_7, c_s45_8, c_s45_9, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_2, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_37, c_s5_38, c_s5_39, c_s5_4, c_s5_40, c_s5_41, c_s5_45, c_s5_47, c_s5_5, c_s5_6, c_s5_6_5, c_s5_7, c_s5_8, c_s5_9, c_s60_1, c_s60_10, c_s60_10_1, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130_35, c_s130_40, c_s130_45, c_s130_5, c_s130_50, c_s130_55, c_s130_99, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_5a, c_s15_5b, c_s15_6, c_s15_7, c_s15_8, c_s20_0_01, c_s20_1, c_s20_10, c_s20_10a, c_s20_2, c_s20_3, c_s20_3a, c_s20_3b, c_s20_4, c_s20_5, c_s20_5_5, c_s20_6, c_s20_8, c_s20_9, c_s20_9a, c_s30_0_01, c_s30_1, c_s30_3, c_s30_4, c_s35_0_01, c_s35_1, c_s35_2, c_s35_2_5, c_s35_3, c_s35_4, c_s40_0_01, c_s40_1, c_s40_1a, c_s40_2, c_s40_2a, c_s40_3, c_s40_4, c_s40_5, c_s45_1, c_s45_10, c_s45_11, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_6_1, c_s45_7, c_s45_8, c_s45_9, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_2, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_37, c_s5_38, c_s5_39, c_s5_4, c_s5_40, c_s5_41, c_s5_45, c_s5_47, c_s5_5, c_s5_6, c_s5_6_5, c_s5_7, c_s5_8, c_s5_9, c_s60_1, c_s60_10, c_s60_10_1, c_s60_2, c_s60_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T310.N1
