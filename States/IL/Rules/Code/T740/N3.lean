import UsLaw.Kernel.Norm
import States.IL.Code.T740.S1

namespace States.IL.Rules.Code.T740.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T740.«s45_14.1»
noncomputable abbrev x1 : Sec := States.IL.Code.T740.«s45_15»
noncomputable abbrev x2 : Sec := States.IL.Code.T740.«s45_16»
noncomputable abbrev x3 : Sec := States.IL.Code.T740.«s45_17»
noncomputable abbrev x4 : Sec := States.IL.Code.T740.«s45_18»
noncomputable abbrev x5 : Sec := States.IL.Code.T740.«s45_18.5»
noncomputable abbrev x6 : Sec := States.IL.Code.T740.«s45_2»
noncomputable abbrev x7 : Sec := States.IL.Code.T740.«s45_2.5»
noncomputable abbrev x8 : Sec := States.IL.Code.T740.«s45_20»
noncomputable abbrev x9 : Sec := States.IL.Code.T740.«s45_3.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T740.«s45_4.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T740.«s45_4.2»
noncomputable abbrev x12 : Sec := States.IL.Code.T740.«s45_5.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T740.«s45_6.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T740.«s45_7.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T740.«s45_8.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T740.«s45_9.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T740.«s50_0.01»
noncomputable abbrev x18 : Sec := States.IL.Code.T740.«s50_7.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T740.«s57_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T740.«s57_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T740.«s57_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T740.«s57_20»
noncomputable abbrev x23 : Sec := States.IL.Code.T740.«s57_25»
noncomputable abbrev x24 : Sec := States.IL.Code.T740.«s57_30»
noncomputable abbrev x25 : Sec := States.IL.Code.T740.«s57_40»
noncomputable abbrev x26 : Sec := States.IL.Code.T740.«s57_45»
noncomputable abbrev x27 : Sec := States.IL.Code.T740.«s57_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T740.«s57_50»
noncomputable abbrev x29 : Sec := States.IL.Code.T740.«s57_55»
noncomputable abbrev x30 : Sec := States.IL.Code.T740.«s57_60»
noncomputable abbrev x31 : Sec := States.IL.Code.T740.«s57_65»
noncomputable abbrev x32 : Sec := States.IL.Code.T740.«s57_70»
noncomputable abbrev x33 : Sec := States.IL.Code.T740.«s57_75»
noncomputable abbrev x34 : Sec := States.IL.Code.T740.«s57_80»
noncomputable abbrev x35 : Sec := States.IL.Code.T740.«s57_85»
noncomputable abbrev x36 : Sec := States.IL.Code.T740.«s58_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T740.«s58_10»
noncomputable abbrev x38 : Sec := States.IL.Code.T740.«s58_15»
noncomputable abbrev x39 : Sec := States.IL.Code.T740.«s58_20»
noncomputable abbrev x40 : Sec := States.IL.Code.T740.«s58_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T740.«s5_0.01»
noncomputable abbrev x42 : Sec := States.IL.Code.T740.«s5_7.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T740.«s60_0.01»
noncomputable abbrev x44 : Sec := States.IL.Code.T740.«s60_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T740.«s65_0.01»
noncomputable abbrev x46 : Sec := States.IL.Code.T740.«s65_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T740.«s65_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T740.«s70_0.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T740.«s70_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T740.«s70_2»
noncomputable abbrev x51 : Sec := States.IL.Code.T740.«s70_3»
noncomputable abbrev x52 : Sec := States.IL.Code.T740.«s70_4»
noncomputable abbrev x53 : Sec := States.IL.Code.T740.«s70_4.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T740.«s70_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T740.«s75_0.01»
noncomputable abbrev x56 : Sec := States.IL.Code.T740.«s75_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T740.«s7_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T740.«s7_10»
noncomputable abbrev x59 : Sec := States.IL.Code.T740.«s7_15»
noncomputable abbrev x60 : Sec := States.IL.Code.T740.«s7_5»
noncomputable abbrev x61 : Sec := States.IL.Code.T740.«s80_0.01»
noncomputable abbrev x62 : Sec := States.IL.Code.T740.«s80_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T740.«s80_10»
noncomputable abbrev x64 : Sec := States.IL.Code.T740.«s80_11»
noncomputable abbrev x65 : Sec := States.IL.Code.T740.«s80_12»
noncomputable abbrev x66 : Sec := States.IL.Code.T740.«s80_14»
noncomputable abbrev x67 : Sec := States.IL.Code.T740.«s80_17»
noncomputable abbrev x68 : Sec := States.IL.Code.T740.«s80_18»
noncomputable abbrev x69 : Sec := States.IL.Code.T740.«s80_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T740.«s80_3»
noncomputable abbrev x71 : Sec := States.IL.Code.T740.«s80_8»
noncomputable abbrev x72 : Sec := States.IL.Code.T740.«s80_9»
noncomputable abbrev x73 : Sec := States.IL.Code.T740.«s82_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T740.«s82_10»
noncomputable abbrev x75 : Sec := States.IL.Code.T740.«s82_11»
noncomputable abbrev x76 : Sec := States.IL.Code.T740.«s82_15»
noncomputable abbrev x77 : Sec := States.IL.Code.T740.«s82_20»
noncomputable abbrev x78 : Sec := States.IL.Code.T740.«s82_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T740.«s82_98»
noncomputable abbrev x80 : Sec := States.IL.Code.T740.«s85_0.01»
noncomputable abbrev x81 : Sec := States.IL.Code.T740.«s85_1»
noncomputable abbrev x82 : Sec := States.IL.Code.T740.«s90_0.01»
noncomputable abbrev x83 : Sec := States.IL.Code.T740.«s90_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T740.«s90_10»
noncomputable abbrev x85 : Sec := States.IL.Code.T740.«s90_11»
noncomputable abbrev x86 : Sec := States.IL.Code.T740.«s90_2»
noncomputable abbrev x87 : Sec := States.IL.Code.T740.«s90_3»
noncomputable abbrev x88 : Sec := States.IL.Code.T740.«s90_3.1»
noncomputable abbrev x89 : Sec := States.IL.Code.T740.«s90_3.2»
noncomputable abbrev x90 : Sec := States.IL.Code.T740.«s90_4»
noncomputable abbrev x91 : Sec := States.IL.Code.T740.«s90_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T740.«s90_6»
noncomputable abbrev x93 : Sec := States.IL.Code.T740.«s90_7»
noncomputable abbrev x94 : Sec := States.IL.Code.T740.«s90_8»
noncomputable abbrev x95 : Sec := States.IL.Code.T740.«s90_9»
noncomputable abbrev x96 : Sec := States.IL.Code.T740.«s92_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T740.«s92_10»
noncomputable abbrev x98 : Sec := States.IL.Code.T740.«s92_15»
noncomputable abbrev x99 : Sec := States.IL.Code.T740.«s92_20»
noncomputable abbrev x100 : Sec := States.IL.Code.T740.«s92_25»
noncomputable abbrev x101 : Sec := States.IL.Code.T740.«s92_30»
noncomputable abbrev x102 : Sec := States.IL.Code.T740.«s92_35»
noncomputable abbrev x103 : Sec := States.IL.Code.T740.«s92_40»
noncomputable abbrev x104 : Sec := States.IL.Code.T740.«s92_45»
noncomputable abbrev x105 : Sec := States.IL.Code.T740.«s92_5»
noncomputable abbrev x106 : Sec := States.IL.Code.T740.«s95_0.01»
noncomputable abbrev x107 : Sec := States.IL.Code.T740.«s95_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T740.«s95_2»
noncomputable abbrev x109 : Sec := States.IL.Code.T740.«s95_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T740.«s95_4»

noncomputable def c_s45_14_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "Court of Claims", "hold hearings open to public", [], ["Court determines closed hearing required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "closed hearing grounds", "alleged assailant apprehension or trial adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "closed hearing grounds", "victim or dependent interests require exclusion", [], [], "", "", "specified Criminal Code offenses", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "closed hearing grounds", "victim or alleged assailant is a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "closed hearing grounds", "interests of justice frustrated if open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "Court of Claims", "keep transcript of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use transcript in criminal proceeding", [], ["perjury prosecution before Court"], "", "", "", [], ""⟩,
        ⟨.permission, "court reporter", "furnish transcript copy to applicant", ["written request", "payment of fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Claims", "refuse to disclose victim identity materials", ["interests of justice require"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Court of Claims", "enter order containing specified items", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Court of Claims", "modify compensation award or reconsider denial", [], [], "", "", "own motion or applicant request", [], ""⟩,
        ⟨.procedure, "Court of Claims", "hold hearing on modification or reconsideration", ["request states new outcome-determinative facts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Court of Claims", "condition award on subrogation to State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring damage action against assailant or third-party", ["compensation conditioned on subrogation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify applicant; allow participation in action", [], [], "before bringing action", "", "", [], ""⟩,
        ⟨.duty, "State", "pay excess recovery over award to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "applicant", "seek civil damages from liable parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give written notice to Attorney General", [], [], "within 10 days of claim/action/conclusion", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach complaint, settlement, verdict, or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely notify Attorney General", "constitutes willful omission of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.right, "State", "charge upon claims and causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "give applicant written notice of charge", [], [], "when compensation ordered paid", "", "", [], ""⟩,
        ⟨.effect, "State charge", "attaches to verdict, judgment, or recovery", [], [], "after notice given", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "adjudicate rights and enforce State charge", ["petition filed by AG or applicant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney lien priority under cited act", "unaffected by subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Claims", "reduce State's lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking reduction", "bear burden of producing supporting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges of State", "priority over all other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "award recipient", "refund compensation that should be deducted", ["recipient receives sum under Section 10.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.appropriation, "State", "up to 25% recovery to Fund", [], [], "", "up to 25%", "", [], ""⟩,
        ⟨.definition, "recovery efforts", "activities directly attributable to obtaining recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "applicant", "give written notice of restitution order", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach copy of restitution order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely notify Attorney General", "constitutes willful omission of fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "file compensation decision in criminal restitution case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "send restitution payments to compensation program", [], [], "upon filing of order", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "award", "not subject to enforcement process", [], ["creditor providing products in award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "assignment of future compensation rights", "unenforceable", [], ["child support/maintenance", "provider of care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.exemption, "work loss compensation assignment", "enforceable to secure maintenance/child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.exemption, "compensation right assignment", "enforceable for costs of products/services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "Attorney General or court", "order award paid directly to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "intended individual or entity", "credit account for offset amount; halt collection", ["award offset by Comptroller"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide notice under State Comptroller Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_18_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Office of the Attorney General", "issue notice of claim to applicant", [], [], "within 10 business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "applicant", "provide notice copy to vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor with notice", "cease debt collection activities against applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor assisting application or submitting bill", "has constructive notice of claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor with constructive notice", "engage in debt collection activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "engage in debt collection activities", ["award made", "payment is pending"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "engage in debt collection activities", [], [], "until 45 days after denial notice; i:compensation denied", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "vendor with notice", "request notification of Attorney General decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "provide notification of payment decision", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "statute of limitations and civil actions", "tolled and stayed until 45 days post-denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d-5", some 4⟩, [⟨.penalty, "violating vendor", "liable to victim or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 5⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 6⟩, [⟨.definition, "Crime victim", "victim of violent crime or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "e/2/A", some 8⟩, [⟨.definition, "Debt collection activities", "communicating with, harassing, or intimidating victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/_1", some 9⟩, [], true⟩,
    ⟨⟨x5, "e/2/_1/i", some 10⟩, [⟨.definition, "Debt collection activities", "repeatedly calling or writing victim or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/_1/ii", some 11⟩, [⟨.definition, "Debt collection activities", "contacting victim after explicit cease request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/_1/iii", some 12⟩, [⟨.definition, "Debt collection activities", "threatening referral to collection agency or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/B", some 13⟩, [⟨.definition, "Debt collection activities", "contacting credit agency regarding related debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/C", some 14⟩, [⟨.definition, "Debt collection activities", "referring bill to collection agency/attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/D", some 15⟩, [⟨.definition, "Debt collection activities", "taking adverse action regarding related debt", [], ["routine insurance inquiries/billing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 16⟩, [⟨.definition, "Related debt", "debt for medical services from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/4", some 17⟩, [⟨.definition, "Vendor", "persons, providers, agents, agencies, and attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "Applicant", "a victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "Applicant", "incapacitated adult whose caregiver was victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "Applicant", "guardian of minor or disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/_1/A", some 6⟩, [⟨.definition, "Applicant", "co-resident claiming psychological treatment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_1/B", some 7⟩, [⟨.definition, "Applicant", "co-resident claiming care-giving lost earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_1/C", some 8⟩, [⟨.definition, "Applicant", "co-resident claiming relocation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 9⟩, [⟨.definition, "Applicant", "person paying victim's medical or funeral expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 10⟩, [⟨.definition, "Applicant", "other person found entitled to compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 101-652 changes", "apply to actions on or after 2022-01-01", [], [], "on or after January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 11⟩, [⟨.definition, "Court of Claims", "Court of Claims created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 12⟩, [⟨.definition, "Crime of violence", "enumerated violent and vehicle offenses", [], ["during civil riot insurrection rebellion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.definition, "Victim", "person killed, injured, or specified relative/witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 23⟩, [⟨.definition, "Dependent", "income-dependent relative of deceased victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 24⟩, [⟨.definition, "Relative", "enumerated family members or co-residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 25⟩, [⟨.definition, "Child", "son, daughter, stepchild, adopted, out of wedlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 26⟩, [], true⟩,
    ⟨⟨x6, "h/1", some 27⟩, [⟨.definition, "Pecuniary loss", "appropriate medical, psychiatric, and counseling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 28⟩, [⟨.definition, "Pecuniary loss", "medical and counseling transportation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/3", some 29⟩, [⟨.definition, "Pecuniary loss", "prosthetic appliances, eyeglasses, and hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/4", some 30⟩, [⟨.definition, "Pecuniary loss", "vehicle towing and storage expenses", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/5", some 31⟩, [⟨.definition, "Pecuniary loss", "trafficking tattoo removal costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim of trafficking", "submit sworn statement on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/6", some 32⟩, [⟨.definition, "Pecuniary loss", "replacement costs for evidence clothing and bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/7", some 33⟩, [⟨.definition, "Pecuniary loss", "temporary lodging or relocation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/8", some 34⟩, [⟨.definition, "Pecuniary loss", "locks, doors, or windows necessary or damaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/9", some 35⟩, [⟨.definition, "Pecuniary loss", "accessibility equipment purchase, lease, or rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/10", some 36⟩, [⟨.definition, "Pecuniary loss", "appropriate crime scene clean-up costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/11", some 37⟩, [⟨.definition, "Pecuniary loss", "replacement services loss", [], [], "", "maximum $1,250 per month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/12", some 38⟩, [⟨.definition, "Pecuniary loss", "dependents replacement services loss", [], [], "", "maximum $1,250 per month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/13", some 39⟩, [⟨.definition, "Pecuniary loss", "loss of tuition paid for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/14", some 40⟩, [⟨.definition, "Pecuniary loss", "loss of earnings or future earnings", [], [], "", "maximum $2,400 per month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/14.5", some 41⟩, [⟨.definition, "Pecuniary loss", "loss of earnings for applicants", [], [], "", "maximum $2,400 per month", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate earnings loss directly resulted from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/15", some 42⟩, [⟨.definition, "Pecuniary loss", "loss of support of victim's dependents", [], [], "", "maximum $2,400 per month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/16", some 43⟩, [⟨.definition, "Pecuniary loss", "funeral, burial, cremation, and transport expenses", [], [], "", "maximum $10,000 per victim", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/17", some 44⟩, [⟨.definition, "Pecuniary loss", "funeral expenses for dismembered or desecrated body", [], [], "", "maximum $10,000 per victim", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/18", some 45⟩, [⟨.definition, "Pecuniary loss", "legal fees resulting from crime-related proceedings", [], [], "", "maximum $3,500", "", [], ""⟩,
        ⟨.effect, "Public Act 101-652 changes", "apply to actions on or after 2022-01-01", [], [], "on or after January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 46⟩, [⟨.definition, "Replacement services loss", "ordinary and necessary substitute personal services expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 47⟩, [⟨.definition, "Dependents replacement services loss", "ordinary and necessary substitute services expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 48⟩, [⟨.definition, "Survivor", "immediate family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 49⟩, [⟨.definition, "Parent", "natural parent, adopted, stepparent, legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 50⟩, [⟨.definition, "Trafficking tattoo", "tattoo applied in connection with trafficking offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 51⟩, [⟨.definition, "Dwelling", "person's primary home", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Court or Attorney General", "require proof of residence from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o", some 52⟩, [⟨.definition, "Dating relationship", "current continuous romantic courtship or engagement relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 53⟩, [⟨.definition, "Medical facility", "facility for delivery of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "q", some 54⟩, [⟨.definition, "Mental health provider", "enumerated licensed mental health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r", some 55⟩, [⟨.definition, "Independent medical evaluation", "assessment by non-treating mental health provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mental health provider", "seek reimbursement for assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s45_2_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "victim or family", "receive compensation regardless of criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Claims", "grant compensation to incarcerated applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incarcerated applicant", "apply for assistance at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Claims", "consider award until applicant meets Section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Court of Claims or AG", "deny compensation to willful misstater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "person convicted of willful misstatement", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Court of Claims", "issue subpoenas, oaths, hold hearings, adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "prepare annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Attorney General", "investigate claims and submit draft determinations", [], [], "28 business day review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Attorney General", "provide applicant compensation determination letter", [], [], "upon review conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Attorney General", "prescribe and furnish applications and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Attorney General", "represent State of Illinois before Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "Attorney General", "subpoena law enforcement reports upon noncompliance", ["failure to comply with Section 4.2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 101-652 changes", "apply to actions on or after 2022-01-01", [], [], "on or after January 1 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_4_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "law enforcement agency", "provide full written investigation report to AG", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "redact confidential sources, surveillance, national security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General and agency", "agree to further redactions or alternate formats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "respond to AG request for additional information", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.permission, "applicant", "obtain and provide report to AG", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "proceed with application review using applicant's report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "request full report if applicant report insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "disclose agency-obtained records to public or applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "disclose applicant-provided reports to public or third-parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "application records obtained by AG", "exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "licensed hospital", "display Crime Victims Compensation Act posters", [], [], "", "", "in emergency room", [], ""⟩,
        ⟨.permission, "licensed hospital", "display posters physically or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "law enforcement agency", "inform victim and applicant of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Office of Attorney General", "make applications, forms, and posters available", [], [], "", "", "on website", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_6_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person", "compensation under this Act", ["conditions in subsections met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "applicant", "present sworn application to AG", [], [], "within 5 years or 1 year", "", "", [], ""⟩,
        ⟨.right, "minor or disabled person", "present application within 3 years", [], [], "within 3 years of age 18", "", "", [], ""⟩,
        ⟨.definition, "legal disability", "includes PTSD diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1", some 1⟩, [⟨.power, "AG and Court of Claims", "accept late application", ["good cause for delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.duty, "applicant", "notify law enforcement within 72 hours", [], [], "within 72 hours of crime", "", "", [], ""⟩,
        ⟨.power, "AG and Court of Claims", "extend reporting time", ["notice timely under circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify law enforcement within 7 days", [], [], "within 7 days of crime; s:specified sexual or trafficking offenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b-1", some 3⟩, [⟨.effect, "specified alternative action", "constitutes appropriate notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b-2", some 4⟩, [⟨.duty, "victim presenting to medical facility", "provide sufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim presenting to medical facility", "identifying offender to medical provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b-3", some 5⟩, [⟨.procedure, "applicant", "fulfill notification requirement by listed methods", [], [], "", "", "law enforcement force claims", [], ""⟩,
        ⟨.duty, "verdict-based applicant", "file application within one year", [], [], "within one year of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b-4", some 6⟩, [⟨.permission, "applicant", "notify mental health provider of injuries", [], [], "", "", "physical or specified psychological injuries", [], ""⟩,
        ⟨.duty, "mental health provider", "perform independent medical evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health provider", "provide opinion on injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 7⟩, [⟨.duty, "mental health provider", "complete sworn certification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of AG", "provide certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/1", some 8⟩, [⟨.effect, "certification form", "contain provider name title license employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/2", some 9⟩, [⟨.effect, "certification form", "contain provider contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/3", some 10⟩, [⟨.effect, "certification form", "contain provider relationship with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/4", some 11⟩, [⟨.effect, "certification form", "contain date crime reported to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/5", some 12⟩, [⟨.effect, "certification form", "contain reported crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/6", some 13⟩, [⟨.effect, "certification form", "contain date and location of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/7", some 14⟩, [⟨.effect, "certification form", "contain physical injuries provider attests to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/8", some 15⟩, [⟨.effect, "certification form", "contain provider opinion on psychological injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/9", some 16⟩, [⟨.effect, "certification form", "contain detailed summary of reported incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/10", some 17⟩, [⟨.effect, "certification form", "contain documentation or photos relating to crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 18⟩, [], true⟩,
    ⟨⟨x13, "_2", some 19⟩, [⟨.duty, "applicant", "cooperate with law enforcement officials", [], [], "", "", "apprehending and prosecuting assailant", [], ""⟩,
        ⟨.effect, "specified alternative action", "constitutes cooperation under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/1", some 20⟩, [⟨.effect, "filing police report", "constitutes cooperation", ["victim under 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/2", some 21⟩, [⟨.effect, "mandated reporter reporting crime", "constitutes cooperation", ["victim under 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/3", some 22⟩, [⟨.effect, "eyewitness reporting crime", "constitutes cooperation", ["victim under 18 years old"], [], "", "", "", [], ""⟩,
        ⟨.power, "AG and Court of Claims", "consider listed factors evaluating cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 23⟩, [⟨.duty, "applicant", "not be barred under Section 10.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 24⟩, [], true⟩,
    ⟨⟨x13, "f", some 25⟩, [], true⟩,
    ⟨⟨x13, "g", some 26⟩, [⟨.effect, "amendatory Act changes", "apply to actions commenced or pending", [], [], "on or after January 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_7_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "application", "set out victim name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "application", "set out deceased victim applicant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "application", "set out date and nature of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "application", "set out date and place of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4.5", some 5⟩, [⟨.effect, "application", "set out supplemental documentation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 6⟩, [⟨.effect, "application", "set out nature extent injuries and treaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 7⟩, [⟨.effect, "application", "set out pecuniary loss resulting from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 8⟩, [⟨.effect, "application", "set out benefits payments or awards payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [⟨.power, "AG", "require substantiating materials with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.permission, "applicant", "file amended application or materials", [], [], "before original application disposed of", "", "", [], ""⟩,
        ⟨.effect, "amended application or materials", "considered filed at same time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 12⟩, [⟨.duty, "AG", "make determinations available to Court", [], [], "", "", "Court of Claims review", [], ""⟩,
        ⟨.duty, "AG", "provide sources and evidence relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 13⟩, [⟨.effect, "amendatory Act changes", "apply to actions commenced or pending", [], [], "on or after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 14⟩, [], false⟩,
    ⟨⟨x14, "g", some 15⟩, [], false⟩,
    ⟨⟨x14, "h", some 16⟩, [], false⟩,
    ⟨⟨x14, "i", some 17⟩, [], false⟩,
    ⟨⟨x14, "j", some 18⟩, [], false⟩,
    ⟨⟨x14, "k", some 19⟩, [], false⟩,
    ⟨⟨x14, "l", some 20⟩, [], false⟩,
    ⟨⟨x14, "l/8", some 21⟩, [⟨.effect, "application", "include releases authorizing surrender of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/9", some 22⟩, [⟨.effect, "application", "include other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b-5", some 24⟩, [⟨.permission, "victim or applicant", "provide sworn statement to AG", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim or applicant", "provide listed corroborating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide substantiating materials", ["seeking exception under Section 6.1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24]⟩

noncomputable def c_s45_8_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "AG", "notify applicant in writing of deficiencies", ["substantiating materials not submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish required items to AG", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.duty, "AG", "report failure to comply to Court", [], [], "after 45 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Claims", "award compensation for unsubstantiated portion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request extension of time from AG", [], [], "prior to expiration of 45 days", "", "", [], ""⟩,
        ⟨.effect, "failure to respond or substantiate", "may result in claim closure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit to have claim reopened", ["able to provide missing information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to update contact information", "may result in unfiled or closed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "AG and Court of Claims", "consider application facts and other information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "AG and Court of Claims", "need not consider apprehension of assailant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "consider facts materials and AG report", [], [], "", "", "reviewing AG determination", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "General Assembly", "cite Act as Criminal Conversation Abolition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "accrued cause of action", "amendatory Act does not apply", [], [], "accrued before repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "any person", "bring criminal conversation action", [], [], "on or after amendatory Act effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "General Assembly", "cite Act as Drug Dealer Liability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "state findings on illegal drug liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩,
    ⟨⟨x20, "7", some 6⟩, [], true⟩,
    ⟨⟨x20, "8", some 7⟩, [], true⟩,
    ⟨⟨x20, "9", some 8⟩, [], true⟩,
    ⟨⟨x20, "10", some 9⟩, [], true⟩,
    ⟨⟨x20, "11", some 10⟩, [], true⟩,
    ⟨⟨x20, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Illegal drug", "drug whose distribution violates State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Illegal drug market", "support system of illegal drug operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Illegal drug market target community", "area described under Section 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Individual drug user", "individual whose drug use bases action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Level 1 offense", "specified drug quantities threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Level 2 offense", "specified drug quantities threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "Level 3 offense", "specified drug quantities threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "Level 4 offense", "specified drug quantities threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 7⟩, [⟨.definition, "Participate in the illegal drug market", "acts facilitating illegal drug marketing or distribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser or receiver", "purchase or receipt for personal use only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 8⟩, [⟨.definition, "Person", "individual, governmental entity, corporation, trust, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 9⟩, [⟨.definition, "Period of illegal drug use", "time from first use to action accrual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of illegal drug use", "presumed to commence 2 years before accrual", [], ["defendant proves otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 10⟩, [⟨.definition, "Place of illegal drug activity", "representative districts where user acts, resides, attends", [], ["defendant proves otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_12", some 11⟩, [⟨.definition, "Place of participation", "representative districts where person participates or resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_13", some 12⟩, [⟨.definition, "Specified illegal drug", "cocaine, heroin, methamphetamine, or other illegal drug", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s57_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "knowing market participant", "liable for civil damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "recover damages for injury from drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "law enforcement officer, agency, State", "not liable for market participation", ["participation furthers official investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.right, "relative of user", "bring action for damages caused by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.right, "individual exposed in utero", "= | bring action for damages caused by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.right, "employer of user", "= | bring action for damages caused by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.right, "funding entity or medical facility", "= | bring action for damages caused by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.right, "person injured by user's actions", "= | bring action for damages caused by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 7⟩, [⟨.permission, "person entitled to sue", "seek damages from knowing actual distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/2/A", some 9⟩, [⟨.permission, "person entitled to sue", "seek damages from knowing market participant", ["activity place within defendant target community", "participation connected with same drug type", "participated during user period of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/2/C", some 11⟩, [], true⟩,
    ⟨⟨x23, "c", some 12⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 13⟩, [⟨.right, "person entitled to sue", "recover economic damages proximately caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 14⟩, [⟨.right, "person entitled to sue", "recover non-economic damages proximately caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 15⟩, [⟨.right, "person entitled to sue", "recover exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 16⟩, [⟨.right, "person entitled to sue", "recover reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 17⟩, [⟨.right, "person entitled to sue", "recover costs of suit including expert testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s57_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "individual drug user", "bring action for damages", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.procedure, "individual drug user", "disclose drug sources to enforcement authorities", [], [], "more than 6 months before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.procedure, "individual drug user", "not use illegal drug", [], [], "within 6 months before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.procedure, "individual drug user", "remain free of illegal drug use", [], [], "throughout pendency of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.permission, "person entitled to sue", "seek damages only from actual distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 6⟩, [⟨.right, "person entitled to sue", "recover economic damages proximately caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 7⟩, [⟨.right, "person entitled to sue", "recover reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 8⟩, [⟨.right, "person entitled to sue", "recover costs of suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Level 1 offense participant", "target community is representative district of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "Level 2 offense participant", "target community is item 1 plus contiguous districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "Level 3 offense participant", "target community is item 2 plus contiguous districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "Level 4 offense participant", "target community is the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "two or more persons", "join as plaintiffs in one action", ["common activity place", "overlapping drug use periods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "two or more persons", "be joined as defendants", ["liable to at least one plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "parties", "need not be interested in all relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "give judgment according to respective rights, liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "General Assembly", "provide civil remedy for illegal drug injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "action by individual drug user", "governed by comparative responsibility principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comparative responsibility of plaintiff", "diminishes compensatory damages award proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "defendant", "prove comparative responsibility by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "non-drug user plaintiff", "comparative responsibility shall not be attributed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person subject to liability", "action for contribution against another liable person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contribution", "enforceable in original or separate action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "seek recovery against contribution target", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "plaintiff", "prove market participation by clear convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "prove other elements by preponderance of evidence", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "person with drug conviction", "estopped from denying market participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drug conviction", "prima facie evidence of 2-year market participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "absence of drug conviction", "does not bar action against person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_65 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "plaintiff", "request ex parte prejudgment attachment order", [], ["subsection c"], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "immediate hearing if attachment instituted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "lift attachment", ["defendant demonstrates availability or posts bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "judgment debtor", "no property exempt from levy or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "judgment creditor", "use seized or forfeited assets for judgment", [], ["assets released following forfeiture"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.procedure, "claimant", "bring claim under Act within 2 years", [], ["otherwise provided in section"], "within 2 years after accrual", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "accrues upon reason to know of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "statute of limitations", "tolled while plaintiff incapacitated by drug use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled for defendant until 6 months post-conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_75 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "court", "stay action on motion of investigating agency", [], [], "until completion of investigation or prosecution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_80 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "provisions of this Act", "do not alter intrafamily tort immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_85 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31 of Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Act", "cited as Drug or Alcohol Impaired Minor Responsibility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "person entitled to sue", "recover economic damages proximately caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "person entitled to sue", "recover non-economic damages proximately caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.right, "person entitled to sue", "recover reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.right, "person entitled to sue", "recover costs of suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.right, "person entitled to sue", "recover punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "injured party", "contributory negligence and willful conduct inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "person", "bring action against compliant liquor licensee employee", ["supplied alcohol to person under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "Act", "applies to causes accruing on after 2004-10-01", [], [], "on or after October 1 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "person at least 18", "liable for death or injuries caused", ["willfully supplies alcohol or illegal drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/i", some 2⟩, [⟨.right, "injured person or next of kin", "action for damages against willful supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/ii", some 3⟩, [⟨.right, "injured person or next of kin", "action for damages against premises owner-controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.procedure, "plaintiff", "commence action within 2 years after accrual", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Alienation of Affections Abolition Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "amendatory Act of 99th General Assembly", "causes of action accrued before repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "any person", "bring action for alienation of affections", [], [], "facts occurring on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Act", "cited as Escaped Inmate Damages Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "investigate cause, nature, and extent of damages", ["claim filed for damages by escaped inmate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recommend award to Court of Claims", ["damage caused by escaped inmate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Claims", "hear and determine escaped inmate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Act", "cited as Farm Machine Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "machine owner or operator", "safely box tumbling rods and joints", ["running threshing machine or corn sheller"], ["section next to power take-off"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "violator of section 1", "liable to person damaged for neglect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violator of section 1", "maintain action for machine services rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Act", "cited as Farm Nuisance Suit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "State", "conserve agricultural land by limiting nuisance suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "farm", "land used for crops, livestock, or agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "farm and appurtenances", "not a nuisance due to changed conditions", ["in operation for over one year"], ["negligent or improper operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Section 3", "does not defeat water pollution overflow damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_4_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "prevailing defendant", "recover reasonably incurred costs expenses and attorney fees", [], [], "", "", "nuisance action against farming operation", [], ""⟩,
        ⟨.definition, "prevailing defendant", "defendant in whose favor judgment is rendered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "not prevailing if settled or took corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "actions commenced prior to effective date", "not affected by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Act", "cited as Fire Fighter Liability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "fire protection district or organization", "liable for equipment injury from firefighter negligence", [], ["contributory negligence of injured party"], "", "", "", [], ""⟩,
        ⟨.permission, "firefighter", "enter lands to prevent or extinguish fires", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "firefighter", "not criminally or civilly liable for entry", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "firefighter", "not liable for injury caused in duties", [], ["injury results from wilful wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "Anti-Phishing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "any person", "induce another to provide identifying information misrepresenting business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.right, "adversely affected Internet provider, webpage or trademark owner", "bring action to recover actual damages or $500,000", [], [], "", "greater of actual damages or $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.right, "adversely affected individual", "bring action against direct violator for injunction and damages", [], [], "", "greater of 3x actual damages or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.power, "Attorney General or State's Attorney", "bring action for injunction and civil penalty", [], [], "", "up to $2,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.power, "court", "increase damages up to 3 times recoverable damages", ["defendant engaged in pattern and practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.power, "court", "award costs and reasonable attorney's fees to prevailing plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.other, "Section 7-15 remedies", "do not preclude seeking remedies under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.effect, "multiple violations from single action or conduct", "constitute one violation under subsection (a)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Electronic mail message", "message sent to unique email destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [], true⟩,
    ⟨⟨x60, "_2/1", some 2⟩, [⟨.definition, "Identifying information", "social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/2", some 3⟩, [⟨.definition, "Identifying information", "driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/3", some 4⟩, [⟨.definition, "Identifying information", "bank account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/4", some 5⟩, [⟨.definition, "Identifying information", "credit card or debit card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/5", some 6⟩, [⟨.definition, "Identifying information", "personal identification number (PIN)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/6", some 7⟩, [⟨.definition, "Identifying information", "automated or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/7", some 8⟩, [⟨.definition, "Identifying information", "unique biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/8", some 9⟩, [⟨.definition, "Identifying information", "account password", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2/9", some 10⟩, [⟨.definition, "Identifying information", "information used to access accounts or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 11⟩, [⟨.definition, "Internet", "global information system logically linked by IP space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 12⟩, [⟨.definition, "Web page", "location having single URL or single Internet location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_0_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Act", "cited as Frauds Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "claimant", "bring action on specified unwritten promises", [], ["promise or note in writing signed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "willful disposition of land defrauding creditors", "void against hindered or defrauded creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "creditor of decedent", "sue representatives and heirs or legatees", [], ["minority of any parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "heir or devisee", "liable to creditor up to inherited value", ["personal estate insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "heir or devisee", "answerable for value of aliened estate", ["lands aliened before action brought"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "take execution against heir or devisee", [], ["lands aliened bona fide before action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "judgment creditor of executor or administrator", "bring separate suit against heir or devisee", ["insufficient property in executor's hands"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsatisfied judgment against executor or administrator", "no bar to suit against heir", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_17 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "appoint guardian ad litem for minor", [], ["probate proceeding"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "act as guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed guardian ad litem", "not liable for costs of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_18 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "claimant under Sections 10 to 14", "commence action within Section 13-220 limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "claimant", "bring action on land contract exceeding year", [], ["in writing signed by party authorized"], "", "", "", [], ""⟩,
        ⟨.exemption, "sales enforcing money judgments or court orders", "exempt from writing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "consideration of promise or agreement", "need not be expressed in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "prove or disprove consideration by legal evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "bona fide conveyance on good consideration", "exempt from this act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "declarant of trust in lands", "manifest and prove by signed writing", [], ["resulting or constructive trusts"], "", "", "", [], ""⟩,
        ⟨.effect, "unwritten declaration of trust in land", "utterly void and of no effect", [], ["resulting or constructive trusts"], "", "", "", [], ""⟩,
        ⟨.procedure, "party proving resulting or constructive trust", "prove trust by parol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "Act", "cited as Gender Violence Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "victim of gender-related violence", "bring civil action against perpetrator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "perpetrating", "personally committing or personally encouraging or assisting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "employer", "liable for workplace violence by employee", ["in course of employment", "proximate cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.effect, "employer", "liable if failed to supervise employee", [], ["affirmative defense of Section 2-109 training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.effect, "employer", "liable if failed to investigate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.right, "victim of gender-related violence", "pursue other statutory or common law remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court", "award damages, injunctive or appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual, emotional distress, or punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include attorney's fees and costs in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "victim under (1), (2), (2.5)", "commence action within 7 years", [], [], "within 7 years of accrual or 18", "", "", [], ""⟩,
        ⟨.procedure, "victim under (3)", "commence action within 2 years", [], [], "within 2 years of accrual or 18", "", "", [], ""⟩,
        ⟨.procedure, "claimant against employer", "commence action within 4 years", [], [], "within 4 years of accrual or 18", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "_1", some 0⟩, [⟨.definition, "Employee", "meaning in 775 ILCS 5/2-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2", some 1⟩, [⟨.definition, "Employer", "meaning in 775 ILCS 5/2-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3", some 2⟩, [], true⟩,
    ⟨⟨x78, "_3/1", some 3⟩, [⟨.definition, "Gender-related violence", "battery committed partially on basis of sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/2", some 4⟩, [⟨.definition, "Gender-related violence", "physical intrusion of sexual nature under coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/2.5", some 5⟩, [⟨.definition, "Gender-related violence", "domestic violence under VESSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/3", some 6⟩, [⟨.definition, "Gender-related violence", "threat of battery causing realistic apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4", some 7⟩, [⟨.definition, "Workplace", "employer's premises or locations used for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_98 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "this Act", "applies to causes accruing on/after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Act", "cited as Highway Contractor Liability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "highway contractor", "liable only as if highway officially accepted", ["highway opened by written direction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "Act", "cited as Innkeeper Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "hotel proprietor or manager", "liability limited to negligence up to $250", ["safe provided and notices posted", "guest fails to deposit"], [], "", "maximum $250", "", [], ""⟩,
        ⟨.effect, "hotel proprietor or manager", "liability limited to maximum $500", ["guest deposits property in safe", "u:special written agreement for additional liability"], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "proprietor or manager of hotel", "refuse admission or service", ["person destroys property or causes disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "proprietor or manager of hotel", "refuse admission or service", ["person seeking accommodations for illegal drugs, alcohol"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "proprietor or manager of hotel", "remove person from hotel", ["person refuses to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "proprietor or manager of hotel", "remove person from hotel", ["destroys property, threatens, or causes disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "proprietor or manager of hotel", "remove person from hotel", ["unlawful drugs or underage alcohol consumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "proprietor or manager of hotel", "remove person from hotel", ["violates laws, ordinances, or hotel rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.power, "proprietor or manager of hotel", "remove person from hotel", ["violates conspicuously posted hotel rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.power, "proprietor or manager of hotel", "remove person from hotel", ["uses verbally abusive language"], [], "", "", "", [], ""⟩,
        ⟨.definition, "verbally abusive language", "language reasonably found threatening or demeaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.duty, "proprietor or manager of hotel", "tender unused advance payment to guest", ["guest paid in advance"], [], "at time of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.prohibition, "any person", "discriminate against guest using section as pretext", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not limit antidiscrimination or civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.prohibition, "proprietor or manager of hotel", "eject guest without warning", ["hotel under severe weather warning"], [], "", "", "", [], ""⟩,
        ⟨.definition, "severe weather warning", "tornado, severe thunderstorm, flash flood, winter storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.prohibition, "proprietor or manager of hotel", "terminate permanent resident lease using section pretext", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proprietor or manager of hotel", "terminate resident lease without appropriate legal process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not limit tenant or fair housing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "hotel proprietor", "lien on baggage and effects for charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hotel proprietor", "detain baggage and effects until charges paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hotel proprietor", "sell baggage at auction after notice", [], [], "charges unpaid 60 days; 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "hotel proprietor", "pay residue to guest within six months", [], [], "within 6 months after sale on demand", "", "", [], ""⟩,
        ⟨.duty, "hotel proprietor", "deposit unclaimed residue with county treasurer", [], [], "if not demanded within 6 months", "", "", [], ""⟩,
        ⟨.effect, "sale of baggage", "perpetual bar to action against proprietor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "hotel, proprietor or manager", "liability for non-safe property limited to negligence", [], ["contracted in writing for greater liability"], "", "maximum $250", "", [], ""⟩,
        ⟨.effect, "hotel, proprietor or manager", "liability limited for safekeeping check items", [], ["contracted in writing for greater liability"], "", "trunks $250; valises $75; boxes $25; others $75", "", [], ""⟩,
        ⟨.effect, "safekeeping limits of this section", "apply to Section 1 valuables inside luggage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "hotel, proprietor or manager", "not liable for merchandise samples", [], ["written notice acknowledged by proprietor"], "", "", "", [], ""⟩,
        ⟨.effect, "hotel, proprietor or manager", "merchandise liability limited to $250", ["notice acknowledged", "u:separate written agreement for greater liability"], [], "", "maximum $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "hotel, proprietor or manager", "transportation liability limited for guest property", [], ["separate written agreement for greater liability"], "", "trunks $250; valises $75; boxes $25; others $75", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "hotel proprietor", "liability as gratuitous bailee up to $100", ["departed guest or forwarded property", "u:written agreement for greater liability"], [], "", "maximum $100", "", [], ""⟩,
        ⟨.right, "hotel, proprietor or manager", "deposit property in storage warehouse", [], [], "after holding for 10 days", "", "", [], ""⟩,
        ⟨.exemption, "hotel, proprietor or manager", "not responsible after deposit in storage warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel, proprietor or manager", "deliver warehouse receipt to guest on demand", ["guest pays moving, packing, storage costs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel, proprietor or manager", "not liable for loss occurring in shipping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person obtaining hotel accommodations to defraud", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person obtaining hotel accommodations to defraud", "Class 4 felony", ["second conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "specified fraudulent conduct", "prima facie proof of fraudulent intent", [], ["written agreement for extension of credit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "hotel", "building offering accommodations for pay to guests", [], [], "", "25 or more rooms", "", [], ""⟩,
        ⟨.duty, "owner or keeper", "post copy of law conspicuously on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "inconsistent acts or parts", "hereby repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "remainder of Act not affected thereby", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "property remover", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "General Assembly", "title cited as Insurance Claims Fraud Prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "State's Attorney or Attorney General", "bring civil action under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "present evidence to State's Attorney", [], [], "before bringing action", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "proceed with action", ["State's Attorney elects not to pursue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "interested person", "bring civil action for self and State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "bring action in name of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action dismissal", "requires written consent of court and participating prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "person bringing action", "serve complaint and material evidence on prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person bringing action", "file complaint in camera under seal", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "elect to intervene and proceed", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "State's Attorney", "has precedence if multiple entities intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "State's Attorney or Attorney General", "move court for extensions of seal time", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "respond to complaint", [], [], "within 20 days after unsealed", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.power, "State's Attorney or Attorney General", "proceed with and conduct action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.right, "person bringing action", "conduct action", ["government declines to take over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.prohibition, "other person", "intervene or bring related action", [], ["authorized by statute or common law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "prosecutor proceeding with action", "have primary responsibility for prosecuting action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person bringing action", "continue as party to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "State's Attorney or Attorney General", "dismiss action over objections of initiator", ["notice and hearing opportunity provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "settle action with defendant over objections", ["court determines settlement fair after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 2⟩, [⟨.power, "court", "impose limitations on person's participation", ["unrestricted participation interferes or harasses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/1", some 3⟩, [⟨.power, "court", "limit number of witnesses person calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/2", some 4⟩, [⟨.power, "court", "limit length of witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/3", some 5⟩, [⟨.power, "court", "limit cross-examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/4", some 6⟩, [⟨.power, "court", "limit defendant-burdening participation by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.right, "initiator", "conduct action", ["prosecutors elect not to proceed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiator", "serve pleadings and deposition transcripts on prosecutors", ["prosecutor requests", "at prosecutor expense"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit prosecutor intervention at later date", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.duty, "court", "stay civil action until criminal conclusion", ["civil and criminal actions pending concurrently"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant or enforce temporary equitable relief", [], [], "", "", "while actions are pending", [], ""⟩,
        ⟨.power, "court", "stay discovery up to 180 days", ["initiator discovery interferes with law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend 180-day stay of discovery", ["further showing in camera"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 9⟩, [⟨.power, "State's Attorney or Attorney General", "pursue claim through any alternate remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s92_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "initiator", "receive at least 30% of proceeds", [], ["subject to subsection (d)"], "", "at least 30%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "initiator", "receive at least 40% of proceeds", [], ["subject to subsection (d)"], "", "at least 40%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.right, "initiator paying money in underlying claim", "up to double amount paid to defendant", ["amount paid greater than 50% proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "court", "award initiator up to 10% proceeds", ["action based primarily on public disclosures"], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.effect, "payment under subsections (a)-(d)", "made from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "initiator", "receive expenses, reasonable attorney's fees, costs", [], [], "", "", "awarded against defendant", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.appropriation, "county treasurer", "expenses and 50% non-awarded funds", ["local State's Attorney proceeded"], [], "", "50% non-awarded funds", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "use received funds to investigate insurance fraud", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Revenue Fund", "remaining funds deposited for fraud prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.appropriation, "General Revenue Fund", "all non-awarded funds deposited for fraud", ["Attorney General proceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.appropriation, "county treasurer", "50% of non-awarded funds disbursed", ["no government prosecutor proceeded"], [], "", "50% non-awarded funds", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "use disbursed funds to investigate crime", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Revenue Fund", "remaining funds deposited for crime prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.duty, "court", "dismiss person who planned and initiated violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person planning and initiating violation", "receive any share of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.power, "court", "award defendant reasonable attorney's fees and expenses", ["government declined", "defendant prevails", "frivolous claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s92_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "person", "bring action based on existing prosecutor suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "court", "no jurisdiction over action using public disclosures", [], ["brought by prosecutor or original source"], "", "", "", [], ""⟩,
        ⟨.definition, "original source", "individual with direct independent knowledge providing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_35 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "State's Attorney or Attorney General", "not liable for initiator's expenses", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "court", "impose sanctions and order expense payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "retaliated-against employee", "all relief necessary to make whole", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "make whole relief", "includes reinstatement, 2x backpay, interest, damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retaliated-against employee", "bring action in appropriate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "plaintiff", "file action after 3 years", [], ["subsection (b)"], "more than 3 years after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "plaintiff", "file action within 8 years of act", [], [], "within 8 years after violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "General Assembly", "section heading patient and client procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "any person", "pay remuneration to induce patient procurement", [], ["as otherwise permitted by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "health care contracts", "Act does not affect certain healthcare arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty $5000 to $10000 plus treble", [], [], "", "$5,000 to $10,000; up to 3x", "", [], ""⟩,
        ⟨.power, "court", "grant temporary injunctive and equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty prescribed in subsection", "assessed for each fraudulent claim participated in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.purpose, "General Assembly", "penalties intended remedial rather than punitive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce penalty if found punitive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "General Assembly", "title cited as Interference With Utility Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "unlawful utility interferer", "liable to utility company for treble damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specifically consider exemplary damages and injunctive relief", ["judgment entered for utility company"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Public utility services", "regulated gas or electric service, municipal, cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Unlawfully interferes", "knowingly impairing, interrupting, diverting utility services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "utility", "retain excess amounts to offset assistance shortfall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "former criminal presumption", "fully applicable to actions under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal presumption", "shifts burden of production not proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal guilt judgment under 16-14", "admissible in civil action under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pendency of appeal", "does not affect admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_14_1, c_s45_15, c_s45_16, c_s45_17, c_s45_18, c_s45_18_5, c_s45_2, c_s45_2_5, c_s45_20, c_s45_3_1, c_s45_4_1, c_s45_4_2, c_s45_5_1, c_s45_6_1, c_s45_7_1, c_s45_8_1, c_s45_9_1, c_s50_0_01, c_s50_7_1, c_s57_1, c_s57_10, c_s57_15, c_s57_20, c_s57_25, c_s57_30, c_s57_40, c_s57_45, c_s57_5, c_s57_50, c_s57_55, c_s57_60, c_s57_65, c_s57_70, c_s57_75, c_s57_80, c_s57_85, c_s58_1, c_s58_10, c_s58_15, c_s58_20, c_s58_5, c_s5_0_01, c_s5_7_1, c_s60_0_01, c_s60_1, c_s65_0_01, c_s65_1, c_s65_2, c_s70_0_01, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_4_5, c_s70_5, c_s75_0_01, c_s75_1, c_s7_1, c_s7_10, c_s7_15, c_s7_5, c_s80_0_01, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_14, c_s80_17, c_s80_18, c_s80_2, c_s80_3, c_s80_8, c_s80_9, c_s82_1, c_s82_10, c_s82_11, c_s82_15, c_s82_20, c_s82_5, c_s82_98, c_s85_0_01, c_s85_1, c_s90_0_01, c_s90_1, c_s90_10, c_s90_11, c_s90_2, c_s90_3, c_s90_3_1, c_s90_3_2, c_s90_4, c_s90_5, c_s90_6, c_s90_7, c_s90_8, c_s90_9, c_s92_1, c_s92_10, c_s92_15, c_s92_20, c_s92_25, c_s92_30, c_s92_35, c_s92_40, c_s92_45, c_s92_5, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s95_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_14_1, c_s45_15, c_s45_16, c_s45_17, c_s45_18, c_s45_18_5, c_s45_2, c_s45_2_5, c_s45_20, c_s45_3_1, c_s45_4_1, c_s45_4_2, c_s45_5_1, c_s45_6_1, c_s45_7_1, c_s45_8_1, c_s45_9_1, c_s50_0_01, c_s50_7_1, c_s57_1, c_s57_10, c_s57_15, c_s57_20, c_s57_25, c_s57_30, c_s57_40, c_s57_45, c_s57_5, c_s57_50, c_s57_55, c_s57_60, c_s57_65, c_s57_70, c_s57_75, c_s57_80, c_s57_85, c_s58_1, c_s58_10, c_s58_15, c_s58_20, c_s58_5, c_s5_0_01, c_s5_7_1, c_s60_0_01, c_s60_1, c_s65_0_01, c_s65_1, c_s65_2, c_s70_0_01, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_4_5, c_s70_5, c_s75_0_01, c_s75_1, c_s7_1, c_s7_10, c_s7_15, c_s7_5, c_s80_0_01, c_s80_1, c_s80_10, c_s80_11, c_s80_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_14, c_s80_17, c_s80_18, c_s80_2, c_s80_3, c_s80_8, c_s80_9, c_s82_1, c_s82_10, c_s82_11, c_s82_15, c_s82_20, c_s82_5, c_s82_98, c_s85_0_01, c_s85_1, c_s90_0_01, c_s90_1, c_s90_10, c_s90_11, c_s90_2, c_s90_3, c_s90_3_1, c_s90_3_2, c_s90_4, c_s90_5, c_s90_6, c_s90_7, c_s90_8, c_s90_9, c_s92_1, c_s92_10, c_s92_15, c_s92_20, c_s92_25, c_s92_30, c_s92_35, c_s92_40, c_s92_45, c_s92_5, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s95_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T740.N3
