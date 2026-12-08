import UsLaw.Kernel.Norm
import States.ND.Code.T38.S0

namespace States.ND.Rules.Code.T38.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T38.«s38-10-10»
noncomputable abbrev x1 : Sec := States.ND.Code.T38.«s38-10-11»
noncomputable abbrev x2 : Sec := States.ND.Code.T38.«s38-10-12»
noncomputable abbrev x3 : Sec := States.ND.Code.T38.«s38-10-13»
noncomputable abbrev x4 : Sec := States.ND.Code.T38.«s38-10-14»
noncomputable abbrev x5 : Sec := States.ND.Code.T38.«s38-11-01»
noncomputable abbrev x6 : Sec := States.ND.Code.T38.«s38-11-02»
noncomputable abbrev x7 : Sec := States.ND.Code.T38.«s38-11-02.1»
noncomputable abbrev x8 : Sec := States.ND.Code.T38.«s38-11-02.2»
noncomputable abbrev x9 : Sec := States.ND.Code.T38.«s38-11-02.3»
noncomputable abbrev x10 : Sec := States.ND.Code.T38.«s38-11-02.4»
noncomputable abbrev x11 : Sec := States.ND.Code.T38.«s38-11-04»
noncomputable abbrev x12 : Sec := States.ND.Code.T38.«s38-11-10»
noncomputable abbrev x13 : Sec := States.ND.Code.T38.«s38-11.1-01»
noncomputable abbrev x14 : Sec := States.ND.Code.T38.«s38-11.1-02»
noncomputable abbrev x15 : Sec := States.ND.Code.T38.«s38-11.1-03»
noncomputable abbrev x16 : Sec := States.ND.Code.T38.«s38-11.1-03.1»
noncomputable abbrev x17 : Sec := States.ND.Code.T38.«s38-11.1-04»
noncomputable abbrev x18 : Sec := States.ND.Code.T38.«s38-11.1-04.1»
noncomputable abbrev x19 : Sec := States.ND.Code.T38.«s38-11.1-06»
noncomputable abbrev x20 : Sec := States.ND.Code.T38.«s38-11.1-07»
noncomputable abbrev x21 : Sec := States.ND.Code.T38.«s38-11.1-07.1»
noncomputable abbrev x22 : Sec := States.ND.Code.T38.«s38-11.1-08»
noncomputable abbrev x23 : Sec := States.ND.Code.T38.«s38-11.1-08.1»
noncomputable abbrev x24 : Sec := States.ND.Code.T38.«s38-11.1-09»
noncomputable abbrev x25 : Sec := States.ND.Code.T38.«s38-11.1-09.1»
noncomputable abbrev x26 : Sec := States.ND.Code.T38.«s38-11.1-09.2»
noncomputable abbrev x27 : Sec := States.ND.Code.T38.«s38-11.1-10»
noncomputable abbrev x28 : Sec := States.ND.Code.T38.«s38-11.2-01»
noncomputable abbrev x29 : Sec := States.ND.Code.T38.«s38-11.2-02»
noncomputable abbrev x30 : Sec := States.ND.Code.T38.«s38-11.2-03»
noncomputable abbrev x31 : Sec := States.ND.Code.T38.«s38-11.2-04»
noncomputable abbrev x32 : Sec := States.ND.Code.T38.«s38-11.2-05»
noncomputable abbrev x33 : Sec := States.ND.Code.T38.«s38-11.2-06»
noncomputable abbrev x34 : Sec := States.ND.Code.T38.«s38-11.2-07»
noncomputable abbrev x35 : Sec := States.ND.Code.T38.«s38-11.2-08»
noncomputable abbrev x36 : Sec := States.ND.Code.T38.«s38-12-01»
noncomputable abbrev x37 : Sec := States.ND.Code.T38.«s38-12-02»
noncomputable abbrev x38 : Sec := States.ND.Code.T38.«s38-12-03»
noncomputable abbrev x39 : Sec := States.ND.Code.T38.«s38-12-04»
noncomputable abbrev x40 : Sec := States.ND.Code.T38.«s38-12-05»
noncomputable abbrev x41 : Sec := States.ND.Code.T38.«s38-12-06»
noncomputable abbrev x42 : Sec := States.ND.Code.T38.«s38-12.1-01»
noncomputable abbrev x43 : Sec := States.ND.Code.T38.«s38-12.1-02»
noncomputable abbrev x44 : Sec := States.ND.Code.T38.«s38-12.1-03»
noncomputable abbrev x45 : Sec := States.ND.Code.T38.«s38-12.1-04»
noncomputable abbrev x46 : Sec := States.ND.Code.T38.«s38-12.1-05»
noncomputable abbrev x47 : Sec := States.ND.Code.T38.«s38-12.1-06»
noncomputable abbrev x48 : Sec := States.ND.Code.T38.«s38-12.1-07»
noncomputable abbrev x49 : Sec := States.ND.Code.T38.«s38-12.1-08»
noncomputable abbrev x50 : Sec := States.ND.Code.T38.«s38-13.1-01»
noncomputable abbrev x51 : Sec := States.ND.Code.T38.«s38-13.1-02»
noncomputable abbrev x52 : Sec := States.ND.Code.T38.«s38-13.1-03»
noncomputable abbrev x53 : Sec := States.ND.Code.T38.«s38-13.1-04»
noncomputable abbrev x54 : Sec := States.ND.Code.T38.«s38-14.1-01»
noncomputable abbrev x55 : Sec := States.ND.Code.T38.«s38-14.1-02»
noncomputable abbrev x56 : Sec := States.ND.Code.T38.«s38-14.1-03»
noncomputable abbrev x57 : Sec := States.ND.Code.T38.«s38-14.1-04»
noncomputable abbrev x58 : Sec := States.ND.Code.T38.«s38-14.1-05»
noncomputable abbrev x59 : Sec := States.ND.Code.T38.«s38-14.1-06»
noncomputable abbrev x60 : Sec := States.ND.Code.T38.«s38-14.1-07»
noncomputable abbrev x61 : Sec := States.ND.Code.T38.«s38-14.1-08»
noncomputable abbrev x62 : Sec := States.ND.Code.T38.«s38-14.1-09»
noncomputable abbrev x63 : Sec := States.ND.Code.T38.«s38-14.1-10»
noncomputable abbrev x64 : Sec := States.ND.Code.T38.«s38-14.1-11»
noncomputable abbrev x65 : Sec := States.ND.Code.T38.«s38-14.1-12»
noncomputable abbrev x66 : Sec := States.ND.Code.T38.«s38-14.1-13»
noncomputable abbrev x67 : Sec := States.ND.Code.T38.«s38-14.1-14»
noncomputable abbrev x68 : Sec := States.ND.Code.T38.«s38-14.1-15»
noncomputable abbrev x69 : Sec := States.ND.Code.T38.«s38-14.1-16»
noncomputable abbrev x70 : Sec := States.ND.Code.T38.«s38-14.1-17»
noncomputable abbrev x71 : Sec := States.ND.Code.T38.«s38-14.1-18»
noncomputable abbrev x72 : Sec := States.ND.Code.T38.«s38-14.1-19»
noncomputable abbrev x73 : Sec := States.ND.Code.T38.«s38-14.1-20»
noncomputable abbrev x74 : Sec := States.ND.Code.T38.«s38-14.1-21»
noncomputable abbrev x75 : Sec := States.ND.Code.T38.«s38-14.1-22»
noncomputable abbrev x76 : Sec := States.ND.Code.T38.«s38-14.1-23»
noncomputable abbrev x77 : Sec := States.ND.Code.T38.«s38-14.1-24»
noncomputable abbrev x78 : Sec := States.ND.Code.T38.«s38-14.1-25»
noncomputable abbrev x79 : Sec := States.ND.Code.T38.«s38-14.1-26»
noncomputable abbrev x80 : Sec := States.ND.Code.T38.«s38-14.1-27»
noncomputable abbrev x81 : Sec := States.ND.Code.T38.«s38-14.1-28»
noncomputable abbrev x82 : Sec := States.ND.Code.T38.«s38-14.1-29»
noncomputable abbrev x83 : Sec := States.ND.Code.T38.«s38-14.1-30»
noncomputable abbrev x84 : Sec := States.ND.Code.T38.«s38-14.1-31»
noncomputable abbrev x85 : Sec := States.ND.Code.T38.«s38-14.1-32»
noncomputable abbrev x86 : Sec := States.ND.Code.T38.«s38-14.1-33»
noncomputable abbrev x87 : Sec := States.ND.Code.T38.«s38-14.1-34»
noncomputable abbrev x88 : Sec := States.ND.Code.T38.«s38-14.1-35»
noncomputable abbrev x89 : Sec := States.ND.Code.T38.«s38-14.1-36»
noncomputable abbrev x90 : Sec := States.ND.Code.T38.«s38-14.1-37»
noncomputable abbrev x91 : Sec := States.ND.Code.T38.«s38-14.1-38»
noncomputable abbrev x92 : Sec := States.ND.Code.T38.«s38-14.1-39»
noncomputable abbrev x93 : Sec := States.ND.Code.T38.«s38-14.1-40»
noncomputable abbrev x94 : Sec := States.ND.Code.T38.«s38-14.1-41»
noncomputable abbrev x95 : Sec := States.ND.Code.T38.«s38-14.1-42»
noncomputable abbrev x96 : Sec := States.ND.Code.T38.«s38-14.2-01»
noncomputable abbrev x97 : Sec := States.ND.Code.T38.«s38-14.2-02»
noncomputable abbrev x98 : Sec := States.ND.Code.T38.«s38-14.2-03»
noncomputable abbrev x99 : Sec := States.ND.Code.T38.«s38-14.2-04»
noncomputable abbrev x100 : Sec := States.ND.Code.T38.«s38-14.2-05»
noncomputable abbrev x101 : Sec := States.ND.Code.T38.«s38-14.2-06»
noncomputable abbrev x102 : Sec := States.ND.Code.T38.«s38-14.2-07»
noncomputable abbrev x103 : Sec := States.ND.Code.T38.«s38-14.2-08»
noncomputable abbrev x104 : Sec := States.ND.Code.T38.«s38-14.2-09»
noncomputable abbrev x105 : Sec := States.ND.Code.T38.«s38-14.2-10»
noncomputable abbrev x106 : Sec := States.ND.Code.T38.«s38-14.2-11»
noncomputable abbrev x107 : Sec := States.ND.Code.T38.«s38-14.2-12»
noncomputable abbrev x108 : Sec := States.ND.Code.T38.«s38-14.2-13»
noncomputable abbrev x109 : Sec := States.ND.Code.T38.«s38-14.2-14»
noncomputable abbrev x110 : Sec := States.ND.Code.T38.«s38-14.2-15»
noncomputable abbrev x111 : Sec := States.ND.Code.T38.«s38-14.3-01»
noncomputable abbrev x112 : Sec := States.ND.Code.T38.«s38-14.3-02»
noncomputable abbrev x113 : Sec := States.ND.Code.T38.«s38-14.3-03»
noncomputable abbrev x114 : Sec := States.ND.Code.T38.«s38-14.3-04»
noncomputable abbrev x115 : Sec := States.ND.Code.T38.«s38-14.3-05»
noncomputable abbrev x116 : Sec := States.ND.Code.T38.«s38-14.3-06»
noncomputable abbrev x117 : Sec := States.ND.Code.T38.«s38-14.3-07»
noncomputable abbrev x118 : Sec := States.ND.Code.T38.«s38-14.3-08»
noncomputable abbrev x119 : Sec := States.ND.Code.T38.«s38-14.3-09»

noncomputable def c_s38_10_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "mineral conveyance", "includes right of ingress and egress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_10_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "executor", "sell minerals under title 30.1", ["directed or authorized by will"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_10_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "district court", "declare trust and appoint trustee for minerals", ["lands subject to contingent future interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "appoint existing trustee as court trustee", ["trust is in existence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee and court", "comply with trust administration statutory chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_10_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "party with present or contingent interest", "institute proceedings under section 38-10-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_10_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "mineral lessee", "pay bonuses, rentals, royalties to trustee", [], [], "until notice of trust termination", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute bonuses and rentals to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "invest royalties in best interests of beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay investment income to life tenant/entitled person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "agency", "department agency instrumentality or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "mineral", "valuable inert substance within earth beneath soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "state", "state of North Dakota and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_11_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "state", "issue prospecting permits or mineral leases", [], [], "", "", "state-owned lands or mineral reservations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_02_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of university and school lands", "supervise prospecting permits and mining leases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "issue permits or leases under board standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of university and school lands", "mandate or prohibit leasing outside its control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "establish standards and rules for mineral activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_02_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board of university and school lands", "approve agency prospecting and leasing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board of university and school lands", "set minimum bonuses delay rentals and royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "board of university and school lands", "set prospecting mining damages and reclamation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "board of university and school lands", "set method of negotiations or sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_11_02_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "agency", "designate lands open or closed to leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "agency", "approve or disapprove leasing or prospecting offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "agency", "attach special conditions to permits or leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "agency", "conduct prospecting and leasing negotiations or sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_11_02_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "agency", "contract with board for negotiations or sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "collect agreed costs for conducting sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "agency owning or controlling mineral interest", "give public notice before executing lease", [], [], "prior to execution of lease", "", "", [], ""⟩,
        ⟨.procedure, "agency owning or controlling mineral interest", "include required information in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency owning or controlling mineral interest", "hold leasing by public auction", [], [], "", "", "time and place in notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of university and school lands", "promulgate rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "legislative assembly", "protect agriculture and public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "legislative assembly", "recognize oil and gas exploration interferes with surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "legislative assembly", "ensure compensation for surface owner injury and interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "chapter", "does not alter pore space title law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_11_1_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "legislative assembly", "provide maximum protection to surface owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 38-11.1-04 and 38-11.1-04.1", "interpreted to benefit surface owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 38-11.1-06 through 38-11.1-10", "interpreted to benefit all persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "agricultural production", "production of crops, grass, or farm animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "drilling operations", "oil and gas drilling, completion, or exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "land", "solid material of earth, excluding pore space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "mineral developer", "person acquiring mineral estate/lease for nonagricultural extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "mineral estate", "estate in minerals underlying specified tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "minerals", "oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "pore space", "cavity or void in subsurface sedimentary stratum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "surface estate", "estate in surface of particular tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "surface owner", "person holding record title to surface estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_11_1_03_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department of environmental quality", "inspect and monitor site for hydrogen sulfide", ["requested by surface or adjacent owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "issue appropriate orders under chapter 23.1-06", ["presence of hydrogen sulfide indicated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "mineral developer", "pay damages for lost value, use, improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage and disruption compensation", "prohibited from being assigned apart from surface", [], ["to tenant of surface estate"], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover share of compensation from surface owner", ["no agreement between owner and tenant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_04_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "mineral developer", "give >= 7 days' notice before entry", [], ["waived by mutual agreement"], ">= 7 days before entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "mineral developer", "include contact details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "mineral developer", "include offer to discuss proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "mineral developer", "include sketch of approximate drilling site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "mineral developer", "give >= 20 days' written notice of drilling", [], ["exploration under 38-08.1", "mutual waiver"], ">= 20 days before commencement", "", "", [], ""⟩,
        ⟨.permission, "mineral developer", "give notice any time before drilling", ["drilling within 20 days of lease expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "mineral developer", "include sufficient disclosure of operations plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.duty, "mineral developer", "include plat map showing well location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 7⟩, [⟨.duty, "mineral developer", "include division form advising owner's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.procedure, "mineral developer", "send notice to county treasurer's address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed received 7 days post-mail or upon delivery", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.right, "surface owner", "seek relief and actual or punitive damages", ["mineral developer fails to give notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_11_1_06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "real property owner", "recover water repair costs from mineral developer", ["water disrupted within distance limits", "pre-test"], [], "", "", "", [], ""⟩,
        ⟨.right, "real property owner", "recover damages for underground water disruption", ["disruption proximately caused by drilling operations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prima facie evidence of injury", "established by showing aquifer penetration/disruption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action within six years of accrual", [], [], "within 6 years of discovery", "", "", [], ""⟩,
        ⟨.right, "landowner", "recover damages from natural drainage of contaminated water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mineral developer", "pay damages from lack of ordinary care/nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appropriator of water", "bring action if water reasonably acquirable under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person seeking compensation", "notify mineral developer of sustained damages", [], [], "within two years of injury", "", "", [], ""⟩,
        ⟨.procedure, "claimant for compensation", "commence claim within section 28-01-16 limitations period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_07_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "certified appraiser", "same meaning as section 43-23.3-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "person entitled to compensation", "obtain written appraisal valuing affected parcels", [], [], "before commencing legal action", "", "", [], ""⟩,
        ⟨.duty, "certified appraiser or permit holder", "conduct required appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "person seeking compensation", "provide mineral developer copy of appraisal", [], [], "before court takes jurisdiction", "", "", [], ""⟩,
        ⟨.permission, "mineral developer", "make new settlement offer to surface owner", [], [], "within thirty days of appraisal", "", "", [], ""⟩,
        ⟨.effect, "new offer amount", "serves as section 38-11.1-09 offer", ["new offer is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "mineral developer", "reimburse surface owner reasonable appraisal costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mineral developer", "pay reasonable appraisal costs to appraiser", ["elected by surface owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "court", "admit appraisal or opinion of value", [], ["offered by surface owner"], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of appraisal", "does not require or prohibit evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_11_1_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "mineral developer", "make written offer of settlement", [], ["both parties provide otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "person seeking compensation", "accept or reject settlement offer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_08_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "mineral developer", "pay surface owner damages for loss", [], [], "", "surface owner and tenant damages", "", [], ""⟩,
        ⟨.permission, "surface owner and mineral developer", "determine damages by mutually agreeable formula", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mineral developer", "pay damages for loss of production annually", [], ["surface owner elects lump sum"], "", "", "", [], ""⟩,
        ⟨.purpose, "payments under this section", "compensate surface owner for production loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reserve or assign compensation apart from surface", [], ["to tenant of surface estate"], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover share of compensation from owner", [], ["agreement between owner and tenant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "person seeking compensation", "bring action for compensation in court", ["mineral developer offer rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award attorney's fees costs and interest", ["award exceeds mineral developer offer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate awarded", "prime rate of Bank of North Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_09_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "mineral developer or surface owner", "involve North Dakota mediation service", [], [], "within one year of rejection", "", "", [], ""⟩,
        ⟨.effect, "involvement of mediator", "may comply with Rule 8.8", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "mediate cost of mediator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay equal portion of mediator compensation", ["no agreement reached on cost"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediator compensation", "actual cost to mediation service", ["mediation provided by mediation service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_09_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "North Dakota mediation service", "mediate oil and gas pipeline easement disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_1_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "remedies provided by chapter", "do not preclude other lawful remedies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle highway operation and use", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_2_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "agricultural production", "production of grass crop or farm animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "drilling operations", "drilling extraction well and ensuing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "mineral developer", "person acquiring mineral estate for subsurface extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "mineral estate", "estate in subsurface minerals underlying tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "subsurface mineral", "naturally occurring element under chapter 38-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "subsurface mineral exploration activities", "locating subsurface minerals causing surface disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "surface estate", "estate in surface of particular tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "surface owner", "person holding record title to surface", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_11_2_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department of environmental quality", "conduct site visit and evaluate environmental data", ["requested by agency or owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_2_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "mineral developer", "give surface owner written drilling notice", [], ["waived by agreement", "t:at least twenty days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "mineral developer", "give notice to record surface owner", [], [], "", "", "county recorder address", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "mineral developer", "disclose plan of work and operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mineral developer", "include copy of chapter with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.right, "surface owner", "seek appropriate relief and punitive damages", ["mineral developer fails notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_11_2_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "mineral developer", "pay surface owner sum for sustained damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surface owner and mineral developer", "determine damages by any agreeable formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "surface owner", "elect payment in annual installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "surface owner exploration harm compensation", "single sum payment only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "payments under this section", "only cover land directly affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.purpose, "payments under this section", "compensate surface owner for damage disruption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reserve or assign compensation apart from surface", [], ["to tenant of surface estate"], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover share of compensation from owner", [], ["agreement between owner and tenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "person seeking compensation", "notify mineral developer of sustained damages", [], [], "within two years of injury", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_11_2_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "mineral developer", "make written offer of settlement", [], ["both parties agree otherwise", "t:when notice presented"], "", "", "", [], ""⟩,
        ⟨.right, "person seeking compensation", "accept or reject settlement offer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_2_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "person seeking compensation", "bring action for compensation in court", ["mineral developer offer rejected"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney's fees costs and interest", ["in its discretion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate awarded", "prime rate of Bank of North Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_2_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "mineral developer", "inventory water wells within half-mile", [], [], "", "", "within half-mile of exploration", [], ""⟩,
        ⟨.duty, "mineral developer", "inventory water wells within one mile", [], [], "", "", "within one mile of production", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "mineral developer", "conduct water quality and quantity test", [], [], "within one year preceding production", "", "", [], ""⟩,
        ⟨.duty, "mineral developer", "report test results to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "maintain database of test results", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mineral developer", "collect water samples as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.right, "person owning interest in real property", "recover cost of repairs alterations construction", ["water supply disrupted or diminished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.right, "person owning interest in real property", "claim damages for water supply disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "diminution or failure to test", "establishes prima facie evidence of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.penalty, "person refusing consent to testing", "forfeiture of claim under subsection 3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.procedure, "claimant", "bring action within six years of accrual", [], [], "within six years of accrual", "", "", [], ""⟩,
        ⟨.effect, "claim for relief", "accrues when discovered or reasonably discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.right, "owner of tract", "claim relief against mineral developer for contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.duty, "mineral developer", "answer for damages from lack of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.exemption, "appropriator of water", "no cause of action created", ["appropriator can reasonably acquire water"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_11_2_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "remedies provided by chapter", "do not preclude other lawful remedies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle highway operation and use", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Commission", "industrial commission of North Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Critical mineral", "nonfuel mineral essential to security listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Extraction facility", "well, mine, or extractive process recovering minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Operator", "person authorized in charge of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Owner", "person with right to produce subsurface minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Person", "natural person, entity, or state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "Producer", "owner of extraction facility capable of production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.definition, "Rare earth minerals", "metallic series oxides classed as rare earths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.definition, "Subsurface minerals", "naturally occurring elements, compounds, salts listed", [], ["sand, gravel, and crushed rock"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_12_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commission", "enforce chapter over persons and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of mineral resources", "enforce commission regulations and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make investigations justifying commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "commission", "require bond with good and sufficient surety", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bonded person", "deposit collateral, self-bond, or alternative security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "commission", "require delivery of basic exploration data", [], [], "within thirty days of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [⟨.duty, "operator", "include cuts, chips, or whole cores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [⟨.duty, "operator", "include sample, radioactivity, resistivity, or other logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/3", some 5⟩, [⟨.duty, "operator", "include elevation and location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/4", some 6⟩, [⟨.duty, "operator", "include other pertinent information requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted data", "confidential upon operator request", [], [], "one year", "", "", [], ""⟩,
        ⟨.power, "commission", "extend data confidentiality period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 7⟩, [⟨.power, "commission", "require filing of monthly production reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 8⟩, [⟨.power, "commission", "require operations preventing pollution and ensuring recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 9⟩, [⟨.power, "commission", "require reclamation of all disturbed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 10⟩, [⟨.power, "commission", "regulate drilling, abandonment, and reclamation operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 11⟩, [⟨.power, "commission", "promulgate and enforce rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 12⟩, [⟨.power, "commission", "inspect all sites", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director of mineral resources", "access installations for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of mineral resources", "require operator's aid if requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_12_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "explore, develop, produce subsurface minerals without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "commission", "adopt rules and orders under chapter 38-08", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rule, regulation, or order", "valid without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rule, regulation, or order", "expires within 15 days or upon hearing", [], [], "no longer than 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "sections 38-08-16 and 38-08-17", "apply to chapter, rules, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "state of North Dakota", "encourage development of critical and rare minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.purpose, "state of North Dakota", "promote development and utilization of coal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.purpose, "state of North Dakota", "provide economic benefits from mineral development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.purpose, "state of North Dakota", "recognize federal and national security importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.purpose, "state of North Dakota", "provide added value to resource owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.effect, "coal mining right or lease", "includes chemically bound critical and rare minerals", [], ["specifically excluded by lease"], "", "", "", [], ""⟩,
        ⟨.exemption, "any party", "not obligated to mine or sell minerals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "royalty rate", "applied only if minerals extracted and sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.effect, "critical and rare earth minerals", "part of coal estate", [], ["expressly severed by recorded conveyance"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "amend lease or agree to new terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.effect, "coal ash and gasification products", "property of coal conversion facility owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coal conversion facility owner", "not liable for waste, conversion, or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "coal ash", "fly ash, bottom ash, boiler slag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.duty, "operator", "pay mineral owner royalty on gross proceeds", [], [], "annually by March 31", "at least 2.5%", "", [], ""⟩,
        ⟨.definition, "gross proceeds", "gross receipts from arms-length sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_12_1_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "legislative assembly", "discovery of coal or leonardite is advantageous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.purpose, "legislative assembly", "exploration is necessary and expensive prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.purpose, "legislative assembly", "allow exploration and make information available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_12_1_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "legislative assembly", "exploration findings must be reported to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12_1_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "coal", "compact organic rock under forty percent inorganics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.definition, "coal exploration", "techniques applied to surface aiding discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.definition, "coal exploration", "environmental data gathering before permit application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "environmental data gathering activities", "sections 38-12.1-04 and 38-12.1-05 do not apply", [], ["substantially disturbed or unsuitable for mining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.definition, "commercial leonardite", "soft earthy rock from oxidized lignite coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.definition, "commission", "industrial commission of North Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.definition, "permit area", "a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 7⟩, [⟨.definition, "person", "natural person entity or governmental instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 8⟩, [⟨.definition, "road", "surface or right of way for vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_12_1_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of mineral resources", "enforce commission regulations and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate facts justifying commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "commission", "require reasonable bond with surety", [], [], "", "", "exploration for coal or leonardite", [], ""⟩,
        ⟨.right, "bonded person", "deposit collateral, self-bond, or alternative security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.power, "commission", "require basic data delivery to state geologist", [], [], "reasonable time", "", "", [], ""⟩,
        ⟨.effect, "submitted data", "confidential to state geologist", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "extend confidentiality period for one-year periods", [], ["demonstrated harm justifies further extension"], "total up to ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/1", some 3⟩, [⟨.duty, "person conducting exploration", "include sample cuts in data", ["specifically requested and developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/2", some 4⟩, [⟨.duty, "person conducting exploration", "include logs in basic data", ["specifically requested and developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/3", some 5⟩, [⟨.duty, "person conducting exploration", "include elevation and location data", ["specifically requested and developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/4", some 6⟩, [⟨.duty, "person conducting exploration", "include other required pertinent information", ["specifically requested and developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [⟨.power, "commission", "require plugging, covering, or reburial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.power, "commission", "promulgate and enforce rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 9⟩, [⟨.power, "commission", "inspect all drilling or exploration sites", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director of mineral resources", "access installations for inspection and sampling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of mineral resources", "require operators' aid if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 10⟩, [⟨.duty, "commission", "require reclamation of substantially disturbed lands", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "reclaim lands to protect environmental quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_12_1_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "any person", "drill for exploration without permit", [], [], "", "fee of $100", "", [], ""⟩,
        ⟨.duty, "director of mineral resources", "grant permit", [], [], "within thirty days after proper application", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.exemption, "permit requirement", "surface coal mining permit in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.exemption, "permit requirement", "holes drilled to guide excavating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.exemption, "permit requirement", "areas where drill hole required by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.exemption, "permit requirement", "environmental data gathering without substantial disturbance", [], ["land designated unsuitable for mining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.prohibition, "any person", "remove over 250 tons without permit", [], [], "", "over 250 tons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_12_1_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "section 38-12-04 provisions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12_1_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "commission", "bring suit in district court", ["person violates or threatens violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant prohibitory and mandatory injunctions without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_12_1_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $5000 daily", [], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.penalty, "knowing violator or false reporter", "criminal penalty or imprisonment up to 1 year", [], [], "", "up to $10,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.penalty, "violating corporation or controlling person", "civil penalty up to $5000 daily", [], [], "", "up to $5,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_13_1_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "mineral interest owner", "petition district court to declare trust", ["other owners' whereabouts unknown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "show diligent effort and best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint county treasurer as trustee", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize trustee to execute lease or documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "transfer trust in existence August 1, 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_13_1_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "petitioner", "not liable for further claims", ["trust created and all income paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_13_1_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "trustee", "administer trust under title 59 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "pay trustee or attorney fees from trust", [], ["except as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay all income to trustee", [], [], "until trust is terminated", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute moneys upon district court order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "keep trust in force until successfully claimed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust creation", "does not affect succeeding surface owner rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding owner", "owns mineral interest and proceeds from succession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "invest funds in a prudent manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "credit fifty percent to county general fund", [], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "funds held in trust", "subject to abandoned property laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_13_1_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "mineral claimant", "record notice containing address and interest description", [], [], "", "", "recorder of each county", [], ""⟩,
        ⟨.effect, "recording notice", "creates rebuttable presumption of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "legislative assembly", "surface coal mining causes surface disturbances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "legislative assembly", "coal expansion requires damage-minimizing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.purpose, "legislative assembly", "technology requires effective regulation of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.purpose, "legislative assembly", "coal operations should be environmentally sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.purpose, "legislative assembly", "operations should aid tax base, restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.purpose, "legislative assembly", "warrantless inspections are necessary for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_14_1_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "alluvial valley floors", "unconsolidated stream-laid deposits holding streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "approximate original contour", "surface configuration achieved by backfilling, grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "coal", "compact earthy rock under 40% inorganics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "commercial leonardite", "soft organic rock from oxidized lignite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "commission", "public service commission or lawful successor", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commission", "state regulatory authority under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "extended mining plan", "written statement setting estimated life matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "final cut", "last pit in mining pit sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "highwall and endwall", "sides of pit adjacent to unmined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "imminent danger to the health and safety of the public", "condition reasonably expected to cause substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "operator", "entity engaged in surface coal mining", [], ["under 250 tons", "abandoned mine reclamation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.definition, "other minerals", "solid material of commercial value excavated", [], ["coal or commercial leonardite", "liquids, gases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.definition, "other suitable strata", "portions of overburden suitable for requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.definition, "overburden", "earth and materials above coal deposits", [], ["suitable plant growth material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.definition, "performance bond", "surety, collateral, self-bond, fund, or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.definition, "permit", "permit to conduct surface coal operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 15⟩, [⟨.definition, "permit applicant", "person or operator applying for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 16⟩, [⟨.definition, "permit area", "land area approved for surface mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 17⟩, [⟨.definition, "permit renewal", "extension of permit term for existing boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19", some 18⟩, [⟨.definition, "permit revision", "modification of permit provisions during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "20", some 19⟩, [⟨.definition, "permit term", "period from permit issuance through five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "21", some 20⟩, [⟨.definition, "permittee", "person or operator holding permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "22", some 21⟩, [⟨.definition, "person", "individual, partnership, firm, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "23", some 22⟩, [⟨.definition, "pit", "tract from which overburden or coal removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "24", some 23⟩, [⟨.definition, "prime farmland", "lands producing sustained high crop yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "25", some 24⟩, [⟨.definition, "prime soils", "soils needed to produce sustained high yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "26", some 25⟩, [⟨.definition, "reclaimed or reclaim", "conditioning affected areas to support premining uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "27", some 26⟩, [⟨.definition, "reclamation plan", "plan submitted for reclamation of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "28", some 27⟩, [⟨.definition, "refuse", "waste material connected with coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "29", some 28⟩, [⟨.definition, "soil amendments", "materials added to overburden to improve soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "30", some 29⟩, [⟨.definition, "soil classifier", "professional soil classifier under section 43-36-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "31", some 30⟩, [⟨.definition, "soil survey", "identification of suitable plant growth material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "32", some 31⟩, [⟨.definition, "state program", "North Dakota program regulating coal mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "33", some 32⟩, [⟨.definition, "suitable plant growth material", "soil material most acceptable for plant growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "34", some 33⟩, [⟨.definition, "surface coal mining and reclamation operations", "surface coal operations and incidental reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "35", some 34⟩, [], true⟩,
    ⟨⟨x55, "35/a", some 35⟩, [⟨.definition, "surface coal mining operations", "activities affecting surface from coal mine", [], ["coal exploration", "abandoned mine reclamation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "35/b", some 36⟩, [⟨.definition, "surface coal mining operations", "areas upon which surface activities occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "36", some 37⟩, [⟨.definition, "unwarranted failure to comply", "failure to prevent or abate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s38_14_1_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "commission", "establish program to protect society, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "commission", "assure surface operations protect environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "commission", "assure contemporaneous reclamation of surface areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "commission", "assure operations not conducted where infeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "commission", "assure public participation procedures provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.power, "commission", "encourage voluntary cooperation of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.power, "commission", "encourage training, research; collect, disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.power, "commission", "examine, act upon plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.power, "commission", "attach conditions to permits and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.power, "commission", "issue permits for surface coal mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.power, "commission", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.power, "commission", "adopt rules for water protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 12⟩, [⟨.power, "commission", "promulgate regulations for blasting certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 13⟩, [⟨.power, "commission", "exercise general supervision and delegated administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 14⟩, [⟨.power, "commission", "make investigations and inspections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission or authorized representatives", "enter without warrant for investigations, inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16", some 15⟩, [⟨.power, "commission", "issue and enforce orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "17", some 16⟩, [⟨.power, "commission", "hold hearings and informal conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "18", some 17⟩, [⟨.duty, "commission", "reclaim land with forfeited performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "19", some 18⟩, [⟨.power, "commission", "exercise unsuitable land designation powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "20", some 19⟩, [⟨.power, "commission", "take action to implement federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21", some 20⟩, [⟨.power, "commission", "advise, consult, cooperate with agencies, groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "22", some 21⟩, [⟨.appropriation, "commission", "accept, administer federal and other loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "expend loans, grants for unapproved purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "23", some 22⟩, [⟨.power, "commission", "provide regulations for specific variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "24", some 23⟩, [⟨.power, "commission", "regulate conservation, utilization of other minerals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve plans for using other minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "25", some 24⟩, [⟨.power, "commission", "exercise state constitutional powers to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "26", some 25⟩, [⟨.power, "commission", "establish performance bonding system and alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_14_1_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "commission", "be responsible for surface coal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "commission", "develop database and inventory system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "commission", "develop methods for land use decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "commission", "develop procedures ensuring notice, public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "commission", "develop procedures integrating unsuitability determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "commission", "develop planning process designating unsuitable lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_14_1_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "commission", "designate area unsuitable for operations", ["petition", "reclamation not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.power, "commission", "designate area unsuitable for certain operations", ["petition", "incompatible with land plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.power, "commission", "designate area unsuitable for certain operations", ["petition", "damage to fragile, historic lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.power, "commission", "designate area unsuitable for certain operations", ["petition", "substantial loss to renewable resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [⟨.power, "commission", "designate area unsuitable for certain operations", ["petition", "substantially endanger life and property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 6⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 7⟩, [⟨.duty, "commission", "prepare statement on potential resources", [], [], "prior to designating area unsuitable", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 8⟩, [⟨.duty, "commission", "prepare statement on resource demand", [], [], "prior to designating area unsuitable", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 9⟩, [⟨.duty, "commission", "prepare statement on designation impact", [], [], "prior to designating area unsuitable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_14_1_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "adversely affected person", "petition to designate unsuitable or terminate", [], [], "", "", "hearing before commission", [], ""⟩,
        ⟨.duty, "petitioner", "include allegations of facts and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "commission", "hold public hearing in locality", [], [], "within ten months of petition; before designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "commission", "publish notice in official and daily newspapers", [], [], "weekly for four successive weeks", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine owners from county recorder records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "send certified mail notice to owners, auditor", [], [], "at least two weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.permission, "any person", "intervene by filing factual allegations, evidence", [], [], "after petition filed and before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "commission", "issue written decision with reasons", [], [], "within sixty days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.exemption, "commission", "public hearing need not be held", ["all petitioners stipulate agreement and withdraw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.power, "commission", "consolidate hearings for adjacent or proximate lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_14_1_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "operator", "conduct surface coal mining operations", [], ["valid existing rights", "existing August 3 1977"], "", "", "parks, refuges, trails, wilderness, rivers", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "operator", "conduct surface coal mining operations", [], ["requirements of 30 USC 1272(e)(2) met"], "", "", "federal lands in national forest", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "operator", "conduct surface coal mining operations", [], ["jointly approved by commission and agency"], "", "within 300 feet of park, historic site", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.prohibition, "operator", "conduct surface coal mining operations", [], ["mine roads join", "relocation approved"], "", "within 100 feet of public road", "", [], ""⟩,
        ⟨.power, "commission", "permit relocation or mining near road", ["public notice, hearing, written finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.prohibition, "operator", "conduct surface coal mining operations", [], ["dwelling owner approves"], "", "within 500 feet of dwelling", "", [], ""⟩,
        ⟨.prohibition, "operator", "conduct surface coal mining operations", [], [], "", "within 300 feet of public/institutional building", "", [], ""⟩,
        ⟨.prohibition, "operator", "conduct surface coal mining operations", [], [], "", "within 100 feet of cemetery", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_14_1_08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "mineral exploration", "not prevented by unsuitable designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_09 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "specified lands", "sections 38-14.1-04 through 38-14.1-08 do not apply", [], [], "", "", "operations on July 1 1979 or permitted", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "specified lands", "sections 38-14.1-04 through 38-14.1-08 do not apply", [], [], "", "", "substantial commitments prior to January 4 1977", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "specified lands", "sections 38-14.1-04 through 38-14.1-08 do not apply", ["petition not filed within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_14_1_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "operator", "engage in operations without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing operations", "comply with chapter and rules", [], ["coal removed before July 1 1979"], "on July 1 1979", "", "", [], ""⟩,
        ⟨.duty, "person or operator", "inventory and evaluate cultural resources", ["upon compliance with section 55-03-01"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person or operator", "implement approved cultural resource mitigation plan", [], [], "before applying for or receiving permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "permittees continuing operations", "apply to commission for new permit", [], [], "within two months after program approval", "", "", [], ""⟩,
        ⟨.procedure, "commission", "process applications and grant or deny permit", [], [], "within eight months after program approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "permits", "comply with standards, regulations, commission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "permit", "term not to exceed five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "commission", "grant permit for longer term", ["applicant demonstrates need for financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "permit", "terminates", [], [], "within three years without commenced operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.power, "commission", "grant reasonable extensions of time", ["litigation or conditions beyond permittee control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.effect, "permittee", "deemed commenced operations when facility construction initiated", [], [], "", "", "mined for synthetic fuel or generating facility", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_14_1_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "applicant", "make written application on commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "applicant", "include bond or security in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "applicant", "pay nonrefundable fee with application", [], [], "", "$500 plus $10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "applicant", "include mining and reclamation plans in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.duty, "applicant", "include extended mining plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.duty, "applicant", "file application copy with county auditor", [], [], "", "", "each county where mining proposed", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.power, "commission", "designate specific information exempt from disclosure", ["applicant requests", "pertains to coal properties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany nondisclosure request with statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential information", "exempt from disclosure for up to ten years", [], ["permit applicant demonstrates harm"], "", "10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_14_1_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "permit applicant", "submit permit application satisfactory to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "permit applicant", "include legal description of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "permit applicant", "identify contiguous lands, interests, or options held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x67, "1/c/1", some 4⟩, [⟨.duty, "permit applicant", "include name and address of permit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/2", some 5⟩, [⟨.duty, "permit applicant", "include name and address of owners of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/3", some 6⟩, [⟨.duty, "permit applicant", "include name and address of leaseholders of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/4", some 7⟩, [⟨.duty, "permit applicant", "include name and address of contract purchasers of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/5", some 8⟩, [⟨.duty, "permit applicant", "include name and address of different operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c/6", some 9⟩, [⟨.duty, "permit applicant", "include names and addresses of principals and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 10⟩, [⟨.duty, "permit applicant", "include names and addresses of adjacent owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e", some 11⟩, [], true⟩,
    ⟨⟨x67, "1/e/1", some 12⟩, [⟨.duty, "permit applicant", "include names and addresses of entity officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e/2", some 13⟩, [⟨.duty, "permit applicant", "include owners of ten percent or more voting stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e/3", some 14⟩, [⟨.duty, "permit applicant", "list previous mining operation names within five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/f", some 15⟩, [⟨.duty, "permit applicant", "state current and previous surface mining permits held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/g", some 16⟩, [⟨.duty, "permit applicant", "list violation notices during prior three-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/h", some 17⟩, [⟨.duty, "permit applicant", "state suspended, revoked, or forfeited mining permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/i", some 18⟩, [⟨.duty, "permit applicant", "include copy of applicant advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/j", some 19⟩, [⟨.duty, "permit applicant", "include map of land affected and legal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/k", some 20⟩, [⟨.duty, "permit applicant", "include documents establishing legal right to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/l", some 21⟩, [⟨.duty, "permit applicant", "describe mining operation type, method, techniques, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/m", some 22⟩, [⟨.duty, "permit applicant", "state starting and termination dates of mining phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/n", some 23⟩, [⟨.duty, "permit applicant", "state watershed, discharge streams, and drainage permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/o", some 24⟩, [⟨.duty, "permit applicant", "determine probable hydrologic consequences and collect data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/p", some 25⟩, [⟨.duty, "permit applicant", "include peculiar climatological factors of locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/q", some 26⟩, [], true⟩,
    ⟨⟨x67, "1/q/1", some 27⟩, [⟨.duty, "permit applicant", "show all manmade features on topographic map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/q/2", some 28⟩, [⟨.duty, "permit applicant", "show all boundaries of land to be affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/q/3", some 29⟩, [⟨.duty, "permit applicant", "show boundary lines and abutting owners of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/q/4", some 30⟩, [⟨.duty, "permit applicant", "show buildings within one-half mile of permit area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r", some 31⟩, [], true⟩,
    ⟨⟨x67, "1/r/1", some 32⟩, [⟨.duty, "permit applicant", "show nature and depth of overburden strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/2", some 33⟩, [⟨.duty, "permit applicant", "show location and quality of subsurface water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/3", some 34⟩, [⟨.duty, "permit applicant", "show nature and thickness of coal or leonardite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/4", some 35⟩, [⟨.duty, "permit applicant", "show stratum immediately beneath coal or leonardite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/5", some 36⟩, [⟨.duty, "permit applicant", "show mineral crop lines, strike, and dip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/6", some 37⟩, [⟨.duty, "permit applicant", "show existing or previous surface mining limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/7", some 38⟩, [⟨.duty, "permit applicant", "show location and extent of underground mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/8", some 39⟩, [⟨.duty, "permit applicant", "show location of aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/9", some 40⟩, [⟨.duty, "permit applicant", "show estimated elevation of water table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/10", some 41⟩, [⟨.duty, "permit applicant", "show spoil, waste, and plant growth stockpiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/11", some 42⟩, [⟨.duty, "permit applicant", "show impoundments for waste or erosion control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/12", some 43⟩, [⟨.duty, "permit applicant", "show any settling or water treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/13", some 44⟩, [⟨.duty, "permit applicant", "show drainways and locations of water discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/r/14", some 45⟩, [⟨.duty, "permit applicant", "show profiles of anticipated final surface configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/s", some 46⟩, [⟨.duty, "permit applicant", "include statement of test borings or samplings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive test boring subdivision requirements by written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/t", some 47⟩, [⟨.duty, "permit applicant", "include soil survey by professional soil classifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/u", some 48⟩, [], true⟩,
    ⟨⟨x67, "1/u/1", some 49⟩, [⟨.duty, "permit applicant", "include statement evidencing compliance with chapter 55-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/u/2", some 50⟩, [⟨.duty, "permit applicant", "include cultural resource inventory of permit area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/u/3", some 51⟩, [⟨.duty, "permit applicant", "include evaluation of affected cultural resource sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/u/4", some 52⟩, [⟨.duty, "permit applicant", "include map identifying significant cultural resource sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/u/5", some 53⟩, [⟨.duty, "permit applicant", "describe adverse effects on significant cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/u/6", some 54⟩, [⟨.duty, "permit applicant", "include statement to inform of unrecorded discoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/u/7", some 55⟩, [⟨.duty, "permit applicant", "include approved mitigation plan or implementation commitment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "may review mitigation plan unimplemented after 5 years", [], [], "within 5 years of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 56⟩, [⟨.duty, "permit applicant", "submit reclamation plan with required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 57⟩, [], true⟩,
    ⟨⟨x67, "2/a/1", some 58⟩, [⟨.duty, "permit applicant", "include existing and pre-mining land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a/2", some 59⟩, [⟨.duty, "permit applicant", "include capability of land prior to mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a/3", some 60⟩, [⟨.duty, "permit applicant", "include pre-mining productivity and prime farmlands yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 61⟩, [⟨.duty, "permit applicant", "describe proposed post-reclamation land use and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 62⟩, [⟨.duty, "permit applicant", "state consideration to maximize mineral resource utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 63⟩, [⟨.duty, "permit applicant", "state consideration to align with applicable plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 64⟩, [⟨.duty, "permit applicant", "state consideration of local environmental and hydrologic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/f", some 65⟩, [⟨.duty, "permit applicant", "provide detailed description of achieving postmining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/g", some 66⟩, [⟨.duty, "permit applicant", "describe mining and reclamation engineering and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/h", some 67⟩, [], true⟩,
    ⟨⟨x67, "2/h/1", some 68⟩, [⟨.duty, "permit applicant", "include plans for controlling surface water drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/h/2", some 69⟩, [⟨.duty, "permit applicant", "include plans for backfilling, grading, and revegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/h/3", some 70⟩, [⟨.duty, "permit applicant", "include plans for soil reconstruction and replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/i", some 71⟩, [], true⟩,
    ⟨⟨x67, "2/i/1", some 72⟩, [⟨.duty, "permit applicant", "describe measures protecting water quality onsite and offsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/i/2", some 73⟩, [⟨.duty, "permit applicant", "describe measures protecting rights of present water users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/i/3", some 74⟩, [⟨.duty, "permit applicant", "describe measures protecting water quantity or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/j", some 75⟩, [⟨.duty, "permit applicant", "describe steps complying with environmental and safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/k", some 76⟩, [⟨.duty, "permit applicant", "provide detailed estimated timetable for reclamation steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/l", some 77⟩, [⟨.duty, "permit applicant", "provide estimated reclamation cost per acre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/m", some 78⟩, [⟨.duty, "permit applicant", "submit results of area test borings or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 79⟩, [⟨.duty, "permit applicant", "submit certificate of public liability insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policy", "provide adequate personal injury and property protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "maintain insurance in effect throughout permit and reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policy", "include rider requiring notice to commission of changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "cease all operations if insurance terminates", ["policy terminated or not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 80⟩, [⟨.duty, "applicant", "submit blasting plan meeting statutory standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s38_14_1_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "applicant", "submit extended mining plan identifying lands and subareas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "permittee", "annually advise commission of plan status", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "permittee", "amend plan if operations change or data updates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_14_1_16 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "permit applicant", "file performance bond payable to North Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "commission", "set bond amount sufficient to complete reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require permit area bond of at least $10,000", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "bond", "cover area where operations initiate for ensuing year", [], [], "ensuing year", "", "", [], ""⟩,
        ⟨.duty, "permittee", "file additional bond prior to succeeding increments", [], [], "prior to succeeding increments", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "liability under bond", "lasts for operation duration and revegetation responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "be executed by applicant and licensed corporate surety", [], ["applicant deposits cash or approved securities"], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "deposit cash or securities equal to bond required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.effect, "deposited cash or securities", "governed by same terms as surety bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.prohibition, "surety", "cancel bond for unaffected areas without notice", [], [], "at least 90 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "cancel bond for operating lands without approved substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "permittee", "provide substitute performance bond after notice", ["corporate surety license suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend permit if no substitution within 30 days", ["no substitution within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "suspend permit if substitution not made within 90 days", ["no substitution within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.power, "commission", "accept applicant bond without surety based on solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.duty, "commission", "adjust bond amount or terms over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.effect, "bond forfeiture amount", "prescribed amount per acre under operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_14_1_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.permission, "permittee", "request release of performance bond or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "permittee", "submit newspaper advertisement copy", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/1", some 2⟩, [⟨.duty, "permittee", "include affected land location and acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/2", some 3⟩, [⟨.duty, "permittee", "include permit and date approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/3", some 4⟩, [⟨.duty, "permittee", "include bond amount and portion sought released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/4", some 5⟩, [⟨.duty, "permittee", "include reclamation work performed and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/5", some 6⟩, [⟨.duty, "permittee", "include notice of right to object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 7⟩, [⟨.duty, "permittee", "submit copies of notification letters sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 8⟩, [⟨.right, "adversely affected person or agency", "file written objections and request hearing", [], [], "within 30 days after last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 9⟩, [⟨.duty, "commission", "inspect and evaluate reclamation work", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a", some 10⟩, [⟨.duty, "commission", "consider difficulty of remaining reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 11⟩, [⟨.duty, "commission", "consider surface and subsurface water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c", some 12⟩, [⟨.duty, "commission", "consider probability of continuing pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d", some 13⟩, [⟨.duty, "commission", "consider estimated cost of pollution abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/e", some 14⟩, [⟨.duty, "commission", "consider effectiveness of erosion control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/f", some 15⟩, [⟨.duty, "commission", "consider bonding level and make written findings", [], [], "within 60 days, or 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 16⟩, [⟨.exemption, "commission", "subsection 3 inspection time periods", ["effective inspections prevented by weather"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 17⟩, [⟨.duty, "commission", "state disapproval reasons, recommend actions, offer hearing", ["application disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 18⟩, [⟨.duty, "commission", "notify county commissioners and mayors by mail", ["bond release decided"], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 19⟩, [], true⟩,
    ⟨⟨x70, "7/a", some 20⟩, [⟨.power, "commission", "release 40 percent of bond", ["backfilling, regrading, and drainage completed"], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/b", some 21⟩, [⟨.power, "commission", "release 20 percent of bond", ["suitable plant growth material spread"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/c", some 22⟩, [⟨.power, "commission", "release additional bond", ["vegetation established on regraded land"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retain bond for third-party revegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/c/1", some 23⟩, [⟨.prohibition, "commission", "release bond under subdivision", [], ["requirements met and productivity restored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/c/2", some 24⟩, [⟨.power, "commission", "release bond", ["future maintenance commitments approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7/d", some 25⟩, [⟨.power, "commission", "release remaining bond", ["operations completed and period elapsed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "fully release bond", [], ["all reclamation requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 26⟩, [⟨.effect, "affected lands", "remain under commission control", [], [], "until full bond release", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow land use inconsistent with reclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s38_14_1_18 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "permit applicant", "submit advertisement copy to commission", [], [], "at filing of application", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "include petition deadline notification in advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "publish advertisement in specified newspapers", [], [], "weekly for 4 consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "furnish affidavits of publication to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "permit applicant", "search county recorder records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit lists of surface and mineral owners", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "commission", "serve notice on specified agencies and authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "commission", "send notice to surface rights owners", [], [], "", "", "certified mail", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.right, "adversely affected person", "file comments or objections and request conference", [], [], "within 30 days after last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "commission", "transmit comments, objections, and requests to applicant", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "make comments, objections, and requests public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_14_1_19 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "commission", "schedule informal conference", ["objections filed and conference requested"], [], "within 45 days, after 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "commission", "hold informal conference in locality of mining", ["request so specifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "advertise informal conference in specified newspapers", [], [], "at least 2 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "commission", "arrange access to proposed mining area", ["party requests access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "commission", "make electronic or stenographic record of proceedings", [], ["waived by all parties"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain accessible record", [], [], "until final release of bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.exemption, "commission", "hold informal conference", ["requesting parties stipulate agreement and withdraw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "commission", "issue written findings and ruling", [], [], "within 30 days of conference", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve notice informing parties of hearing right", [], [], "with findings and ruling", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_14_1_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "commission", "issue written findings approving or disapproving application", ["informal conference held"], [], "within 30 days of conference", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish findings, reasons, ruling, and hearing notice", [], [], "at time of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "commission", "notify applicant of decision and hearing rights", ["no informal conference held"], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider site investigation, complexity, and objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "commission", "issue permit subject to formal hearing right", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "state specific reasons and approval requirements", ["application disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_14_1_21 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "commission", "grant, modify, or deny permit application", [], [], "within reasonable time, or 30 days", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "establish application complies with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify local governmental officials of permit grant", [], [], "within 10 days after granting", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "commission", "consider advice of specified state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "consider advice of other experienced agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.duty, "commission", "find application accurate and complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.duty, "commission", "find reclamation can be accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 5⟩, [⟨.duty, "commission", "find cumulative hydrologic impact assessment completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/d", some 6⟩, [⟨.duty, "commission", "find area not unsuitable or under study", [], ["prior commitments demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x74, "3/e/1", some 8⟩, [⟨.duty, "commission", "find farming on alluvial valleys not interrupted", [], ["undeveloped rangeland or negligible impact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/e/2", some 9⟩, [⟨.duty, "commission", "find alluvial valley water systems not damaged", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surface coal mining operations producing on 1979-07-01", "subdivision 3/e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/f", some 10⟩, [⟨.duty, "commission", "find compliance with chapter 38-18", ["mineral estate severed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 11⟩, [⟨.power, "commission", "delete areas, reject application, or require amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/a", some 12⟩, [⟨.power, "commission", "delete areas, reject, or require amendment", ["environmental damage cannot feasibly be prevented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/b", some 13⟩, [⟨.power, "commission", "delete areas, reject, or require amendment", ["operation poses hazard to specified structures"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make changes in permit", ["ongoing operations cause or likely cause hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 14⟩, [⟨.prohibition, "commission", "issue permit to applicant currently in violation", [], ["proof submitted violation corrected or in process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 15⟩, [⟨.duty, "commission", "grant permit to mine on prime farmland", ["restoration capability and soil standards met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permit or operations prior to 1979-07-01", "prime farmland provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_14_1_22 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.right, "valid permit holder", "successive renewal upon expiration", [], [], "", "", "areas within existing permit", [], ""⟩,
        ⟨.duty, "commission", "issue permit renewal within reasonable time", [], ["statutory grounds for denial found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.effect, "commission", "deny renewal if permit terms not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.effect, "commission", "deny renewal if operation noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.effect, "commission", "deny renewal if continuing responsibility jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.effect, "commission", "deny renewal if bond evidence not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/e", some 5⟩, [⟨.effect, "commission", "deny renewal if required information not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 6⟩, [⟨.duty, "opponents of renewal", "bear burden on renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 7⟩, [⟨.effect, "permit renewal term", "not to exceed original permit term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit holder", "apply for permit renewal", [], [], "at least 180 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_14_1_23 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "permittee", "submit application for permit revision", [], [], "during term of permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "commission", "approve revision application without required reclamation finding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "approve or disapprove revision within established time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish revision scale guidelines for application rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with notice and hearing requirements", ["proposing significant reclamation plan alterations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "permittee", "apply for another permit for extensions", [], ["incidental boundary revisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "permittee", "transfer, assign, or sell permit rights", [], ["written approval of commission"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deny transfer approval if bond coverage missing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "successor in interest", "arrange continuation of operations", ["obtains bond coverage", "furnishes info within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.power, "commission", "review permits and require reasonable revision", [], [], "within prescribed time limit", "", "", [], ""⟩,
        ⟨.procedure, "commission", "base revision on written finding and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.permission, "permittee", "withdraw described land by notifying commission", [], ["land where operations have commenced"], "", "", "", [], ""⟩,
        ⟨.effect, "bond or security", "reduced proportionately upon land withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_14_1_24 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "permittee", "comply with general performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "permittee", "maximize utilization and conservation of coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1.1", some 1⟩, [⟨.duty, "permittee", "conduct auger mining maximizing recoverability and seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prohibit auger mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 2⟩, [⟨.duty, "permittee", "restore land to prior or approved use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish postmining land use criteria by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 3⟩, [⟨.duty, "permittee", "backfill, compact, and grade affected areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 4⟩, [⟨.power, "commission", "require different contour to achieve postmining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 5⟩, [], true⟩,
    ⟨⟨x77, "3/b/1", some 6⟩, [⟨.duty, "permittee", "backfill, grade, and compact using available spoil", ["conditions in 3/b/1-3/b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b/2", some 7⟩, [], true⟩,
    ⟨⟨x77, "3/b/3", some 8⟩, [], true⟩,
    ⟨⟨x77, "4", some 9⟩, [⟨.duty, "permittee", "stabilize and protect affected surface areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 10⟩, [⟨.duty, "permittee", "remove, segregate, and respread plant growth material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require segregation into multiple soil layers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine soil layers and other strata needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "stockpile and stabilize material if replacement delayed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "utilize soil amendments described in section 38-14.1-02", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "utilize soil amendments if commission requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [], true⟩,
    ⟨⟨x77, "6/a", some 12⟩, [⟨.duty, "permittee", "segregate and protect soil A horizon", [], [], "", "", "prime farmlands", [], ""⟩], true⟩,
    ⟨⟨x77, "6/b", some 13⟩, [⟨.duty, "permittee", "segregate and protect soil B horizon", [], [], "", "", "prime farmlands", [], ""⟩], true⟩,
    ⟨⟨x77, "6/c", some 14⟩, [⟨.duty, "permittee", "replace B horizon material over spoil", [], [], "", "", "prime farmlands", [], ""⟩], true⟩,
    ⟨⟨x77, "6/d", some 15⟩, [⟨.duty, "permittee", "redistribute surface soil in uniform manner", [], [], "", "", "prime farmlands", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 16⟩, [], true⟩,
    ⟨⟨x77, "7/a", some 17⟩, [⟨.duty, "permittee", "create impoundment adequate for intended purpose", ["authorized in permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/b", some 18⟩, [⟨.duty, "permittee", "design impoundment dam for stability and safety", ["authorized in permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/c", some 19⟩, [⟨.duty, "permittee", "ensure permanent water quality suitable and compliant", ["authorized in permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/d", some 20⟩, [⟨.duty, "permittee", "maintain reasonably stable water level", ["authorized in permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/e", some 21⟩, [⟨.duty, "permittee", "provide safety and access in final grading", ["authorized in permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/f", some 22⟩, [⟨.duty, "permittee", "prevent diminution of water quality or quantity", ["authorized in permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 23⟩, [], true⟩,
    ⟨⟨x77, "8/a", some 24⟩, [], true⟩,
    ⟨⟨x77, "8/a/1", some 25⟩, [⟨.duty, "permittee", "avoid toxic drainage by preventing water contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/a/2", some 26⟩, [⟨.duty, "permittee", "treat drainage to reduce toxic content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/a/3", some 27⟩, [⟨.duty, "permittee", "manage boreholes and wells to block drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/b", some 28⟩, [⟨.duty, "permittee", "prevent suspended solids streamflow or runoff additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/c", some 29⟩, [⟨.duty, "permittee", "construct engineer-certified siltation structures before mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/d", some 30⟩, [⟨.duty, "permittee", "clean and remove temporary siltation structures after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/e", some 31⟩, [⟨.duty, "permittee", "restore mined area recharge capacity to premining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/f", some 32⟩, [⟨.duty, "permittee", "avoid natural channel deepening or enlargement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/g", some 33⟩, [⟨.duty, "permittee", "preserve alluvial valley floor hydrologic functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/h", some 34⟩, [⟨.duty, "permittee", "perform other actions prescribed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 35⟩, [⟨.duty, "permittee", "repair, alter, or construct replacement water supply", [], [], "", "at no cost to owner", "", [], ""⟩,
        ⟨.right, "any person", "enforce or protect water rights under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 36⟩, [⟨.duty, "permittee", "remove or bury debris and mine wastes", [], ["commission approves surface disposal"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "stabilize surface waste piles in layers", ["commission approves surface disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 37⟩, [⟨.prohibition, "permittee", "mine within 500 feet of underground mines", [], ["commission allows for recovery or safety"], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 38⟩, [⟨.duty, "permittee", "treat or bury debris and fire hazard", [], [], "", "", "all affected areas", [], ""⟩,
        ⟨.power, "commission", "require abatement of fire hazard inside/outside permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 39⟩, [], true⟩,
    ⟨⟨x77, "13/a", some 40⟩, [⟨.duty, "permittee", "provide advance blasting notice to local residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/b", some 41⟩, [⟨.duty, "permittee", "maintain blasting log for public inspection", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/c", some 42⟩, [], true⟩,
    ⟨⟨x77, "13/c/1", some 43⟩, [⟨.duty, "permittee", "limit blasting based on conditions preventing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/c/2", some 44⟩, [⟨.duty, "permittee", "limit blasting to prevent property damage outside permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/c/3", some 45⟩, [⟨.duty, "permittee", "limit blasting to prevent water resource changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/d", some 46⟩, [⟨.duty, "permittee", "use certified blasting operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13/e", some 47⟩, [⟨.duty, "permittee", "conduct preblasting survey upon structure owner request", [], [], "", "", "within 1 mile of permit", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 48⟩, [⟨.duty, "permittee", "complete reclamation through planting within three years", [], [], "within 3 years of operations; u:otherwise prescribed", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 49⟩, [⟨.duty, "permittee", "ensure haul roads control erosion and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 50⟩, [⟨.prohibition, "permittee", "construct haul roads up streambeds or channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "17", some 51⟩, [⟨.duty, "permittee", "restore designated lands to equal agricultural productivity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "establish diverse permanent native grassland cover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "demonstrate productivity and cover with reference comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "18", some 52⟩, [⟨.duty, "operator", "assume revegetation responsibility for ten full years", [], [], "10 years after work; u:intensive agriculture or remining", "", "", [], ""⟩,
        ⟨.duty, "operator", "assume remining revegetation responsibility for five years", ["previously mined areas"], [], "5 years after work", "", "", [], ""⟩,
        ⟨.definition, "previously mined areas", "lands affected by mining before January 1970", [], [], "", "", "subsection 18", [], ""⟩,
        ⟨.definition, "augmented seeding, fertilizing, irrigation, or other work", "excludes normal conservation practices recognized locally", [], [], "", "", "subsection 18", [], ""⟩], true⟩,
    ⟨⟨x77, "19", some 53⟩, [], true⟩,
    ⟨⟨x77, "19/a", some 54⟩, [⟨.duty, "permittee", "transport and place spoil for mass stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/b", some 55⟩, [⟨.duty, "permittee", "place excess spoil within bonded permit areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/c", some 56⟩, [⟨.duty, "permittee", "use drainage systems to minimize spoil movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/d", some 57⟩, [⟨.prohibition, "permittee", "place spoil over springs or seeps", [], ["lateral drains constructed to underdrains"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/e", some 58⟩, [⟨.duty, "permittee", "place spoil on most moderate compliant slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/f", some 59⟩, [⟨.duty, "permittee", "ensure final spoil configuration compatible with drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/g", some 60⟩, [⟨.duty, "permittee", "obtain professional engineer certification for spoil area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/h", some 61⟩, [⟨.duty, "permittee", "meet all other provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "20", some 62⟩, [⟨.duty, "permittee", "meet criteria necessary to achieve reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "21", some 63⟩, [⟨.duty, "permittee", "minimize impacts on fish, wildlife, and environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s38_14_1_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "permittee", "use mine waste piles as dams", [], ["commission approves after water resources consultation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "permittee", "locate operations or deposit waste outside permit", [], ["subsection 24 of section 38-14.1-03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "permittee", "deposit waste where natural causes carry outside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_14_1_26 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "operator or permittee", "willfully resist, prevent, impede, or interfere", [], ["as provided by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator", "subject to penalty in 38-14.1-32(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_27 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/a/1", some 2⟩, [⟨.duty, "permittee", "establish and maintain appropriate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a/2", some 3⟩, [⟨.duty, "permittee", "submit reports as commission requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a/3", some 4⟩, [⟨.duty, "permittee", "install, use, maintain monitoring equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a/4", some 5⟩, [⟨.duty, "permittee", "evaluate results as commission prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a/5", some 6⟩, [⟨.duty, "permittee", "provide reasonable and necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x80, "1/b/1", some 8⟩, [⟨.power, "commission", "specify surface drainage monitoring sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b/2", some 9⟩, [⟨.power, "commission", "specify ground water monitoring sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b/3", some 10⟩, [⟨.power, "commission", "specify records of borehole data maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b/4", some 11⟩, [⟨.power, "commission", "specify precipitation monitoring sites", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator or permittee", "conduct monitoring under commission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 12⟩, [⟨.duty, "operator", "submit annual map to commission", [], [], "each year until bond released", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 13⟩, [], true⟩,
    ⟨⟨x80, "1/d/1", some 14⟩, [⟨.right, "commission representatives", "entry to operations or record premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d/2", some 15⟩, [⟨.right, "commission representatives", "access and copy records, inspect equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 16⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 17⟩, [⟨.duty, "commission", "average at least monthly partial inspection", [], [], "", "1 partial/month, 1 complete/quarter", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 18⟩, [⟨.duty, "commission", "inspect without prior notice to permittee", [], ["necessary onsite meetings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 19⟩, [⟨.duty, "commission", "file adequate inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d", some 20⟩, [⟨.duty, "commission", "inspect without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 21⟩, [⟨.duty, "permittee", "conspicuously maintain identifying sign", [], [], "", "", "entrances to operations", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 22⟩, [⟨.duty, "inspector", "inform operator and report violations writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 23⟩, [⟨.duty, "commission", "file copies with county auditor", [], [], "", "", "county where operations occur", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s38_14_1_28 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "commission", "immediately inspect operation without warrant", ["reason to believe violation exists", "u:result of previous inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "commission or representative", "immediately order cessation of operations", ["creates imminent danger or environmental harm"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation order", "remains in effect until abated", [], ["modified, vacated, or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a/1", some 2⟩, [⟨.duty, "commission", "impose necessary remedial measures on operator", ["cessation will not completely abate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a/2", some 3⟩, [⟨.effect, "cessation order", "expires within thirty days", [], ["public hearing held within period"], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 4⟩, [⟨.duty, "commission or representative", "serve notice of violation on operator", ["violation without imminent danger/harm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission or representative", "fix reasonable abatement time up ninety", [], [], "", "not more than 90 days", "", [], ""⟩,
        ⟨.procedure, "commission or representative", "provide opportunity for conference and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b/1", some 5⟩, [⟨.duty, "commission or representative", "order cessation of relevant operations", ["failure to comply within abatement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation order", "remains in effect until violation abated", [], ["modified, vacated, or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b/2", some 6⟩, [⟨.effect, "cessation order", "expires within thirty days", [], ["public hearing held within period"], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 7⟩, [⟨.duty, "cessation order", "issue order to show cause", ["willful or unwarranted violation pattern"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cessation order", "provide opportunity for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cessation order", "promptly suspend or revoke permit", ["failure to show cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 8⟩, [⟨.duty, "cessation order", "specify violation, remedy, time, operation portion", [], [], "", "", "notices and orders under subsection 1", [], ""⟩,
        ⟨.procedure, "cessation order", "issue in writing and serve promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_14_1_29 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "commission", "assess civil penalty under 38-14.1-32", ["opportunity for hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "commission", "issue written decision on violation, penalty", ["public hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "commission", "assess civil penalty", ["hearing opportunity not used", "violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.procedure, "commission", "consolidate civil penalty and enforcement hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.power, "commission", "recover civil penalties in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_14_1_30 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "adversely affected person", "request formal hearing before commission", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "right to administrative review", "forfeited if not requested in time", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "application for review", "does not stay order or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "commission", "hold public hearing on show cause", [], [], "", "", "order under 38-14.1-28(1)(c)", [], ""⟩,
        ⟨.duty, "commission", "issue written decision on permit status", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.duty, "commission", "reinstate permit upon compliance with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.duty, "commission", "revoke permit and forfeit bond", ["failure to comply with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.duty, "operator", "cease all surface coal mining immediately", ["permit revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 5⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 6⟩, [⟨.duty, "commission", "hold hearing within thirty days", [], [], "within 30 days of request/order", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 7⟩, [⟨.duty, "commission", "conduct appropriate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 8⟩, [⟨.effect, "hearings under section", "subject to chapter 28-32 review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific requirements under section", "supersede chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/d", some 9⟩, [⟨.duty, "commission", "give written hearing notice 20 days prior", [], ["emergency", "a:at least 20 days prior"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "give hearing notice under five days prior", [], [], "", "at least 5 days prior", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/e", some 10⟩, [⟨.duty, "commission", "publish notice in newspapers for two weeks", [], ["emergency", "a:once a week, 2 weeks"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "publish notice under five days prior", [], [], "", "at least 5 days prior", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/f", some 11⟩, [⟨.prohibition, "person presiding at conference", "preside at formal hearing or decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/g", some 12⟩, [], true⟩,
    ⟨⟨x83, "3/g/1", some 13⟩, [⟨.duty, "commission", "issue written order within thirty days", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/g/2", some 14⟩, [⟨.duty, "commission", "establish status and issue final order", ["no hearing requested under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 15⟩, [⟨.right, "adversely affected person", "request temporary relief from notice or order", [], [], "prior to commission decision", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order granting or denying relief expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order within five days of request", ["relief requested from cessation order"], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.power, "commission", "grant temporary relief under conditions", ["subdivisions a, b, and c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 16⟩, [⟨.procedure, "commission", "hold hearing in locality of permit area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 17⟩, [⟨.procedure, "permittee or person", "show substantial likelihood of favorable findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 18⟩, [⟨.procedure, "permittee or person", "show relief will not cause harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order on temporary relief", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 19⟩, [⟨.other, "state law", "additional enforcement rights not eliminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_14_1_31 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "commission", "institute civil action for relief without bond", ["permittee commits acts in 1/a-1/g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.other, "permittee or agent", "fails to comply with order or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.other, "permittee or agent", "interferes with or delays commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.other, "permittee or agent", "refuses to admit representative to mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.other, "permittee or agent", "refuses to permit inspection of mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 5⟩, [⟨.other, "permittee or agent", "refuses to furnish requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/f", some 6⟩, [⟨.other, "permittee or agent", "refuses to permit records access/copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/g", some 7⟩, [⟨.other, "permittee or agent", "refuses inspection of monitoring equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 8⟩, [⟨.power, "district court", "provide appropriate relief including injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 9⟩, [⟨.effect, "court relief under 1/a", "continues until review proceedings terminate", [], ["district court sets aside or modifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 10⟩, [⟨.exemption, "commission and representatives", "immune from liability under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_14_1_32 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "commission", "assess civil penalty on operator or permittee", [], [], "", "up to $10000 per day", "", [], ""⟩,
        ⟨.duty, "commission", "assess civil penalty", ["violation leads to cessation order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "may be deemed separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "commission", "consider operator's history of previous violations", [], [], "", "", "in determining penalty amount", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "commission", "consider seriousness of violation", [], [], "", "", "in determining penalty amount", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "commission", "consider whether operator or permittee negligent", [], [], "", "", "in determining penalty amount", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.duty, "commission", "consider demonstrated good faith for compliance", [], [], "", "", "in determining penalty amount", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [⟨.penalty, "violating operator or permittee", "civil penalty of at least $750/day", ["failure to correct within period"], [], "", "not less than $750/day", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 7⟩, [⟨.penalty, "person, operator, or permittee", "fine up to $15000 or imprisonment", [], [], "", "up to $15000 or 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 8⟩, [⟨.penalty, "person, operator, or permittee", "fine up to $15000 or imprisonment", [], [], "", "up to $15000 or 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 9⟩, [⟨.penalty, "person, operator, or permittee", "fine up to $15000 or imprisonment", [], [], "", "up to $15000 or 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d", some 10⟩, [⟨.penalty, "person, operator, or permittee", "fine up to $15000 or imprisonment", [], [], "", "up to $15000 or 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/e", some 11⟩, [⟨.penalty, "person, operator, or permittee", "fine up to $15000 or imprisonment", [], ["order requiring payment of penalty"], "", "up to $15000 or 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 12⟩, [⟨.penalty, "operator or permittee", "fine up to $5000 or imprisonment", ["knowingly violates section 38-14.1-26"], [], "", "up to $5000 or 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 13⟩, [⟨.penalty, "employee of commission", "fine up to $2500 or imprisonment", ["willfully violates section 38-14.1-38"], [], "", "up to $2500 or 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 14⟩, [⟨.penalty, "corporate or LLC agent", "same penalties under subsections 1 and 3", ["willfully authorized or carried out violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 15⟩, [⟨.procedure, "action for civil penalties", "tried in district court of county", [], [], "", "", "county of violation or residence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_14_1_33 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "commission", "institute permit revocation and bond forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "forfeit bond and revoke permit", ["failure to comply with suspension order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "permittee", "immediately cease surface coal mining operations", ["bond forfeited and permit revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "be ineligible for another permit", [], ["land reclaimed", "adequate reclamation payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "permittee", "be ineligible for further mining permits", ["refuses or willfully fails compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue permit to applicant or permittee", ["pattern of willful violations found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_14_1_34 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "aggrieved or affected person", "petition commission to reconsider regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant public hearing pursuant to chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.right, "applicant or adversely affected objector", "judicial review of commission decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.right, "adversely affected participant", "judicial review if commission fails action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.right, "affected permittee, operator, or person", "judicial review of suspension or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.right, "aggrieved or adversely affected person", "judicial review of regulation or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 5⟩, [⟨.effect, "judicial review under section", "does not limit section 38-14.1-40 rights", [], ["as provided therein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_14_1_36 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "commission", "assess costs and attorney's fees against party", ["requested upon administrative order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "court", "assess costs and fees in chapter 28-32", ["appropriate in final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "court", "award costs and litigation fees", ["appropriate in section 38-14.1-40 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "this section", "governs rather than section 28-26-01", [], [], "", "", "civil proceedings under chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_14_1_37 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.exemption, "coal or leonardite extraction", "from chapter provisions", ["landowner's own noncommercial use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.exemption, "coal or leonardite extraction", "from chapter provisions", ["incidental to government-financed construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 4⟩, [⟨.power, "commission", "assume cost of hydrologic determination", ["written request", "production under 300000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 5⟩, [⟨.power, "commission", "assume cost of maps and plans", ["written request", "production under 300000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 6⟩, [⟨.power, "commission", "assume cost of drilling and samplings", ["written request", "production under 300000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 7⟩, [⟨.power, "commission", "assume cost of cultural resource information", ["written request", "production under 300000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 8⟩, [⟨.power, "commission", "assume cost of preblast surveys", ["written request", "production under 300000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 9⟩, [⟨.power, "commission", "assume cost of fish/wildlife plans", ["written request", "production under 300000 tons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 10⟩, [⟨.power, "commission", "provide or assume cost of operator training", ["operators meet subsection 2 qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 11⟩, [⟨.duty, "assisted operator", "reimburse commission for services rendered", ["annual production exceeds 300000 tons"], [], "within 12 months post-permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 12⟩, [⟨.exemption, "certain proposed surface mining operations", "ineligible for small operator assistance", ["not paying SMCRA reclamation fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_14_1_38 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "employee of commission", "have financial interest in coal mining", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "subject to penalty in 38-14.1-32(5)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate monitoring and enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_39 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "state treasury", "credit bond forfeitures to designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "surface mining and reclamation fund moneys", [], [], "", "", "appropriated to commission for reclamation", [], ""⟩,
        ⟨.exemption, "surface mining and reclamation fund", "exempt from section 54-44.1-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.right, "adversely affected person", "commence civil action compelling compliance", [], [], "", "", "against violating person or agency", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.right, "adversely affected person", "commence civil action compelling compliance", [], [], "", "", "against commission for nondiscretionary duty", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.duty, "plaintiff", "give notice 60 days before action", [], ["imminent threat to health or safety"], "60 days before commencement", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe manner of notice by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.prohibition, "plaintiff", "commence action if commission diligently prosecuting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "intervene as matter of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.right, "injured person", "bring action for damages or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not affect workforce safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 6⟩, [⟨.procedure, "plaintiff", "bring action only in district court", [], [], "", "", "county where operation located", [], ""⟩,
        ⟨.right, "commission", "intervene in action as of right", ["not a party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 7⟩, [⟨.effect, "section", "does not restrict statutory or common-law rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_14_1_41 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "chapter 28-32", "applies to this chapter", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate regulations under chapter 28-32", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt emergency regulations with AG approval", ["emergency due to federal changes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "remain in effect up to ninety days", [], ["public hearing held"], "not to exceed 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_1_42 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commission", "cooperate with and receive federal/state assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file reports and promulgate federal regulations", [], [], "", "", "for reclamation purposes", [], ""⟩,
        ⟨.power, "commission", "cooperate with agencies to eliminate duplication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules relevant to agency cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "legislative assembly", "promote reclamation of unreclaimed mined areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "abandoned mine reclamation plan", "plan for reclaiming past mining lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "abandoned mine reclamation program", "program for reclamation under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "commission", "public service commission or lawful successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "state regulatory authority for title IV SMCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "extreme danger", "condition reasonably expected to cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "fund", "state abandoned mine reclamation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "noncoal mining", "mining solid materials exclusive of coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "person", "individual, business, or other organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_14_2_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "commission", "develop abandoned mine reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "commission", "submit applications, plans, projects, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 3⟩, [⟨.duty, "commission", "include project general description", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 4⟩, [⟨.duty, "commission", "include priority evaluation of project", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 5⟩, [⟨.duty, "commission", "include statement of estimated benefits", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "3/d", some 6⟩, [⟨.duty, "commission", "include cost estimate for project", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "3/e", some 7⟩, [⟨.duty, "commission", "include techniques or objectives for research", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "3/f", some 8⟩, [⟨.duty, "commission", "identify lands to acquire and cost", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "3/g", some 9⟩, [⟨.duty, "commission", "include inventory of previous year's funded projects", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "3/h", some 10⟩, [⟨.duty, "commission", "include other prescribed information", [], [], "", "", "annual request for projects", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 11⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 12⟩, [⟨.duty, "commission", "include actual construction costs", [], [], "", "", "proposed project", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 13⟩, [⟨.duty, "commission", "include operation and maintenance costs", [], [], "", "", "proposed project", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 14⟩, [⟨.duty, "commission", "include planning and engineering costs", [], [], "", "", "proposed project", [], ""⟩], true⟩,
    ⟨⟨x98, "4/d", some 15⟩, [⟨.duty, "commission", "include construction inspection costs", [], [], "", "", "proposed project", [], ""⟩], true⟩,
    ⟨⟨x98, "4/e", some 16⟩, [⟨.duty, "commission", "include necessary administrative expenses", [], [], "", "", "proposed project", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 17⟩, [⟨.permission, "commission", "request, accept, or transfer grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 18⟩, [⟨.permission, "commission", "enter property without warrant for studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 19⟩, [⟨.permission, "commission", "enter and lease or acquire land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 20⟩, [⟨.permission, "commission", "engage in cooperative projects with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 21⟩, [⟨.power, "commission", "promulgate regulations and administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 22⟩, [⟨.power, "commission", "initiate equity action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 23⟩, [⟨.permission, "commission", "require extraction of remaining coal deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate extraction regulations; provide compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 24⟩, [⟨.permission, "commission", "expend fund moneys for emergencies", ["commission findings", "federal concurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/a", some 25⟩, [], true⟩,
    ⟨⟨x98, "12/b", some 26⟩, [], true⟩,
    ⟨⟨x98, "13", some 27⟩, [⟨.power, "commission agents, employees, contractors", "enter land where emergency exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency entry", "exercise of police power; not trespass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys and benefits accruing", "charged against land; offset damages claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 28⟩, [⟨.duty, "successful bidder", "be eligible based on compliance record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s38_14_2_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "state", "state abandoned mine reclamation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.appropriation, "commission", "revenue from Public Law 95-87 Title IV", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.appropriation, "commission", "donated moneys", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.appropriation, "commission", "charges for land use after maintenance", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.appropriation, "commission", "moneys recovered through satisfaction of liens", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.appropriation, "commission", "moneys recovered from land sales", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.appropriation, "commission", "other deposited moneys", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 7⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 8⟩, [⟨.appropriation, "commission", "fund moneys used for reclamation", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a/1", some 9⟩, [⟨.appropriation, "commission", "fund moneys used for abandoned areas", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a/2", some 10⟩, [⟨.appropriation, "commission", "fund moneys used for underground subsidence", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a/3", some 11⟩, [⟨.appropriation, "commission", "fund moneys used for planting", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a/4", some 12⟩, [⟨.appropriation, "commission", "fund moneys used for water pollution", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a/5", some 13⟩, [⟨.appropriation, "commission", "fund moneys used for burning fires", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a/6", some 14⟩, [⟨.appropriation, "commission", "fund moneys used for subsidence control", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 15⟩, [⟨.appropriation, "commission", "fund moneys used for land acquisition", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 16⟩, [⟨.appropriation, "commission", "fund moneys used for other expenses", [], [], "", "", "fund", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 17⟩, [⟨.establishment, "state treasury", "state abandoned mine reclamation fund set-aside account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "ten percent of federal grants awarded", [], [], "", "10%", "set-aside trust account", [], ""⟩,
        ⟨.effect, "set-aside trust account", "interest bearing with interest credited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "expend funds prior to September 30, 2004", [], [], "before September 30, 2004", "", "set-aside trust account", [], ""⟩,
        ⟨.permission, "commission", "expend funds under subsection", [], ["reclaim noncoal projects"], "after September 30, 2004", "", "set-aside trust account", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "authorize administrative expenditures by appropriation", [], [], "", "", "set-aside trust account", [], ""⟩,
        ⟨.appropriation, "commission", "use remaining funds under 38-14.2-07(1)(a)-(c)", [], ["noncoal projects"], "", "", "set-aside trust account", [], ""⟩,
        ⟨.effect, "state liability", "limited to available account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 18⟩, [⟨.establishment, "state treasury", "safeguarding treatment set-aside trust account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "up to thirty percent of grant", [], [], "", "<=30%", "safeguarding treatment account", [], ""⟩,
        ⟨.effect, "safeguarding treatment account", "interest bearing with interest credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a", some 19⟩, [⟨.appropriation, "commission", "expend funds for acid mine drainage", [], [], "", "", "safeguarding treatment account", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 20⟩, [⟨.appropriation, "commission", "expend funds for subsidence control", [], [], "", "", "safeguarding treatment account", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 21⟩, [⟨.appropriation, "commission", "expend funds for coal mine fires", [], [], "", "", "safeguarding treatment account", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 22⟩, [⟨.appropriation, "legislative assembly", "authorize administrative expenditures by appropriation", [], [], "", "", "safeguarding treatment account", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_14_2_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "governor", "certify conditions to secretary of interior", ["areas reclaimed", "need for facilities"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "allocate and expend funds for facilities", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "past coal mined lands", "eligible for reclamation or drainage abatement", ["abandoned prior to August 3, 1977"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncoal mined lands", "eligible for reclamation", ["necessary", "certification received"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remedial action lands", "not eligible for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_07 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "commission", "develop, administer, and enforce reclamation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "expend project funds reflecting priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.effect, "commission", "first priority: extreme danger protection", [], [], "", "", "program", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x102, "1/b", some 4⟩, [⟨.effect, "commission", "second priority: adverse effects protection", [], [], "", "", "program", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x102, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x102, "1/c", some 7⟩, [⟨.effect, "commission", "third priority: land and water restoration", [], [], "", "", "program", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 8⟩, [⟨.effect, "commission", "fourth priority: public water supply facilities", [], [], "", "", "program", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 9⟩, [⟨.effect, "commission", "noncoal hazard protection priority", ["federal certification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "undertake noncoal work before coal priorities", ["governor request", "federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 10⟩, [⟨.effect, "commission", "noncoal first priority: health, welfare, property", [], [], "", "", "noncoal project", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 11⟩, [⟨.effect, "commission", "noncoal second priority: health and welfare", [], [], "", "", "noncoal project", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 12⟩, [⟨.effect, "commission", "noncoal third priority: resource restoration", [], [], "", "", "noncoal project", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 13⟩, [⟨.appropriation, "commission", "use federal funds only for subsection 1", [], [], "", "", "program", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_14_2_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "commission", "enter property to conduct studies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry for studies", "exercise of police power; not trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "commission", "enter property to conduct remedial work", ["commission findings", "after notice given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "give notice by mail, posting, advertising", [], [], "before entry", "", "", [], ""⟩,
        ⟨.effect, "entry on property", "exercise of police power; not trespass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys expended and benefits", "chargeable against land; offset damages claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_14_2_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "commission", "acquire land by purchase, donation, condemnation", ["acquisition necessary and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_14_2_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "acquired land title", "in name of state of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "price must reflect adversely affected value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission", "transfer acquired land to agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sell land by public competitive bidding", ["deemed suitable for development"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commission", "hold public hearing in county", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct hearing pursuant to chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_2_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "commission", "itemize moneys expended on reclamation projects", [], [], "within six months after project completion", "", "", [], ""⟩,
        ⟨.permission, "commission", "file statement of expenditures in county recorder office", ["expenditures significantly increase property value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of expenditures", "constitutes lien upon the land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien amount", "capped at appraised increase in land market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.permission, "commission", "waive lien", ["filing cost exceeds market value increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.permission, "commission", "waive lien", ["reclamation primarily benefits community health or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.permission, "commission", "waive lien", ["work necessitated by unforeseen occurrence without value increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [⟨.prohibition, "commission", "file lien against nonconsenting noncontrolling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 5⟩, [⟨.right, "landowner", "petition commission for hearing on market value increase", [], [], "within 60 days of lien filing", "", "", [], ""⟩,
        ⟨.effect, "determined value increase", "constitutes lien amount and must be recorded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct hearing pursuant to chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 6⟩, [⟨.effect, "lien", "takes effect as of date of expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "has priority second only to real estate taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 7⟩, [⟨.power, "commission", "bring lien enforcement action in district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lien claimants", "join in enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "consolidate separate enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve written notice of intent to enforce lien", [], [], "at least 10 or 20 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "sell affected land for less than fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue deficiency judgment against record owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_14_2_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "aggrieved person", "request hearing by commission on regulation or order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct hearing pursuant to chapter 28-32", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal adverse commission ruling to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_3_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Bond", "bond required of permittee under chapter 38-14.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Fund", "surface coal mining and reclamation bond fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Permit", "surface coal mining operation permit approved under 38-14.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Permittee", "person holding a permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_14_3_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "industrial commission", "establish surface coal mining and reclamation bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "industrial commission", "appropriated moneys collected under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_3_03 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "fund", "provide bonds for surface coal mining performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "industrial commission", "approve or disapprove bond application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "appeal decision of industrial commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "industrial commission", "establish bond conditions and require guarantee or indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_3_04 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Bank of North Dakota", "supervise investment of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_3_05 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "industrial commission", "employ staff and enter contracts to operate fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "pay salaries and expenditures for fund operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_3_06 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "industrial commission", "set bond premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "pay bond premiums in advance to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial commission", "deposit bond premiums in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_3_07 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "industrial commission", "preserve fund and ensure ability to pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "industrial commission", "contract for reinsurance of bond risk", [], ["insurance commissioner approval required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "industrial commission", "issue evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "pay principal and interest on evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidences of indebtedness", "not debt of state of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial commission", "include statement on face of evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "industrial commission", "sell evidences of indebtedness at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state department or public fund", "invest in purchase of evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evidences of indebtedness", "exempt from state and political subdivision taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.power, "industrial commission", "require permittee guarantee secured by pledged property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial commission", "require pledge of property", ["fund reserves sufficient to pay claims"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee liability", "limited to claims against bond issued for permittee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_14_3_08 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "fund", "pay claims against bonds up to face amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_14_3_09 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "industrial commission", "adopt rules necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_10_10, c_s38_10_11, c_s38_10_12, c_s38_10_13, c_s38_10_14, c_s38_11_01, c_s38_11_02, c_s38_11_02_1, c_s38_11_02_2, c_s38_11_02_3, c_s38_11_02_4, c_s38_11_04, c_s38_11_10, c_s38_11_1_01, c_s38_11_1_02, c_s38_11_1_03, c_s38_11_1_03_1, c_s38_11_1_04, c_s38_11_1_04_1, c_s38_11_1_06, c_s38_11_1_07, c_s38_11_1_07_1, c_s38_11_1_08, c_s38_11_1_08_1, c_s38_11_1_09, c_s38_11_1_09_1, c_s38_11_1_09_2, c_s38_11_1_10, c_s38_11_2_01, c_s38_11_2_02, c_s38_11_2_03, c_s38_11_2_04, c_s38_11_2_05, c_s38_11_2_06, c_s38_11_2_07, c_s38_11_2_08, c_s38_12_01, c_s38_12_02, c_s38_12_03, c_s38_12_04, c_s38_12_05, c_s38_12_06, c_s38_12_1_01, c_s38_12_1_02, c_s38_12_1_03, c_s38_12_1_04, c_s38_12_1_05, c_s38_12_1_06, c_s38_12_1_07, c_s38_12_1_08, c_s38_13_1_01, c_s38_13_1_02, c_s38_13_1_03, c_s38_13_1_04, c_s38_14_1_01, c_s38_14_1_02, c_s38_14_1_03, c_s38_14_1_04, c_s38_14_1_05, c_s38_14_1_06, c_s38_14_1_07, c_s38_14_1_08, c_s38_14_1_09, c_s38_14_1_10, c_s38_14_1_11, c_s38_14_1_12, c_s38_14_1_13, c_s38_14_1_14, c_s38_14_1_15, c_s38_14_1_16, c_s38_14_1_17, c_s38_14_1_18, c_s38_14_1_19, c_s38_14_1_20, c_s38_14_1_21, c_s38_14_1_22, c_s38_14_1_23, c_s38_14_1_24, c_s38_14_1_25, c_s38_14_1_26, c_s38_14_1_27, c_s38_14_1_28, c_s38_14_1_29, c_s38_14_1_30, c_s38_14_1_31, c_s38_14_1_32, c_s38_14_1_33, c_s38_14_1_34, c_s38_14_1_35, c_s38_14_1_36, c_s38_14_1_37, c_s38_14_1_38, c_s38_14_1_39, c_s38_14_1_40, c_s38_14_1_41, c_s38_14_1_42, c_s38_14_2_01, c_s38_14_2_02, c_s38_14_2_03, c_s38_14_2_04, c_s38_14_2_05, c_s38_14_2_06, c_s38_14_2_07, c_s38_14_2_08, c_s38_14_2_09, c_s38_14_2_10, c_s38_14_2_11, c_s38_14_2_12, c_s38_14_2_13, c_s38_14_2_14, c_s38_14_2_15, c_s38_14_3_01, c_s38_14_3_02, c_s38_14_3_03, c_s38_14_3_04, c_s38_14_3_05, c_s38_14_3_06, c_s38_14_3_07, c_s38_14_3_08, c_s38_14_3_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_10_10, c_s38_10_11, c_s38_10_12, c_s38_10_13, c_s38_10_14, c_s38_11_01, c_s38_11_02, c_s38_11_02_1, c_s38_11_02_2, c_s38_11_02_3, c_s38_11_02_4, c_s38_11_04, c_s38_11_10, c_s38_11_1_01, c_s38_11_1_02, c_s38_11_1_03, c_s38_11_1_03_1, c_s38_11_1_04, c_s38_11_1_04_1, c_s38_11_1_06, c_s38_11_1_07, c_s38_11_1_07_1, c_s38_11_1_08, c_s38_11_1_08_1, c_s38_11_1_09, c_s38_11_1_09_1, c_s38_11_1_09_2, c_s38_11_1_10, c_s38_11_2_01, c_s38_11_2_02, c_s38_11_2_03, c_s38_11_2_04, c_s38_11_2_05, c_s38_11_2_06, c_s38_11_2_07, c_s38_11_2_08, c_s38_12_01, c_s38_12_02, c_s38_12_03, c_s38_12_04, c_s38_12_05, c_s38_12_06, c_s38_12_1_01, c_s38_12_1_02, c_s38_12_1_03, c_s38_12_1_04, c_s38_12_1_05, c_s38_12_1_06, c_s38_12_1_07, c_s38_12_1_08, c_s38_13_1_01, c_s38_13_1_02, c_s38_13_1_03, c_s38_13_1_04, c_s38_14_1_01, c_s38_14_1_02, c_s38_14_1_03, c_s38_14_1_04, c_s38_14_1_05, c_s38_14_1_06, c_s38_14_1_07, c_s38_14_1_08, c_s38_14_1_09, c_s38_14_1_10, c_s38_14_1_11, c_s38_14_1_12, c_s38_14_1_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_14_1_14, c_s38_14_1_15, c_s38_14_1_16, c_s38_14_1_17, c_s38_14_1_18, c_s38_14_1_19, c_s38_14_1_20, c_s38_14_1_21, c_s38_14_1_22, c_s38_14_1_23, c_s38_14_1_24, c_s38_14_1_25, c_s38_14_1_26, c_s38_14_1_27, c_s38_14_1_28, c_s38_14_1_29, c_s38_14_1_30, c_s38_14_1_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_14_1_32, c_s38_14_1_33, c_s38_14_1_34, c_s38_14_1_35, c_s38_14_1_36, c_s38_14_1_37, c_s38_14_1_38, c_s38_14_1_39, c_s38_14_1_40, c_s38_14_1_41, c_s38_14_1_42, c_s38_14_2_01, c_s38_14_2_02, c_s38_14_2_03, c_s38_14_2_04, c_s38_14_2_05, c_s38_14_2_06, c_s38_14_2_07, c_s38_14_2_08, c_s38_14_2_09, c_s38_14_2_10, c_s38_14_2_11, c_s38_14_2_12, c_s38_14_2_13, c_s38_14_2_14, c_s38_14_2_15, c_s38_14_3_01, c_s38_14_3_02, c_s38_14_3_03, c_s38_14_3_04, c_s38_14_3_05, c_s38_14_3_06, c_s38_14_3_07, c_s38_14_3_08, c_s38_14_3_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T38.N1
