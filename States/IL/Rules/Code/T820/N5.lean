import UsLaw.Kernel.Norm
import States.IL.Code.T820.S2

namespace States.IL.Rules.Code.T820.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T820.«s310_23»
noncomputable abbrev x1 : Sec := States.IL.Code.T820.«s310_24»
noncomputable abbrev x2 : Sec := States.IL.Code.T820.«s310_25»
noncomputable abbrev x3 : Sec := States.IL.Code.T820.«s310_26»
noncomputable abbrev x4 : Sec := States.IL.Code.T820.«s310_27»
noncomputable abbrev x5 : Sec := States.IL.Code.T820.«s310_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T820.«s310_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T820.«s310_4b»
noncomputable abbrev x8 : Sec := States.IL.Code.T820.«s310_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T820.«s310_6»
noncomputable abbrev x10 : Sec := States.IL.Code.T820.«s310_7»
noncomputable abbrev x11 : Sec := States.IL.Code.T820.«s310_8»
noncomputable abbrev x12 : Sec := States.IL.Code.T820.«s310_9»
noncomputable abbrev x13 : Sec := States.IL.Code.T820.«s315_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T820.«s315_2»
noncomputable abbrev x15 : Sec := States.IL.Code.T820.«s315_3»
noncomputable abbrev x16 : Sec := States.IL.Code.T820.«s315_3.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T820.«s315_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T820.«s315_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T820.«s320_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T820.«s320_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T820.«s320_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T820.«s320_17»
noncomputable abbrev x23 : Sec := States.IL.Code.T820.«s320_20»
noncomputable abbrev x24 : Sec := States.IL.Code.T820.«s320_3»
noncomputable abbrev x25 : Sec := States.IL.Code.T820.«s320_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T820.«s320_99»
noncomputable abbrev x27 : Sec := States.IL.Code.T820.«s325_5-1»
noncomputable abbrev x28 : Sec := States.IL.Code.T820.«s325_5-10»
noncomputable abbrev x29 : Sec := States.IL.Code.T820.«s325_5-15»
noncomputable abbrev x30 : Sec := States.IL.Code.T820.«s325_5-20»
noncomputable abbrev x31 : Sec := States.IL.Code.T820.«s325_5-5»
noncomputable abbrev x32 : Sec := States.IL.Code.T820.«s325_99-97»
noncomputable abbrev x33 : Sec := States.IL.Code.T820.«s325_99-99»
noncomputable abbrev x34 : Sec := States.IL.Code.T820.«s35_0.01»
noncomputable abbrev x35 : Sec := States.IL.Code.T820.«s35_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T820.«s35_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T820.«s35_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T820.«s35_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T820.«s35_5a»
noncomputable abbrev x40 : Sec := States.IL.Code.T820.«s35_5b»
noncomputable abbrev x41 : Sec := States.IL.Code.T820.«s35_6»
noncomputable abbrev x42 : Sec := States.IL.Code.T820.«s35_6a»
noncomputable abbrev x43 : Sec := States.IL.Code.T820.«s35_6b»
noncomputable abbrev x44 : Sec := States.IL.Code.T820.«s35_8»
noncomputable abbrev x45 : Sec := States.IL.Code.T820.«s405_100»
noncomputable abbrev x46 : Sec := States.IL.Code.T820.«s405_1000»
noncomputable abbrev x47 : Sec := States.IL.Code.T820.«s405_1001»
noncomputable abbrev x48 : Sec := States.IL.Code.T820.«s405_1002»
noncomputable abbrev x49 : Sec := States.IL.Code.T820.«s405_1003»
noncomputable abbrev x50 : Sec := States.IL.Code.T820.«s405_1004»
noncomputable abbrev x51 : Sec := States.IL.Code.T820.«s405_1100»
noncomputable abbrev x52 : Sec := States.IL.Code.T820.«s405_1200»
noncomputable abbrev x53 : Sec := States.IL.Code.T820.«s405_1300»
noncomputable abbrev x54 : Sec := States.IL.Code.T820.«s405_1400»
noncomputable abbrev x55 : Sec := States.IL.Code.T820.«s405_1400.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T820.«s405_1400.2»
noncomputable abbrev x57 : Sec := States.IL.Code.T820.«s405_1401»
noncomputable abbrev x58 : Sec := States.IL.Code.T820.«s405_1402»
noncomputable abbrev x59 : Sec := States.IL.Code.T820.«s405_1402.1»
noncomputable abbrev x60 : Sec := States.IL.Code.T820.«s405_1403»
noncomputable abbrev x61 : Sec := States.IL.Code.T820.«s405_1404»
noncomputable abbrev x62 : Sec := States.IL.Code.T820.«s405_1405»
noncomputable abbrev x63 : Sec := States.IL.Code.T820.«s405_1405.1»
noncomputable abbrev x64 : Sec := States.IL.Code.T820.«s405_1500»
noncomputable abbrev x65 : Sec := States.IL.Code.T820.«s405_1501»
noncomputable abbrev x66 : Sec := States.IL.Code.T820.«s405_1501.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T820.«s405_1502»
noncomputable abbrev x68 : Sec := States.IL.Code.T820.«s405_1502.1»
noncomputable abbrev x69 : Sec := States.IL.Code.T820.«s405_1502.2»
noncomputable abbrev x70 : Sec := States.IL.Code.T820.«s405_1502.3»
noncomputable abbrev x71 : Sec := States.IL.Code.T820.«s405_1502.4»
noncomputable abbrev x72 : Sec := States.IL.Code.T820.«s405_1502.5»
noncomputable abbrev x73 : Sec := States.IL.Code.T820.«s405_1503.1»
noncomputable abbrev x74 : Sec := States.IL.Code.T820.«s405_1504»
noncomputable abbrev x75 : Sec := States.IL.Code.T820.«s405_1505»
noncomputable abbrev x76 : Sec := States.IL.Code.T820.«s405_1506.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T820.«s405_1506.3»
noncomputable abbrev x78 : Sec := States.IL.Code.T820.«s405_1506.5»
noncomputable abbrev x79 : Sec := States.IL.Code.T820.«s405_1506.6»
noncomputable abbrev x80 : Sec := States.IL.Code.T820.«s405_1507»
noncomputable abbrev x81 : Sec := States.IL.Code.T820.«s405_1507.1»
noncomputable abbrev x82 : Sec := States.IL.Code.T820.«s405_1508»
noncomputable abbrev x83 : Sec := States.IL.Code.T820.«s405_1508.1»
noncomputable abbrev x84 : Sec := States.IL.Code.T820.«s405_1509»
noncomputable abbrev x85 : Sec := States.IL.Code.T820.«s405_1510»
noncomputable abbrev x86 : Sec := States.IL.Code.T820.«s405_1511»
noncomputable abbrev x87 : Sec := States.IL.Code.T820.«s405_1511.1»
noncomputable abbrev x88 : Sec := States.IL.Code.T820.«s405_1600»
noncomputable abbrev x89 : Sec := States.IL.Code.T820.«s405_1700»
noncomputable abbrev x90 : Sec := States.IL.Code.T820.«s405_1700.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T820.«s405_1701»
noncomputable abbrev x92 : Sec := States.IL.Code.T820.«s405_1701.1»
noncomputable abbrev x93 : Sec := States.IL.Code.T820.«s405_1702»
noncomputable abbrev x94 : Sec := States.IL.Code.T820.«s405_1703»
noncomputable abbrev x95 : Sec := States.IL.Code.T820.«s405_1705»
noncomputable abbrev x96 : Sec := States.IL.Code.T820.«s405_1706»
noncomputable abbrev x97 : Sec := States.IL.Code.T820.«s405_1800»
noncomputable abbrev x98 : Sec := States.IL.Code.T820.«s405_1801»
noncomputable abbrev x99 : Sec := States.IL.Code.T820.«s405_1801.1»
noncomputable abbrev x100 : Sec := States.IL.Code.T820.«s405_1900»
noncomputable abbrev x101 : Sec := States.IL.Code.T820.«s405_1900.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T820.«s405_200»
noncomputable abbrev x103 : Sec := States.IL.Code.T820.«s405_201»
noncomputable abbrev x104 : Sec := States.IL.Code.T820.«s405_202»
noncomputable abbrev x105 : Sec := States.IL.Code.T820.«s405_203»
noncomputable abbrev x106 : Sec := States.IL.Code.T820.«s405_204»
noncomputable abbrev x107 : Sec := States.IL.Code.T820.«s405_205»
noncomputable abbrev x108 : Sec := States.IL.Code.T820.«s405_205.1»
noncomputable abbrev x109 : Sec := States.IL.Code.T820.«s405_206»
noncomputable abbrev x110 : Sec := States.IL.Code.T820.«s405_206.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T820.«s405_207»
noncomputable abbrev x112 : Sec := States.IL.Code.T820.«s405_208»
noncomputable abbrev x113 : Sec := States.IL.Code.T820.«s405_208.1»
noncomputable abbrev x114 : Sec := States.IL.Code.T820.«s405_208.2»
noncomputable abbrev x115 : Sec := States.IL.Code.T820.«s405_209»
noncomputable abbrev x116 : Sec := States.IL.Code.T820.«s405_210»
noncomputable abbrev x117 : Sec := States.IL.Code.T820.«s405_2100»
noncomputable abbrev x118 : Sec := States.IL.Code.T820.«s405_2101»
noncomputable abbrev x119 : Sec := States.IL.Code.T820.«s405_2101.1»

noncomputable def c_s310_23 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "employee, representative, or beneficiary", "waive compensation amount provisions without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved employer settlement agreement", "bars defense of limitation in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minor death beneficiary", "compromise disputes through parent or grandparent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved minor settlement or lump sum", "same effect as though minor were adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_24 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "invalid portion of Act", "does not affect validity of remaining portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "existing employer election under repealed Act", "constitutes election to be bound by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "provisions substantially same as repealed Acts", "construed as continuation of prior provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "other statutory references to repealed Acts", "construed as referencing this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "General Assembly", "repeals 1936 Occupational Diseases Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_26 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "repeal of prior Act", "does not extinguish existing rights of action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no liability where disablement occurred before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "adjust 1936 Act claims under prior or new procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adjust differences submitted by agreement of parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect post-effective-date exposure cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and State's Attorney", "enforce penalties upon request of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Act", "applies to occupational diseases and deaths", [], [], "on or after July 1, 1951", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "injured employee", "action for damages against negligent employer", [], ["employer subject to Act under Section 2"], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse, heirs, dependents", "action for damages against negligent employer", [], ["employer subject to Act under Section 2"], "", "not to exceed $10,000", "", [], ""⟩,
        ⟨.effect, "employer violation of health/safety rules or statutes", "constitutes employer negligence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "commence action for injury to health", [], ["disease caused by atomic radiation"], "within 3 years after last exposure", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "commence action for death", [], ["disease caused by atomic radiation"], "within 1 year after death; 5 years after exposure", "", "", [], ""⟩,
        ⟨.procedure, "employee", "commence action for injury from atomic radiation", ["disease caused by atomic radiation"], [], "within 15 years after last exposure", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "commence action for death from atomic radiation", ["disease caused by atomic radiation"], [], "within 1 year after death; 15 years after exposure", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "assert assumption of risk defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "assert fellow servant negligence defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "assert non-wilful contributory negligence defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "employer", "file approval application as self-insurer with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide compensation as group pool member", [], [], "", "", "Article V 3/4 Insurance Code", [], ""⟩,
        ⟨.effect, "employer membership in pool", "does not relieve employer of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 3⟩, [⟨.duty, "employer", "furnish security, indemnity, or bond to Commission", ["financial statement does not satisfy Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 4⟩, [⟨.duty, "employer", "insure entire liability with authorized insurance carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "cover all employees and liability for exposure period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "insure liability with 2 or more carriers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy provision limiting carrier liability", "wholly void", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance under this Act", "separate from Workers' Compensation Act insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved self-insurer", "excess liability carriage exempted from single-carrier rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_2", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 6⟩, [⟨.duty, "employer", "make other provision satisfactory to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 7⟩, [⟨.duty, "employer", "file evidence of compliance with Commission", [], [], "upon becoming subject and on written demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-1", some 8⟩, [⟨.duty, "employer", "pay carrier based on Illinois situs rates", ["subdivision (a-1)(A) and (a-1)(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-1/A", some 9⟩, [], true⟩,
    ⟨⟨x6, "a-1/B", some 10⟩, [], true⟩,
    ⟨⟨x6, "a-1/_1", some 11⟩, [], true⟩,
    ⟨⟨x6, "a-1/_1/i", some 12⟩, [], true⟩,
    ⟨⟨x6, "a-1/_1/ii", some 13⟩, [⟨.power, "Commission", "impose penalty on employer for noncompliance", [], [], "within 1 year after limitation period", "up to $1,000 per day; $50,000 max", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit penalties into Commission Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 14⟩, [⟨.duty, "employer", "obtain Commission approval for security or insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow deposits", "must be cash, US bonds, or IL bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deposit escrow with authorized bank or trust company", [], [], "", "", "State of Illinois", [], ""⟩,
        ⟨.duty, "Commission", "send written notice of approval to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "deliver certificate of compliance to Commission", [], [], "within 5 days after policy effective date", "", "", [], ""⟩,
        ⟨.prohibition, "insurance carrier", "cancel or terminate insurance without notice", [], [], "at least 10 days before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 15⟩, [⟨.power, "Commission", "order insurer to discontinue writing insurance", ["insurer insolvent or unfair after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "effect workers' occupational disease compensation insurance", ["Commission order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve copy of order on Director of Insurance", [], [], "", "", "registered mail", [], ""⟩,
        ⟨.power, "Commission", "prohibit claim service company from handling claims", ["unfair delay/practice after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disqualify self-insured employer", ["unfair delay/practice after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "party seeking review", "obtain judicial review of Commission orders", [], [], "", "", "Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 16⟩, [⟨.power, "Commission", "assess civil penalty of up to $500/day", ["knowing wilful noncompliance after notice and hearing"], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.power, "Commission", "bring civil action to recover penalty", [], [], "", "", "Cook County or Sangamon County", [], ""⟩,
        ⟨.duty, "Commission", "send notice of non-compliance to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute reported violations", [], [], "within 30 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 17⟩, [⟨.effect, "this Act", "does not disturb existing benefit/relief associations", ["employer guarantees full compensation without employee expense"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "organize and maintain benefit or insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "maintain voluntary mutual aid/benefit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 18⟩, [⟨.prohibition, "existing relief association", "discontinue operation without discharging obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 19⟩, [⟨.effect, "contract requiring employee to pay insurance premium", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer withholding wages for premium", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carrier", "primarily liable if employer fails to pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "make insurance carrier party to proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 20⟩, [⟨.prohibition, "employer or insurer", "interfere, restrain, or discriminate against employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge, threaten, or refuse to rehire employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 21⟩, [⟨.permission, "employer", "apply life insurance policy toward death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer premium under Act", "reduced when life insurance applied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s310_4b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "self-insurance provisions of Act", "do not limit local/state constitutional self-insurance powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "remedies under Act and Section 3", "exclusive against employer, insurer, broker, service organization", [], ["Section 1.1"], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not affect right under Workers' Compensation Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover under Act for compensable accidental injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "employee or representative", "bring legal proceedings against liable third person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or representative", "pay employer compensation amounts from third-party recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay pro rata share of costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay attorney 25% of gross reimbursement", [], ["other agreement"], "", "", "", [], ""⟩,
        ⟨.right, "employer", "claim lien on third-party award or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or representative", "notify employer of action and court", [], [], "", "", "personal service or registered mail", [], ""⟩,
        ⟨.right, "employer", "join in third-party action upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release, settlement, or satisfaction without mutual consent", "invalid", [], ["employer fully indemnified or protected"], "", "", "", [], ""⟩,
        ⟨.power, "employer", "commence proceeding against third person", ["employee fails to sue 3 months before barred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay excess collected sums to employee or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "employer operating under Act", "post conspicuous notices aids employees", [], [], "", "", "places of employment", [], ""⟩,
        ⟨.duty, "employer operating under Act", "post notice of insurance status", [], [], "", "", "premises of employment", [], ""⟩,
        ⟨.duty, "employer operating under Act", "specify insurance carrier policy details", ["employer is insured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer operating under Act", "correct posted notice promptly", ["policy terminates before stated date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer operating under Act", "state servicing company and compensation administrator", ["employer is self-insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "employer subject to Act", "maintain records of work-related harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer subject to Act", "file written occupational disease report", ["death or loss >3 work days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer subject to Act", "file report within 2 working days", ["occupational death"], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "employer subject to Act", "file report between 15th and 25th", [], ["sooner by rule", "death"], "", "", "", [], ""⟩,
        ⟨.duty, "employer subject to Act", "file further report on permanent disability", ["permanent disability results"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer subject to Act", "state required disease and compensation details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer subject to Act", "file reports on Commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing reports", "releases employer from other State reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make reports available to designated agencies", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer failing to file report", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with access to reports", "keep reports confidential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person improperly releasing identifying information", "discipline or discharge; Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "compile and distribute aggregate statistics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "identify persons or employers in statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "claimant", "give notice of disablement to employer", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "Commission", "bar right to proceed", ["failure to give notice prejudices employer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statute of limitations", "tolled until conservator or guardian appointed", ["legal disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice defect or inaccuracy", "not bar proceedings", [], ["employer proves undue prejudice"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "give notice orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file application within specified time limits", [], ["radiological materials, equipment, or asbestos"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file application for death benefits", ["disease results in death"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file application within 5 years", ["pneumoconiosis"], [], "within 5 years", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file application within 25 years", ["exposure to radiological materials or asbestos"], [], "within 25 years", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file death application within 3 years", ["death within 25 years of exposure"], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "contract within 7 days of disablement", "presumed fraudulent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "employee or dependents", "compensation and benefits under Act", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "occupational disease disablement, disfigurement, death", "treated as accidental injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for loss of hearing", "100 weeks for one ear", [], [], "", "100 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "loss of hearing", "confined to 1000, 2000, 3000 Hz", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing loss above 3000 Hz", "not considered disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "Commission", "calculate hearing loss percentage by formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing authority", "use approved pure tone audiometric instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "average loss 30 decibels or less", "not compensable hearing disability", [], [], "", "<=30 decibels", "", [], ""⟩,
        ⟨.effect, "average loss 85 decibels or more", "total compensable hearing loss", [], [], "", ">=85 decibels", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "Commission", "determine decibel loss by specified formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss exceeding 30 decibels", "allowance of 1.82% per decibel", [], [], "", "1.82% per decibel", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.exemption, "employer", "not liable for pre-existing hearing loss", ["loss existed on July 1, 1975"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not liable for already compensated loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.prohibition, "adjudicator", "consider improvement from hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.prohibition, "claimant", "bring noise claim below sound thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "sound threshold table inapplicable", ["hearing loss from trauma or explosion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay into Special Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s310_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "period of limitation", "governed by Workers' Compensation Act", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.procedure, "limitation period", "runs from date of disablement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "employer, employee, or beneficiary", "petition Commission for lump sum payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order commutation to lump sum", ["in best interest of parties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "entertain lump sum petition before 6 months", ["complete disability"], [], "within 6 months", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "petition for public administrator or guardian", ["no legal representative appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum payment to employee", "extinguishes death claims", ["compromise other than extent of disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator or Commission", "award compensation upon petition", ["no dispute", "death, amputation, or enucleation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Act", "Line of Duty Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "law enforcement officer", "person employed in law enforcement or corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "fireman", "person employed or serving in fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "local governmental entity", "counties, municipalities, and municipal corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "State", "State of Illinois and its departments, boards, colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.definition, "killed in the line of duty", "death within year from active performance injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.effect, "law enforcement officer injury", "line of duty if willful violence related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 6⟩, [⟨.effect, "law enforcement officer injury", "line of duty if preventing crime or apprehending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 7⟩, [⟨.effect, "law enforcement officer injury", "line of duty during travel or meal breaks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "killed in the line of duty", "active duty death in specified military operations", [], [], "", "", "Armed Forces member", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.definition, "volunteer fireman", "regularly enrolled member having other principal employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 9⟩, [⟨.definition, "civil defense worker", "person serving in civil defense work force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 10⟩, [⟨.other, "def", "civil air patrol member | person serving in Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 11⟩, [⟨.definition, "paramedic", "certified EMT-Paramedic or emergency medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 12⟩, [⟨.definition, "State employee", "employee defined in 40 ILCS 5/14-103.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 13⟩, [], true⟩,
    ⟨⟨x14, "k/1", some 14⟩, [⟨.definition, "chaplain", "chaplain of fire or police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/2", some 17⟩, [⟨.definition, "chaplain", "designated chaplain by department, agency, or union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 20⟩, [⟨.definition, "Armed Forces member", "Illinois resident serving in armed forces or guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20]⟩

noncomputable def c_s315_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "State", "pay duty death compensation to designated person", ["claim filed within 2 years", "death in line of duty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file Armed Forces duty death claim", ["death before October 18 2004"], [], "within one year of October 18 2004", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file duty death claim", ["death between 2016-12-31 and 2021-01-01"], [], "no later than December 31 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "State", "non-Armed Forces death compensation amounts", [], [], "", "$10,000 to $259,038 by death date", "", [], ""⟩,
        ⟨.effect, "State", "Armed Forces duty death compensation amount", [], [], "", "$259,038 plus CPI increases", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.effect, "State", "annual death compensation rate formula", ["deaths on or after January 1 2003"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "State", "pay compensation according to legally binding will", ["no surviving designated beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 6⟩, [⟨.duty, "State", "pay entire sum to surviving spouse", ["no designated beneficiary", "no will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 7⟩, [⟨.duty, "State", "pay entire sum to descendants per stirpes", ["no spouse", "surviving descendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 8⟩, [⟨.duty, "State", "pay entire sum to parents equally", ["no spouse or descendant", "surviving parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 9⟩, [⟨.duty, "State", "pay entire sum to dependent siblings equally", ["no spouse, descendant or parent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "determine dependency based on Attorney General report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d) amendments", "apply to pending cases without prior payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d-1", some 10⟩, [⟨.definition, "parent", "eligible parent under Section 2-2 Probate Act", [], [], "", "", "child born out of wedlock, unadopted", [], ""⟩,
        ⟨.effect, "subsection (d-1)", "applies to pending unpaid claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d-2", some 11⟩, [⟨.duty, "State", "pay compensation according to SGLI designation", ["no designated beneficiary for Armed Forces member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay compensation according to binding will", ["no surviving beneficiary", "no SGLI"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay compensation under subsection (d)(1)-(4)", ["no beneficiary", "no SGLI", "no will"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d-2)", "applies to pending unpaid cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.effect, "State", "no compensation payable under Act", ["no surviving beneficiary or eligible recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [⟨.prohibition, "any person", "receive compensation for securing benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 14⟩, [⟨.effect, "amendatory Act of 93rd General Assembly", "applies to claims on or after 2004-10-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 15⟩, [⟨.duty, "Court of Claims", "direct Comptroller to pay determinate beneficiary minimum", ["benefit unpaid 6 months", "pending", "2+ beneficiaries"], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.definition, "determinate beneficiary", "beneficiary receiving portion regardless of claim resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 16⟩, [], true⟩,
    ⟨⟨x15, "i/1", some 17⟩, [⟨.duty, "Court of Claims", "provide claimant reliable estimate of adjudication time", [], [], "", "", "Armed Forces member or fireman claim", [], ""⟩], true⟩,
    ⟨⟨x15, "i/2", some 18⟩, [⟨.duty, "Court of Claims", "provide claimant reliable estimate of payment time", [], [], "", "", "Armed Forces member or fireman claim", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 19⟩, [⟨.duty, "Court of Claims", "send written application completeness notice to claimants", [], [], "within 2 weeks of claim initiation", "", "", [], ""⟩,
        ⟨.definition, "application is complete", "all required documents and info submitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claim initiated", "any required application materials submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "include missing items list in notice", ["application is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Claims", "deny and readjudicate to evade interest penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s315_3_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State", "pay burial benefit to spouse or estate", ["death in line of duty after 2018-06-30"], [], "", "up to $20,000", "", [], ""⟩,
        ⟨.power, "Attorney General and Court of Claims", "jointly adopt rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "State", "pay compensation under Act without timely application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "claimant", "include officer's service information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "claimant", "include designated persons or representative in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "claimant", "include factual account of death in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "claimant", "include other reasonably required information in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate and substantiate claim application matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 4⟩, [⟨.duty, "Court of Claims", "direct Comptroller to pay Modified-Eligibility Benefit", [], [], "2 years following effective date", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file Modified-Eligibility claim with required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/1", some 5⟩, [⟨.definition, "eligible late claimant", "person missing Section 3(a) deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/2", some 6⟩, [⟨.definition, "eligible late claimant", "person not filing due to Section 3(a) deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Modified-Eligibility Line of Duty Benefit", "equal to Section 3 award for current year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "direct payment to eligible late claimant", [], [], "within 6 months of complete claim", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s315_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "compensation under Act", "in addition to and not exclusive of other benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "General Assembly", "title Public Safety Employee Benefits Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "employer", "pay entire health insurance premium for employee and dependents", ["full-time officer or firefighter catastrophically injured or killed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "offer choice of health insurance plans to individual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "elect coverage changes during open enrollment or qualifying event", [], [], "", "", "State Employee Group Insurance Act plans", [], ""⟩,
        ⟨.definition, "health insurance plan", "basic group health plan excluding supplemental benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue paying premium for spouse and children", ["injured employee subsequently dies"], ["spouse remarried", "child age limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "health insurance benefits", "reduced by benefits from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.prohibition, "any person", "make false statements to obtain health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.penalty, "convicted beneficiary", "forfeit health benefits and reimburse employer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "determination of guilt from plea or trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.effect, "officer, firefighter, or dependents", "eligible for insurance coverage", ["death or injury from specified law enforcement risks"], [], "", "", "", [], ""⟩,
        ⟨.right, "officer, firefighter, or dependents", "receive health and pension benefits otherwise eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s320_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "State", "waive tuition and fees for deceased officer's children", ["officer killed under Section 10(b) on or after 1980-07-01"], [], "until child reaches age 25", "up to 120 credit hours", "", [], ""⟩,
        ⟨.permission, "child of deceased", "attend specified State institutions full-time or part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "State", "withdraw educational benefits and discontinue expenditures", ["child fails institutional discipline or scholarship requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "student", "receive educational benefits", ["student in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "child receiving benefits", "enroll according to customary rules of institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s320_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "PSEBA recipient", "file form with employer as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "COGFA", "use form and prescribe content in cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "COGFA", "accept comment from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "COGFA", "remit form to employers; post on website", [], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 3⟩, [⟨.duty, "employer", "notify noncompliant recipient; give 30-day extension", ["recipient fails to submit within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSEBA recipient", "reimburse employer for paid premiums", ["failure to submit form timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "_1/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "_1/3", some 6⟩, [], true⟩,
    ⟨⟨x22, "_1/4", some 7⟩, [], true⟩,
    ⟨⟨x22, "_1/5", some 8⟩, [], true⟩,
    ⟨⟨x22, "_1/6", some 9⟩, [], true⟩,
    ⟨⟨x22, "_1/7", some 10⟩, [], true⟩,
    ⟨⟨x22, "_1/8", some 11⟩, [], true⟩,
    ⟨⟨x22, "_1/9", some 12⟩, [], true⟩,
    ⟨⟨x22, "_2", some 13⟩, [⟨.duty, "COGFA", "notify employer of recipient notice obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSEBA recipient", "complete and return form to employer", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify noncompliant recipient of 30-day window", ["recipient fails to file within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "seek premium reimbursement from nonfiling recipient", ["recipient fails to file 30 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSEBA recipient", "reimburse employer for paid premiums", ["report due and not filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "return form to COGFA", [], [], "within 30 days after receiving form", "", "", [], ""⟩,
        ⟨.exemption, "collected information", "Freedom of Information Act", [], ["aggregate data not revealing personal information"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "send form to all eligible recipients", [], [], "by July 1 every even-numbered year", "", "", [], ""⟩,
        ⟨.duty, "PSEBA recipient", "complete and return form", [], [], "by September 1 of that year", "", "", [], ""⟩,
        ⟨.duty, "employer", "resume premium payments", ["upon receipt of completed form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2/10", some 14⟩, [], true⟩,
    ⟨⟨x22, "_2/11", some 15⟩, [], true⟩,
    ⟨⟨x22, "b", some 16⟩, [⟨.duty, "employer", "complete and file form in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 17⟩, [], true⟩,
    ⟨⟨x22, "_3/1", some 18⟩, [], true⟩,
    ⟨⟨x22, "_3/2", some 19⟩, [], true⟩,
    ⟨⟨x22, "_4", some 20⟩, [], true⟩,
    ⟨⟨x22, "_4/3", some 21⟩, [], true⟩,
    ⟨⟨x22, "_5", some 22⟩, [], true⟩,
    ⟨⟨x22, "_5/4", some 23⟩, [], true⟩,
    ⟨⟨x22, "_6", some 24⟩, [], true⟩,
    ⟨⟨x22, "_6/5", some 25⟩, [], true⟩,
    ⟨⟨x22, "_7", some 26⟩, [], true⟩,
    ⟨⟨x22, "_7/6", some 27⟩, [], true⟩,
    ⟨⟨x22, "_8", some 28⟩, [], true⟩,
    ⟨⟨x22, "_8/7", some 29⟩, [], true⟩,
    ⟨⟨x22, "_9", some 30⟩, [], true⟩,
    ⟨⟨x22, "_9/8", some 31⟩, [], true⟩,
    ⟨⟨x22, "_10", some 32⟩, [], true⟩,
    ⟨⟨x22, "_10/9", some 33⟩, [], true⟩,
    ⟨⟨x22, "_11", some 34⟩, [], true⟩,
    ⟨⟨x22, "_11/10", some 35⟩, [], true⟩,
    ⟨⟨x22, "_12", some 36⟩, [], true⟩,
    ⟨⟨x22, "_12/11", some 37⟩, [], true⟩,
    ⟨⟨x22, "_13", some 38⟩, [], true⟩,
    ⟨⟨x22, "_13/12", some 39⟩, [], true⟩,
    ⟨⟨x22, "_14", some 40⟩, [], true⟩,
    ⟨⟨x22, "_14/i", some 41⟩, [], true⟩,
    ⟨⟨x22, "_14/ii", some 42⟩, [], true⟩,
    ⟨⟨x22, "_14/iii", some 43⟩, [], true⟩,
    ⟨⟨x22, "_14/iv", some 44⟩, [⟨.duty, "employer", "file forms with COGFA", [], [], "within 120 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "employer", "include all information on first filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "report on preceding 24-month period", ["filings after first form"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "COGFA and employer", "communicate electronically whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 45⟩, [⟨.duty, "COGFA", "determine whether recipient or spouse meets criteria", [], [], "upon receipt or as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 46⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 47⟩, [], true⟩,
    ⟨⟨x22, "c/_1", some 48⟩, [], true⟩,
    ⟨⟨x22, "c/_1/A", some 49⟩, [], true⟩,
    ⟨⟨x22, "c/_1/B", some 50⟩, [], true⟩,
    ⟨⟨x22, "c/_2", some 51⟩, [], true⟩,
    ⟨⟨x22, "c/_2/i", some 52⟩, [], true⟩,
    ⟨⟨x22, "c/_2/ii", some 53⟩, [], true⟩,
    ⟨⟨x22, "c/_2/iii", some 54⟩, [], true⟩,
    ⟨⟨x22, "c/_2/iv", some 55⟩, [], true⟩,
    ⟨⟨x22, "c/_2/v", some 56⟩, [], true⟩,
    ⟨⟨x22, "c/_2/vi", some 57⟩, [], true⟩,
    ⟨⟨x22, "c/_2/vii", some 58⟩, [⟨.duty, "COGFA", "determine associated costs and benefit levels", ["one or both criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "COGFA", "summarize costs and benefits and contrast results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "COGFA", "include summary in subsection (d) report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 59⟩, [⟨.duty, "COGFA", "submit report to Governor and General Assembly", [], [], "by June 1, 2014; January 1 odd years", "", "", [], ""⟩,
        ⟨.duty, "COGFA", "make report available on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s320_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "employer of full-time public safety officer", "provide benefits inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "limits home rule concurrent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "firefighter", "licensed EMT, paramedic, or local government EMT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health insurance plan", "plan options codified in collective bargaining agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and authorized representative", "negotiate available health insurance plans", ["collective bargaining agreement is silent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "General Assembly", "Act provisions fulfill important State interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_99 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "hotel and casino", "equip lone-working employee with safety device", [], [], "", "", "guest room, restroom, casino floor", [], ""⟩,
        ⟨.permission, "employee", "use safety device to summon help", ["reasonably believes emergency occurring"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel or casino", "provide safety device at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "hotel employer and casino employer", "develop, maintain, comply with anti-harassment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "hotel employer and casino employer", "encourage employee reporting of assault or harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "hotel employer and casino employer", "describe procedures followed under paragraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "hotel employer and casino employer", "instruct complaining employee to cease work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "hotel employer and casino employer", "offer temporary work assignments to complaining employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x28, "b/5/A", some 7⟩, [⟨.duty, "hotel employer and casino employer", "provide paid time off to file report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5/B", some 8⟩, [⟨.duty, "hotel employer and casino employer", "provide paid time off to testify", ["employee still employed at legal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 9⟩, [⟨.duty, "hotel employer and casino employer", "inform complaining employee of statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 10⟩, [⟨.duty, "hotel employer and casino employer", "inform complaining employee of anti-retaliation protections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel employer and casino employer", "provide and post policy in English/Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel employer and casino employer", "make reasonable efforts for other language copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325_5_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "hotel employer or casino employer", "retaliate against employee using safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "hotel employer or casino employer", "retaliate against employee availing Section 5-10 protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "hotel employer or casino employer", "retaliate against employee disclosing or testifying violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325_5_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "employee or representative", "bring action against hotel or casino employer", [], [], "", "", "circuit court of county", [], ""⟩,
        ⟨.right, "plaintiff", "all legal and equitable remedies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "representative of employees", "notify employer in writing giving 15 days", [], [], "before bringing claim", "", "", [], ""⟩,
        ⟨.right, "successful plaintiff", "award of reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hotel employer or casino employer", "economic damages up to $350 per violation", [], [], "", "up to $350", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_5_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Casino", "riverboat under Illinois Gambling Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Casino employer", "person or entity operating casino with employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Complaining employee", "employee alleging sexual assault or harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Employee", "natural person working for hotel or casino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "Guest", "invitee to hotel or casino", [], ["an employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "Guest room", "room made available for overnight occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [⟨.definition, "Hotel", "building held out offering lodging for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 7⟩, [⟨.definition, "Hotel employer", "entity operating hotel and employing natural persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9", some 8⟩, [⟨.definition, "Notification device or safety device", "portable emergency contact device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10", some 9⟩, [⟨.definition, "Offending guest", "guest alleged to have assaulted or harassed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11", some 10⟩, [⟨.definition, "Restroom", "room equipped with toilets or urinals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_12", some 11⟩, [⟨.definition, "Sexual assault", "conduct or penetration defined in Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_13", some 14⟩, [⟨.definition, "Sexual harassment", "harassment or discrimination based on sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s325_99_97 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_99_99 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2020", [], ["Article 5", "Article 6", "this Article"], "", "", "", [], ""⟩,
        ⟨.effect, "Article 5", "takes effect March 1, 2021", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 6 and this Article", "take effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Employee Arbitration Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department of Labor", "investigate dispute, advise parties, write decision", ["application filed", "employer has 25+ employees"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "publish and record decision; file copy", [], [], "at once", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "applicant", "sign application, state grievances, promise no stoppage", [], [], "", "employer has 25+ employees", "", [], ""⟩,
        ⟨.duty, "Department", "give public notice of hearing", [], ["parties request no public notice"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order private notice; later give public notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "summon witnesses, examine under oath, require books", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue attachment and punish for contempt", ["person willfully refuses process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "proceed as provided upon receipt and notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "publish decision in annual report to Governor", [], [], "on or before December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "decision of Department", "binding on joining parties for six months", [], [], "6 months or 60 days post-notice", "", "", [], ""⟩,
        ⟨.procedure, "party", "give written notice of intention not bound", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5a : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "aggrieved person", "file authenticated decision and verified petition", ["party fails to abide by decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "grant rule to show cause", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "circuit court", "hear matter and punish for contempt", [], ["imprisonment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5b : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Department of Labor", "same powers for multi-employer disputes", ["at least 25 employees aggregate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Labor", "communicate and endeavor mediation", ["strike or lockout threatened", "25+ employees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6a : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "mayor or village president", "immediately communicate threatened or actual strike", ["involving more than 25 employees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor organization president", "immediately communicate strike or lockout to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6b : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department of Labor", "investigate dispute of own motion and publish", ["public injury likely", "conciliation failed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "issue subpoenas and compel attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "sheriff or coroner", "serve notice or process from Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "General Assembly", "guide interpretation of compulsory unemployment insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1000 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Director, adjudicator, Referee, Board", "administer oaths, certify acts, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "refuse to testify or produce documents on self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural person testifying under oath", "granted immunity from prosecution or penalty", ["subpoenaed", "claimed privilege", "under oath"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person testifying", "not exempt from prosecution for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "person of full age", "serve subpoena issued under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees for attendance and travel", "equal circuit court witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay witness fees when witness excused", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving subpoena", "serve in same manner as court subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoenaed person", "Class A misdemeanor", ["refuses or neglects to appear or produce"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance and production by contempt attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "officials or parties", "take deposition of witness per civil law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue dedimus potestatem or commission under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1004 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Director", "provide facilities for testimony and recording hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay Section expenses as other Act expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Board of Review decisions", "reviewable only under Administrative Review Law", [], ["after administrative remedies exhausted"], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "deemed party to Board proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Director in judicial actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "secure judicial review in circuit court", [], [], "", "", "residence, business county, or Cook", [], ""⟩,
        ⟨.procedure, "circuit court", "give proceedings precedence over civil cases", [], ["Workers' Compensation Act cases"], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Director", "certify record of proceedings to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellate court", "review circuit court judgments by appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "furnish free decision copy to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Director", "enter order in accordance with court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1200 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "Director, Referee, Board, court", "charge fee to claimant in proceedings", [], ["except as provided herein"], "", "", "", [], ""⟩,
        ⟨.right, "individual claiming benefits", "be represented by counsel or agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel or agent", "charge fee exceeding amount approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating attorney", "make restitution of excess plus interest", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1300 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "waiver or release agreement", "void", [], ["as otherwise provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.prohibition, "any person", "assign, pledge, encumber benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefits", "exempt from creditors and debt collection", [], ["enforcement of past due child support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/1", some 2⟩, [⟨.effect, "deduction and withholding", "applies only if administrative reimbursement arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/2", some 3⟩, [⟨.duty, "Director", "deduct and withhold specified child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/3", some 4⟩, [⟨.duty, "Director", "pay withheld amount to Department or SDU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/4", some 5⟩, [⟨.effect, "withheld amount", "treated as paid to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/5", some 6⟩, [⟨.definition, "child support", "obligations enforced under Social Security Act 454", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B/6", some 7⟩, [⟨.effect, "child support deductions", "governed by Social Security Act Titles III/IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 8⟩, [⟨.right, "individual", "elect federal income tax withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C/1", some 9⟩, [], true⟩,
    ⟨⟨x53, "C/_1", some 10⟩, [], true⟩,
    ⟨⟨x53, "C/_1/a", some 11⟩, [⟨.duty, "Director", "inform claimant unemployment is taxable", [], [], "when establishing benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C/_1/b", some 12⟩, [⟨.duty, "Director", "inform claimant of estimated tax rules", [], [], "when establishing benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C/_1/c", some 13⟩, [⟨.duty, "Director", "inform claimant of federal withholding election", [], [], "when establishing benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C/_1/d", some 14⟩, [⟨.duty, "Director", "inform claimant withholding status may change", [], [], "when establishing benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C/2", some 15⟩, [⟨.effect, "withheld federal tax amounts", "remain in unemployment fund until transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C/3", some 16⟩, [⟨.duty, "Director", "follow federal tax withholding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C/4", some 17⟩, [⟨.duty, "Director", "deduct amounts per regulatory priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 18⟩, [⟨.right, "individual", "elect State income tax withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D/1", some 19⟩, [], true⟩,
    ⟨⟨x53, "D/_1", some 20⟩, [], true⟩,
    ⟨⟨x53, "D/_1/a", some 21⟩, [⟨.duty, "Director", "inform claimant of State withholding election", [], [], "when establishing benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D/_1/b", some 22⟩, [⟨.duty, "Director", "inform claimant withholding status may change", [], [], "when establishing benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D/2", some 23⟩, [⟨.effect, "withheld State tax amounts", "remain in unemployment fund until transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D/3", some 24⟩, [⟨.duty, "Director", "deduct amounts per regulatory priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E", some 25⟩, [⟨.permission, "Director", "deduct food stamp overissuances from benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/1", some 26⟩, [⟨.duty, "claimant", "disclose uncollected food stamp overissuance", [], [], "when establishing benefit year", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify State food stamp agency of overissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/2", some 27⟩, [], true⟩,
    ⟨⟨x53, "E/_1", some 28⟩, [], true⟩,
    ⟨⟨x53, "E/_1/a", some 29⟩, [⟨.duty, "Director", "deduct specified overissuance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/_1/b", some 30⟩, [⟨.duty, "Director", "deduct agreed overissuance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/_1/c", some 31⟩, [⟨.duty, "Director", "deduct required overissuance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/3", some 32⟩, [⟨.duty, "Director", "pay withheld amounts to food stamp agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/4", some 33⟩, [⟨.effect, "withheld overissuance amounts", "treated as paid to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/5", some 34⟩, [⟨.definition, "unemployment insurance benefits", "compensation payable under Act or federal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E/6", some 35⟩, [⟨.effect, "subsection E", "applies only if administrative reimbursement arranged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s405_1400 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "employer", "pay contributions quarterly", [], [], "last day of month following quarter", "", "", [], ""⟩,
        ⟨.power, "Director", "require delinquent employer pay monthly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct contributions from employee wages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "declare contributions immediately due and payable", ["collection jeopardized by delay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "round fractional cents to nearest cent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "provide by regulation to disregard under $2", [], [], "", "under $2", "", [], ""⟩,
        ⟨.effect, "disregarded amounts", "deemed paid for purposes of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file required reports regardless of disregard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit, government, or State entities", "exempt from Section", ["electing payments in lieu"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "provide by regulation for electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "notify employing unit of electronic regulation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employing unit", "decline electronic funds transfer within 30 days", [], ["represented by 5+ entity"], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Director", "provide reasonable penalties for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-subject employing unit", "elect electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity representing 5+ units", "decline electronic funds transfer", [], [], "", "5 or more units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1400_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "I", some 0⟩, [⟨.definition, "prior year's trust fund balance", "net credit balance as of June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior solvency adjustments", "determined pursuant to prior law", [], [], "calendar years prior to 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 1⟩, [⟨.effect, "rate and allowance adjustments", "calculated per schedule based on balance", [], [], "calendar year 2023 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/II", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_1400_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Section", "applies to sole household worker employers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household worker", "defined under IRC Section 3510", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notifying employer", "file and pay annually by April 15", [], [], "April 15 following calendar year", "", "", [], ""⟩,
        ⟨.power, "Director", "establish different due date for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "delinquent employer", "pay interest on unpaid contributions", [], [], "", "2% per month; 12/365 of 2% daily", "", [], ""⟩,
        ⟨.effect, "late payments after 30 days", "deemed received end of preceding month", [], [], "after 1987", "", "", [], ""⟩,
        ⟨.power, "Director", "waive interest for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1402 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.penalty, "employer failing to report wages", "lesser of $5 per $10k wages or $2,500", ["period on/after Jan 1 1982"], [], "", "monthly max $2,500", "", [], ""⟩,
        ⟨.effect, "30-day period following due date", "considered as one month", [], [], "", "", "annual reporting under Section 1400.2", [], ""⟩,
        ⟨.duty, "Director", "notify employer to file sufficient report", ["report deemed insufficient"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer failing to file sufficient report", "first paragraph penalty per month", ["fails within 30 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer failing to report wages", "accrued penalty min $100 max $5k", ["calendar years prior to 1988"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer failing to report wages", "accrued penalty min $50 max $5k", ["calendar years after 1987"], [], "", "", "", [], ""⟩,
        ⟨.effect, "calendar year", "constitutes single period for minimum penalty", [], [], "", "", "annual reporting under Section 1400.2", [], ""⟩,
        ⟨.exemption, "qualifying employer", "no penalty imposed for failure to report", ["first failure in 20 quarters", "contributions < $500"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer reporting electronically", "report due by end of next month", ["on/after Jan 1 2013"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer not reporting electronically", "report due by end of month following quarter", ["on/after Jan 1 2013"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer willfully failing to pay contribution", "50% penalty min $200", ["wages prior to 1987", "intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer willfully failing to pay contribution", "60% penalty min $400", ["wages in 1987 or after", "intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "waive all or part of penalty", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 4⟩, [⟨.power, "Director", "require by rule additional employee information", [], [], "", "", "employers reporting monthly", [], ""⟩,
        ⟨.prohibition, "public official or agency", "disclose identifying information obtained under subsection", [], [], "", "", "Illinois or other state", [], ""⟩,
        ⟨.permission, "employer or employer's agent", "report additional data in existing electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s405_1402_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "Director", "establish $50 processing fee by rule", [], [], "", "$50", "non-electronic report missing form or info", [], ""⟩,
        ⟨.duty, "Director", "issue written warning for first failure", [], ["warning already issued for prior failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.power, "Director", "establish $50 processing fee by rule", [], [], "", "$50", "non-EFT payment missing coupon or info", [], ""⟩,
        ⟨.duty, "Director", "issue written warning for first failure", [], ["warning already issued for prior failure"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_1403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate to Department to finance state benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "liable on general official bond for duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit sums recovered for losses into clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer 100% of regular and extended benefits", [], [], "", "", "State is last employer and base employer", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer 50% of regular and extended benefits", [], [], "", "", "State last employer but not base employer", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "make transfers from authorized Department appropriation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "ascertain amount transferred as soon as practicable", [], [], "after end of each calendar quarter", "", "", [], ""⟩,
        ⟨.effect, "Section 1404B paragraphs 4 and 5", "applicable to determination of transfer amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit at times and manner directed by Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency or instrumentality", "make available information on insured work to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency or instrumentality", "file reports with Director as prescribed by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1404 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "General Assembly", "payments in lieu of contributions provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "nonprofit organization", "pay contributions upon post-1971 wages", [], ["elects payments in lieu of contributions"], "", "", "", [], ""⟩,
        ⟨.effect, "post-September 30 1989 adjustment", "does not affect ratio determining payments", [], [], "", "", "benefit years pre-July 1 1989", [], ""⟩,
        ⟨.duty, "nonprofit organization", "pay 100% regular and 50% extended benefits", ["last employer", "paid base period wages"], [], "", "", "benefit years on/after July 1 1989", [], ""⟩,
        ⟨.duty, "nonprofit organization", "pay 50% regular and 25% extended benefits", ["last employer but no base wages"], [], "", "", "benefit years on/after July 1 1989", [], ""⟩], true⟩,
    ⟨⟨x61, "A/1", some 3⟩, [⟨.permission, "employing unit", "elect payments in lieu of contributions", ["files by January 31 1972", "nonprofit 1/1/72"], [], "at least one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 4⟩, [⟨.permission, "employing unit", "elect payments in lieu of contributions", ["files within 30 days of quarter"], [], "at least one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/3", some 5⟩, [⟨.permission, "nonprofit organization", "elect payments in lieu of contributions", ["liable 2 years", "not delinquent", "file prior"], [], "at least 2 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4", some 6⟩, [⟨.effect, "election", "does not terminate prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/5", some 7⟩, [⟨.permission, "nonprofit organization", "terminate election as of January 1", ["files prior written notice", "minimum period met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "pay contributions and continued payments in lieu", [], [], "on and after termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/6", some 8⟩, [⟨.procedure, "nonprofit organization", "file election or notice with Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "approve or disapprove election or notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve notice of order upon organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's order", "final unless application for review filed", [], [], "within 15 days of mailing", "", "", [], ""⟩,
        ⟨.power, "Director", "allow or deny application for review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 1509 provisions", "apply to orders denying review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 9⟩, [⟨.duty, "Director", "mail quarterly statement of amount due", [], [], "as soon as practicable after quarter", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "pay amount due within 30 days", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "statement", "final unless revision application filed", [], [], "within 20 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "nonprofit organization", "specify errors and reasons in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 1508 provisions", "apply to applications for revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/1", some 10⟩, [⟨.prohibition, "nonprofit organization", "deduct payments from employee remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "require or accept waiver of rights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement by employee to pay", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/2", some 11⟩, [⟨.duty, "nonprofit organization", "pay interest on delinquent payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit organization", "subject to penalties in Section 1402", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonprofit organization", "round fractional cent to nearest cent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/3", some 12⟩, [⟨.power, "Director", "use all remedies to enforce payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contribution", "includes payment in lieu of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/4", some 13⟩, [⟨.effect, "Sections 2201 and 2201.1", "apply to adjustment or refund of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/5", some 14⟩, [⟨.duty, "nonprofit organization", "pay in lieu of contributions for erroneous benefits", [], ["sum recouped or otherwise recovered"], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit organization", "receive adjustment or refund if recouped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/6", some 15⟩, [⟨.duty, "nonprofit organization", "continue liability after ceasing as employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/7", some 16⟩, [⟨.exemption, "wages for less than full-time work", "not subject to payments in lieu", ["employer continues furnishing work"], [], "", "", "benefit years pre-July 1 1989", [], ""⟩,
        ⟨.duty, "nonprofit organization", "pay for benefits after work ceases", [], [], "", "", "benefit years pre-July 1 1989", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 17⟩, [⟨.duty, "nonprofit organization", "pay proportional amount for split base period", [], [], "", "", "benefit years pre-July 1 1989", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 18⟩, [⟨.duty, "nonprofit organization", "pay proportional amount for multiple employers", [], [], "", "", "benefit years pre-July 1 1989", [], ""⟩,
        ⟨.effect, "nonprofit organization", "treated as another employer for contribution wages", [], [], "", "", "benefit years pre-July 1 1989", [], ""⟩], true⟩,
    ⟨⟨x61, "E", some 19⟩, [⟨.permission, "two or more nonprofit organizations", "file joint application for group account", [], [], "filed prior to January 1", "", "", [], ""⟩,
        ⟨.duty, "applicants", "identify and authorize group representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish group account by order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group account", "remains in effect at least 2 years", [], [], "minimum 2 calendar years", "", "", [], ""⟩,
        ⟨.duty, "group", "pay total liability of all members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member liability", "proportional to wages paid by member", [], [], "", "", "benefit years pre-July 1 1989", [], ""⟩,
        ⟨.effect, "member liability", "proportional based on last employer status", [], [], "", "", "benefit years on/after July 1 1989", [], ""⟩,
        ⟨.effect, "member liability", "proportional liability for reporting penalties", [], [], "", "", "months/quarters on/after Jan 1 2013", [], ""⟩,
        ⟨.effect, "section provisions", "apply to group account and members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prescribe regulations for group accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "F", some 20⟩, [⟨.procedure, "Director", "serve notice by US Mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "serve notice upon counsel if represented", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s405_1405 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "governmental entity", "pay contributions upon employment wages", [], ["elects payments under subsection B"], "annually after 1977", "", "", [], ""⟩,
        ⟨.effect, "wages", "subject to Section 235 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.permission, "exempt Indian tribe", "elect payments in lieu of contributions", [], ["subsections B/7, B/8, and B/9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.permission, "governmental entity", "elect payments in lieu of contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage adjustment after September 30, 1989", "does not affect payment ratio", ["benefit year before July 1, 1989"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "pay 100% regular and extended benefits", ["benefit year on/after July 1, 1989", "is last employer", "paid base period wages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "pay 50% regular and extended benefits", ["benefit year on/after July 1, 1989", "is last employer", "unpaid base period wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/1", some 6⟩, [⟨.permission, "governmental entity employer on January 1, 1978", "elect payments in lieu of contributions", [], [], "filed by January 31, 1978; for at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/2", some 7⟩, [⟨.permission, "newly created governmental entity", "elect payments in lieu of contributions", [], [], "within 30 days after creation quarter; for at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/3", some 8⟩, [⟨.permission, "governmental entity", "elect payments in lieu of contributions", ["liable at least 2 years", "not delinquent"], [], "prior to January 1; for at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/4", some 9⟩, [⟨.effect, "election in lieu of contributions", "does not terminate prior accrued liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/5", some 10⟩, [⟨.effect, "election termination", "governed by Section 1404A paragraphs 5 and 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/6", some 11⟩, [⟨.exemption, "part-time base period wages", "exempt from payments in lieu of contributions", ["benefit year before July 1, 1989", "employer continues part-time work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "pay payments in lieu of contributions", ["employer ceases furnishing part-time work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/7", some 12⟩, [⟨.permission, "Indian tribe", "elect payments in lieu of contributions", ["not delinquent"], [], "calendar year 2003; filed by January 31, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B/8", some 13⟩, [⟨.penalty, "Indian tribe", "lose option for payments in lieu", ["unpaid within 90 days after notice"], [], "effective following calendar year", "", "", [], ""⟩,
        ⟨.right, "Indian tribe", "protest notice of loss of option", [], [], "", "", "Section 2200", [], ""⟩], true⟩,
    ⟨⟨x62, "B/9", some 14⟩, [⟨.permission, "Indian tribe", "re-elect payments in lieu of contributions", ["liable 1 year", "not delinquent"], [], "filed by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 18⟩, [⟨.procedure, "Director", "mail quarterly statement of amount due", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "Section 1404 subsection B", "applies to governmental payments in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 19⟩, [⟨.effect, "Section 1404 subsections C through F", "apply to governmental entity electing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/1", some 21⟩, [⟨.duty, "Director", "notify IRS and US Department of Labor", ["tribe fails to pay within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/2", some 22⟩, [], true⟩,
    ⟨⟨x62, "E/2/a", some 23⟩, [⟨.duty, "Department", "state loss of FUTA exemption in delinquency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E/2/b", some 24⟩, [⟨.duty, "Department", "state loss of payment option in delinquency notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s405_1405_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "A", some 0⟩, [⟨.effect, "common paymaster", "considered employer of individual", ["school district and center concurrently employ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 3⟩, [⟨.permission, "educational service center", "elect payments in lieu of contributions", [], [], "within 1 year of effective date", "", "", [], ""⟩,
        ⟨.effect, "election under subsection B", "conditioned on paying amounts from prior 4 years", [], [], "within 60 days of election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s405_1500 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "each employer", "pay contributions on wages", [], [], "1937 through 1959", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "each employer", "pay contributions equal to 2.7 percent", [], ["liable past three years"], "1960 through 1983", "2.7%", "", [], ""⟩,
        ⟨.duty, "each employer", "pay contribution rate based on experience", ["liable within past three years"], [], "1960 through 1983", "", "", [], ""⟩,
        ⟨.duty, "each employer", "pay greatest of statutory formula rates", [], [], "1984 and thereafter", "", "", [], ""⟩,
        ⟨.power, "Director of Employment Security", "determine industrial code and average contribution rates", [], [], "1984 and thereafter", "", "", [], ""⟩,
        ⟨.effect, "contribution rate", "determined by Sections 1501 to 1507.1", ["employer liable past 2 or 3 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution rate", "determined by risk experience formula", ["13 consecutive months experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.exemption, "nonprofit and governmental entities", "Sections 1500 to 1510 do not apply", ["payments in lieu of contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages under payments in lieu", "not benefit wages or benefit charges", [], ["determining 1984+ rate for non-electing government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.effect, "closed business resuming within 2 years", "deemed liable for contributions continuously", ["closed solely for military service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed business resuming within 2 years", "deemed to have paid contributions", ["no wages became benefit wages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_1501 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.effect, "base period wages", "immediately become benefit wages", ["benefit year before Nov 4, 1979", "benefits reach 3x weekly amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.effect, "1/26 of insured base wages", "becomes benefit wages, rounded up", ["benefit year on/after Nov 4, 1979"], ["payment on/after July 1, 1989"], "", "up to 1/26 of $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.effect, "one-half of base wages", "becomes benefit wages", ["benefit year before Nov 4, 1979", "extended benefits paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.effect, "1/13 of half of base wages", "becomes benefit wages, rounded up", ["benefit year on/after Nov 4, 1979", "extended benefits"], ["payment on/after July 1, 1989"], "", "up to 1/13 of $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "E", some 4⟩, [⟨.exemption, "individual wages", "do not become benefit wages", ["unmet Section 500E or 602B or 237 third paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "F", some 5⟩, [], true⟩,
    ⟨⟨x65, "F/1", some 6⟩, [⟨.effect, "wages of voluntary leaver", "become benefit wages of next employer", ["subsequent earnings 6x weekly benefit amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "F/2", some 7⟩, [⟨.effect, "wages of voluntary leaver", "become benefit wages of next employer", ["subsequent earnings 6x weekly benefit amount", "Section 601 ineligible"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "part-time base period wages", "do not become benefit wages", ["employer continues part-time work"], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-time base period wages", "become benefit wages", ["employer ceases furnishing part-time work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "G", some 8⟩, [⟨.effect, "benefits", "deemed paid on date mailed by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "H", some 9⟩, [⟨.effect, "increased benefit wages on reconsideration", "treated as benefit wages on day reconsidered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "I", some 10⟩, [⟨.prohibition, "base period wages", "become benefit wages after September 30, 1989", [], [], "after September 30, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_1501_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.effect, "paid regular benefits and allowances", "become benefit charges immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.effect, "half of paid extended benefits", "becomes benefit charges immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.exemption, "paid benefits", "not benefit charges", ["paid on non-base-period wages under 237B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F", some 5⟩, [], true⟩,
    ⟨⟨x66, "G", some 6⟩, [], true⟩,
    ⟨⟨x66, "H", some 7⟩, [⟨.effect, "benefits", "deemed paid on mailing or electronic transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_1502 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "employer's benefit wages", "wages paid that became benefit wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit wages per individual", "limited to specified amount", [], [], "benefit year prior to November 4 1979", "", "", [], ""⟩,
        ⟨.effect, "benefit wages per individual", "not exceed base wages or $6,000", [], [], "benefit year on or after 11/4/1979", "smaller of base wages or $6,000", "", [], ""⟩,
        ⟨.effect, "extended benefit wages", "not exceed half base wages or $3,000", [], [], "", "smaller of 1/2 wages or $3,000", "", [], ""⟩,
        ⟨.effect, "sum of regular and extended wages", "not exceed 1.5x base wages or $9,000", [], [], "", "lesser of 1.5x wages or $9,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1502_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.procedure, "benefit charges", "charged to each base period employer", [], [], "benefit years prior to July 1 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "A/_1", some 3⟩, [], true⟩,
    ⟨⟨x68, "A/_1/a", some 4⟩, [⟨.procedure, "benefit charges", "charged to later qualified employer", [], [], "benefit years 7/1/1989 to 1/1/1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_1/i", some 5⟩, [], true⟩,
    ⟨⟨x68, "A/_1/ii", some 6⟩, [], true⟩,
    ⟨⟨x68, "A/_2", some 7⟩, [], true⟩,
    ⟨⟨x68, "A/_2/1", some 8⟩, [⟨.exemption, "employer", "not charged if separation voluntary without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_2/2", some 9⟩, [⟨.exemption, "employer", "not charged if discharge for misconduct felony theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_2/3", some 10⟩, [⟨.exemption, "employer", "not charged if claimant refused suitable work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_2/4", some 11⟩, [⟨.exemption, "employer", "not charged if claimant ineligible under 612", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_2/5", some 12⟩, [⟨.exemption, "employer", "not charged if claimant worked 30 days non-employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_2/5/b", some 13⟩, [⟨.procedure, "benefit charges", "charged to single requalifying employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_2/5/_1", some 14⟩, [], true⟩,
    ⟨⟨x68, "A/_2/5/_1/i", some 15⟩, [], true⟩,
    ⟨⟨x68, "A/_2/5/_1/ii", some 16⟩, [], true⟩,
    ⟨⟨x68, "A/_2/5/_1/iii", some 17⟩, [], true⟩,
    ⟨⟨x68, "A/_2/5/_1/iii/iv", some 18⟩, [⟨.exemption, "requalifying employer", "not charged if claimant ineligible under 601-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/3", some 19⟩, [], true⟩,
    ⟨⟨x68, "A/_3", some 20⟩, [], true⟩,
    ⟨⟨x68, "A/_3/a", some 21⟩, [⟨.procedure, "benefit charges", "charged to later qualified employer", [], [], "benefit years on or after 1/1/1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_3/i", some 22⟩, [], true⟩,
    ⟨⟨x68, "A/_3/ii", some 23⟩, [], true⟩,
    ⟨⟨x68, "A/_4", some 24⟩, [], true⟩,
    ⟨⟨x68, "A/_4/1", some 25⟩, [⟨.exemption, "employer", "not charged if voluntary leaving without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_4/2", some 26⟩, [⟨.exemption, "employer", "not charged if misconduct felony or theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_4/3", some 27⟩, [⟨.exemption, "employer", "not charged for weeks after work refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_4/4", some 28⟩, [⟨.exemption, "employer", "not charged if subsequent 30 days non-employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_4/5", some 29⟩, [⟨.exemption, "employer", "not charged during period of 612 ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_4/5/b", some 30⟩, [⟨.procedure, "benefit charges", "charged to requalifying employer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "requalifying employer", "not charged if claimant ineligible under 601-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 31⟩, [⟨.effect, "days earning 614 wages", "not counted toward 30 days requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 32⟩, [⟨.effect, "benefit charges", "no employer chargeable if no employer qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 33⟩, [⟨.exemption, "employer", "not chargeable if separation due to incarceration", [], [], "after amendatory Act of 1992", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not chargeable while business closed for military service", [], [], "weeks after January 1 2003", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not chargeable if voluntary leaving under 500C(6)", [], [], "after 100th General Assembly Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E", some 34⟩, [], true⟩,
    ⟨⟨x68, "E/1", some 35⟩, [⟨.definition, "last employer", "employer charged for benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E/2", some 36⟩, [⟨.definition, "last employer", "employer liable but electing payments in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s405_1502_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.effect, "benefit conversion factor", "formula based on 12 months ending 6/30/1990", [], [], "calendar year 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.effect, "benefit conversion factor", "formula based on 24 months ending 6/30/1991", [], [], "calendar year 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.effect, "benefit conversion factor", "formula based on 36 months ending 6/30/1992", [], [], "calendar year 1993 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.procedure, "benefit conversion factor", "round to nearer or higher 0.1%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E", some 4⟩, [⟨.effect, "benefit conversion factor", "not exceed 167 percent", [], [], "", "maximum 167%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_1502_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "county employer", "not chargeable for disaster-caused unemployment", ["1993 federal flood disaster county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1502_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.exemption, "contributing employer", "not chargeable for COVID-19 unemployment benefits", [], [], "weeks 3/15/2020 through 12/30/2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.effect, "nonprofit organization", "chargeable for 50% of regular benefits", [], ["subsection E"], "weeks 3/15/2020 through 12/30/2020", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.effect, "State and local government", "chargeable for 50% of benefits", [], ["subsection E"], "weeks 3/15/2020 through 12/30/2020", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.procedure, "employer", "show unemployment directly or indirectly from COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.exemption, "any employer", "not chargeable for benefits under 500D-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_1502_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.exemption, "contributing employer", "not chargeable for 612D benefits", [], [], "weeks 1/3/2021 through 9/3/2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.effect, "nonprofit organization", "chargeable for 50% or 75% benefits", [], ["Section 1502.4(E)"], "weeks 1/3/2021 through 9/3/2021", "50% before 4/4/2021, 75% on/after", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.effect, "State and local government", "chargeable for 50% or 75% benefits", [], ["Section 1502.4(E)"], "weeks 1/3/2021 through 9/3/2021", "50% before 4/4/2021, 75% on/after", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_1503_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.effect, "benefit ratio", "formula for 3-year liability employers", [], [], "calendar year 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.effect, "benefit ratio", "formula for 4-year liability employers", [], [], "calendar year 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.effect, "benefit ratio", "formula for 5-year liability employers", [], [], "calendar year 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 4⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 5⟩, [⟨.effect, "benefit ratio", "formula for 3-year liability employers", [], [], "calendar year 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2", some 6⟩, [⟨.effect, "benefit ratio", "formula for 4-year liability employers", [], [], "calendar year 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/3", some 7⟩, [⟨.effect, "benefit ratio", "formula for 5-year liability employers", [], [], "calendar year 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 8⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 9⟩, [⟨.effect, "benefit ratio", "formula for 3-year liability employers", [], [], "calendar year 1993 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/2", some 10⟩, [⟨.effect, "benefit ratio", "formula for 4-year liability employers", [], [], "calendar year 1993 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/3", some 11⟩, [⟨.effect, "benefit ratio", "formula for 5-year liability employers", [], [], "calendar year 1993 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s405_1504 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.definition, "loss experience", "benefits paid in 36-month period ending June 30", [], [], "prior to 1988", "", "", [], ""⟩,
        ⟨.definition, "state experience factor", "loss experience minus repayments divided by benefit wages", [], [], "prior to 1988", "", "", [], ""⟩,
        ⟨.procedure, "Director", "adjust fraction to nearer multiple of one percent", [], [], "prior to 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.effect, "state experience factor", "benefits plus reserve divided by net revenues", [], [], "calendar year 1988 and thereafter", "", "", [], ""⟩,
        ⟨.procedure, "Director", "adjust fraction to nearer multiple of one percent", [], [], "calendar year 1988 and thereafter", "", "", [], ""⟩,
        ⟨.definition, "net revenue", "sum of quarterly amounts under (1) and (2)", [], [], "", "", "one-year period ending September 30", [], ""⟩], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.definition, "net revenue", "repayments minus net voluntary debt repayments", [], [], "quarters prior to 1988 Q2", "", "", [], ""⟩,
        ⟨.definition, "net voluntary debt repayments", "Title XII repayments less new advances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayments after June 1987 before November 1987", "deemed made prior to June 30, 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x74, "B/2/a", some 4⟩, [⟨.effect, "net revenue", "specified formula product plus payments in lieu", [], [], "quarters after 1988 Q1", "", "", [], ""⟩,
        ⟨.exemption, "employers without three-year liability and predecessors", "excluded from computing net revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 9⟩, [⟨.duty, "Director", "determine state experience factor for each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent changes after June 30", "do not affect determined state experience factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s405_1505 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "I/A", some 1⟩, [⟨.procedure, "Director", "adjust state experience factor under 2011 Act", [], [], "calendar years prior to 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/B", some 2⟩, [], true⟩,
    ⟨⟨x75, "I/C", some 3⟩, [], true⟩,
    ⟨⟨x75, "I/C/1", some 4⟩, [⟨.effect, "state experience factor", "increased one percent per 50M below target", [], [], "calendar year 1988 and thereafter", "", "", [], ""⟩,
        ⟨.effect, "state experience factor", "decreased one percent per 50M above target", [], [], "calendar year 1988 and thereafter", "", "", [], ""⟩,
        ⟨.effect, "target balance", "specified statutory amounts by calendar year", [], [], "", "$750M to $1,750M", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/C/2", some 5⟩, [⟨.definition, "net trust fund balance", "amount credited to State account on June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjusted trust fund balance", "net balance minus benefit reserves; minimum zero", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted trust fund deficit", "reduces benefit reserves for subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/C/_1", some 6⟩, [], true⟩,
    ⟨⟨x75, "I/C/_1/a", some 7⟩, [⟨.effect, "benefit reserve for fund building", "8/104th of benefits from 1988 H1", [], [], "12 months ending June 30, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/C/_1/b", some 8⟩, [], false⟩,
    ⟨⟨x75, "I/C/_2", some 9⟩, [], true⟩,
    ⟨⟨x75, "I/C/_2/i", some 10⟩, [⟨.effect, "benefit reserve for fund building", "8/104ths of benefits from 1988 H2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/C/_2/ii", some 11⟩, [⟨.effect, "benefit reserve for fund building", "plus 4/108ths of benefits from 1989 H1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/C/1989/c", some 13⟩, [⟨.effect, "benefit reserve for fund building", "4/108ths of benefits from 1989 H2", [], [], "12 months ending June 30, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/C/1989/d", some 14⟩, [⟨.effect, "benefit reserve for fund building", "zero", [], [], "12 months ending June 30, 1991 forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/C/3", some 15⟩, [⟨.prohibition, "Director", "increase or decrease factor over 15 percent", [], [], "calendar years 1988 through 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/D", some 16⟩, [], false⟩,
    ⟨⟨x75, "I/D/1", some 17⟩, [⟨.effect, "adjusted state experience factor", "111 percent", [], [], "calendar year 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/D/2", some 18⟩, [⟨.effect, "adjusted state experience factor", "between 75 and 135 or 150 percent", [], [], "calendar year 1989 forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/D/3", some 19⟩, [⟨.prohibition, "Director", "decrease factor by more than specified percentage", [], [], "calendar year 1989 forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/D/4", some 20⟩, [⟨.prohibition, "Director", "increase factor by more than specified percentage", [], [], "calendar year 1993 forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/D/5", some 21⟩, [⟨.effect, "adjusted state experience factor", "100 percent", [], [], "calendar years 1996 through 1998", "", "", [], ""⟩,
        ⟨.effect, "adjusted state experience factor", "increased by 5 or 6 percent absolute", [], [], "calendar years 2013 through 2018", "", "", [], ""⟩,
        ⟨.effect, "adjusted state experience factor", "increased by 20 percent absolute", [], [], "calendar year 2027", "", "", [], ""⟩,
        ⟨.effect, "adjusted state experience factor", "increased by 3 percent absolute", [], [], "calendar years beginning in 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/E", some 22⟩, [⟨.effect, "unemployment trust fund balance", "deemed to include specified federal and reimbursable amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "I/E/II", some 25⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25]⟩

noncomputable def c_s405_1506_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.procedure, "Director", "determine contribution rate under 2011 Act", [], [], "calendar years prior to 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], true⟩,
    ⟨⟨x76, "C", some 2⟩, [], true⟩,
    ⟨⟨x76, "D", some 3⟩, [], true⟩,
    ⟨⟨x76, "E", some 4⟩, [⟨.effect, "employer contribution rate", "benefit ratio multiplied by adjusted factor", [], [], "calendar year 1991 forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E/1", some 5⟩, [⟨.effect, "employer minimum contribution rate", "greater of 0.2% or 0.2% times factor", [], [], "", "min 0.2%", "", [], ""⟩,
        ⟨.effect, "employer minimum contribution rate", "0.1% for 1996; 0.0% for 2012-2019", [], [], "calendar years 1996, 2012 through 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E/2", some 6⟩, [⟨.effect, "employer maximum contribution rate", "greater of 6.4% or 6.4% times factor", [], [], "", "max 6.4%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E/3", some 7⟩, [⟨.procedure, "Director", "round product to nearer tenth of percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E/4", some 8⟩, [⟨.procedure, "Director", "set intermediate rates at tenth-percent intervals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer failing to report wages", "assigned maximum contribution rate or specified formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F", some 9⟩, [], true⟩,
    ⟨⟨x76, "G", some 10⟩, [⟨.prohibition, "employer failing to report wages", "rate exceed 5.4% plus penalties", ["quarterly wages less than $50,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_1506_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.effect, "employer contribution rate", "sum of rate and statutory fund-building rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund building rate", "between 0.4% and 0.55%", [], [], "after calendar year 2009", "", "", [], ""⟩,
        ⟨.exemption, "employer", "fund building rate does not apply", [], [], "first quarter of 2011", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "offset loss of trust fund revenue", [], [], "first quarter of 2011", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "rate exceed 5.4% plus penalties", ["quarterly wages less than $50,000"], ["Standard Industrial Code employers"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit fund building payments into Master Bond Fund", ["bond obligations outstanding or anticipated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "add fund building rate to penalty rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [], true⟩,
    ⟨⟨x77, "C", some 2⟩, [], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.effect, "Act collection and refund provisions", "apply to Master Bond Fund deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_1506_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "each employer", "pay 0.5% surcharge on total wages", [], [], "first quarter of 2011", "", "", [], ""⟩,
        ⟨.procedure, "each employer", "pay surcharge at time contributions due", [], [], "first quarter of 2011", "", "", [], ""⟩,
        ⟨.effect, "surcharge amount due", "excess of 5.4% over standard rate", ["rate capped at 5.4% ceiling"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "apply insufficient payments first to surcharge", [], [], "first quarter of 2011", "", "", [], ""⟩,
        ⟨.effect, "Act provisions and interest", "apply to collection, refund, and surcharge interest", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "offset loss of trust fund revenue", [], [], "first quarter of 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1506_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "I", some 0⟩, [⟨.duty, "employer", "pay additional 0.350% contribution surcharge", [], [], "calendar year 2027", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay surcharge at time contributions due", [], [], "calendar year 2027", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit surcharge payments into clearing account", [], [], "calendar year 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "I/II", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_1507 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Director", "transfer experience rating record to successor", [], ["subsection B"], "", "", "", [], ""⟩,
        ⟨.definition, "experience rating record", "predecessor contribution liability years, wages, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 2⟩, [⟨.procedure, "employing unit", "file joint written application for record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2", some 3⟩, [⟨.duty, "joint application", "contain information showing record is segregable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/3", some 4⟩, [⟨.procedure, "employing unit", "file joint application timely", [], [], "before latest specified date", "", "", [], ""⟩,
        ⟨.effect, "timely joint application", "does not affect final rate determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "transfer experience rating record to applicant", ["all requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganized affiliated employing units", "treated as single employing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 8⟩, [], true⟩,
    ⟨⟨x80, "C/1", some 9⟩, [⟨.effect, "party with existing rate", "continue with that contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C/2", some 10⟩, [⟨.effect, "successor without rate", "assigned predecessor's contribution rate", ["only one predecessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C/3", some 11⟩, [⟨.effect, "successor without rate", "contribution rate computed on combined records", ["two or more predecessors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C/4", some 12⟩, [⟨.effect, "successor acquiring part of record", "contribution rate shall be 2.7%", [], [], "succession prior to 1956", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D", some 13⟩, [⟨.exemption, "employing unit", "Section 1507 inapplicable", ["Section 1507.1 applies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s405_1507_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "experience rating record attributable to business", "transferred to transferee", ["substantial common ownership, management, control"], [], "", "", "", [], ""⟩,
        ⟨.definition, "transfer of trade or business", "includes transfer of workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor and transferee", "provide attributable experience rating information", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1.5", some 0⟩, [⟨.power, "Director", "combine accounts and assign single rate", ["substantial purpose was reduced liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.penalty, "non-employer individual or entity", "penalty of $10,000 for each violation", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.appropriation, "Special Administrative Account", "deposit penalties under paragraph 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.effect, "transferor or transferee with rate", "continue rate for remainder of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.effect, "transferee without rate", "rate computed on transferor experience records", [], [], "", "subject to 5.4% ceiling", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/B", some 4⟩, [⟨.prohibition, "Director", "transfer experience rating record to acquirer", ["acquired primarily for lower rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b/C", some 5⟩, [⟨.duty, "individual or entity", "pay contributions consistent with subsections", [], [], "", "", "subsection A or B", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 6⟩, [⟨.penalty, "employer", "penalty contribution rate of 50%", ["knowingly violates or attempts violation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clearing account", "deposit payments attributable to penalty rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/D", some 8⟩, [⟨.prohibition, "individual or entity", "knowingly advise violation of subsection C", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty of $10,000 for each violation", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.appropriation, "Special Administrative Account", "deposit penalties under subsection D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/E", some 9⟩, [⟨.penalty, "individual or entity", "Class B misdemeanor", ["knowingly violates subsection C or D"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporate officers", "Class B misdemeanor", ["knowingly violates subsection C or D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/F", some 10⟩, [⟨.power, "Director", "establish procedures identifying transfer or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/G", some 11⟩, [⟨.definition, "Experience rating record", "years, benefit charges incurred, and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/G/_1", some 12⟩, [⟨.definition, "Knowingly", "actual knowledge, deliberate ignorance, reckless disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/G/_2", some 13⟩, [⟨.definition, "Transferee", "individual or entity acquiring trade or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/G/_3", some 14⟩, [⟨.definition, "Transferor", "individual or entity transferring trade or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/H", some 15⟩, [⟨.purpose, "General Assembly", "interpret Section to meet federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s405_1508 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Director", "periodically furnish statements of wages, charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of wages or charges", "conclusive and final upon employer", [], ["revision application within 45 days"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "rule insufficient revision application stricken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "striking of insufficient application", "final and conclusive upon employer", [], ["sufficient application within 20 days"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "allow or deny application for revision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's revision order", "final and conclusive at 20 days", [], ["employer files protest and petition"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "fix hearing and notify employer", [], [], "upon receipt within 20 days", "", "", [], ""⟩,
        ⟨.effect, "order of Director", "prima facie correct at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "object to clerical errors at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promptly notify employer of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's hearing decision", "final and conclusive", [], ["review under Section 2205"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1508_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "provide relief for lack of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Department", "cancel benefit wages or charges", ["no notice within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Department", "cancel benefit wages or charges", ["no notice within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "Department", "cancel benefit wages or charges", ["no notice within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "Department", "cancel benefit wages or charges", ["no notice within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "Department", "cancel benefit wages or charges", ["no notice within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "Department", "cancel benefit wages or charges", ["no notice within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/B", some 6⟩, [⟨.duty, "employer", "comply with revision application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/C", some 7⟩, [⟨.power, "Director", "promulgate rules to carry out Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_1509 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Director", "promptly notify employer of contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate determination", "final and conclusive", [], ["application for review within 15 days"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "rule insufficient application stricken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "striking of insufficient application", "final and conclusive", [], ["sufficient application within 10 days"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "allow or deny application for review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of Director", "final and conclusive at 10 days", [], ["employer files protest and petition"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "fix hearing and notify employer", [], [], "upon receipt within 10 days", "", "", [], ""⟩,
        ⟨.effect, "order of Director", "prima facie correct at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "question benefit wages or charges", [], ["proves statement was not furnished"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promptly notify employer of hearing decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's decision", "final and conclusive", [], ["review under Section 2205"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1510 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "Director or party", "give service by mail to employer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director or party", "serve employer by mailing to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director or party", "give notice electronically via secure website", ["agreed to by entitled person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1511 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Employment Security Advisory Board", "study experience rating provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Employment Security Advisory Board", "submit findings and recommendations to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Employment Security Advisory Board", "employ experts and assistants as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "expenses paid as administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1511_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Employment Security Advisory Board", "hold public hearings on solvency projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Employment Security Advisory Board", "consider eligibility, benefits, contributions, solvency goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Employment Security Advisory Board", "approve and report findings to General Assembly", [], [], "by April 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "Department", "make copy of findings available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1600 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "employee agreement to pay employer contributions", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct from wages for employer contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require or accept waiver of employee rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1700 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Director", "administer this Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "Department of Employment Security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Employment Security", "administer unemployment compensation and employment service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine policy, promulgate rules, administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1700_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Director", "study funding and implementation of 802(B)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1701 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Director", "adopt, amend, or rescind rules", ["after public hearing or opportunity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "give proper notice of rule hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general rules", "effective ten days after filing and publication", [], [], "10 days after filing", "", "", [], ""⟩,
        ⟨.effect, "special rules", "effective ten days after notice or mailing", [], [], "10 days after notice", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt, amend, or rescind regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "effective ten days after filing", [], [], "10 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1701_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Director", "promulgate rules simplifying small business forms", [], [], "by December 31, 1993", "", "", [], ""⟩,
        ⟨.definition, "small business", "meaning in Section 1-75 of IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1702 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Director", "obtain employees, accountants, and experts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "delegate administrative power and authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "bond persons handling money or signing checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Director", "appoint local or industry advisory councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and local councils", "aid Director formulating policies and solving problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and local councils", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board and local councils", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1705 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Director", "create employment districts and offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created offices and agencies", "constitute State employment service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Director", "cooperate with US Employment Service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "cooperate or agree with Railroad Retirement Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "contract with federal agencies or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "accept moneys, services, or quarters as contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make unemployment offices available for voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration within offices", "in most public, orderly, convenient portions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 4-3, 5-3, 11-4 of election law", "apply to attendance of police officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "conduct registration under specified election law sections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department employees in those offices", "eligible to serve as deputy registrars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1706 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "A", some 0⟩, [⟨.power, "Director", "cooperate with federal unemployment compensation agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "comply with reasonable federal expenditure regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "make state records available to RRB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "furnish copies of records to RRB", [], [], "", "", "at expense of RRB", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "Director", "cooperate with US Secretary of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make required reports to federal agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "comply with federal report verification provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "comply with Title III expenditure regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.duty, "Director", "take actions to comply with Federal-State EUCA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "secure full federal extended benefits reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_1800 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "employing unit", "keep true and accurate employment records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director or authorized representative", "inspect records at any reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delinquent employer", "permit Director entry, inspection, and inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-contributing employing unit", "file employment experience report", [], [], "prior to January 30", "", "", [], ""⟩,
        ⟨.duty, "newly created employing unit", "file report with Director", [], [], "within 30 days of commencing business", "", "", [], ""⟩,
        ⟨.power, "Director, Board, or Referee", "require sworn or unsworn reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing unit or person", "furnish required information promptly to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1801 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "employing unit", "destroy records after five years", [], ["pending determination, assessment, or action"], "after 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "employing unit", "destroy records during pending assessment or action", [], [], "until final, canceled, or withdrawn", "", "", [], ""⟩,
        ⟨.effect, "preservation of reproductions", "constitutes compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reproduction", "reproduction or durable medium reproducing original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1801_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Director", "establish and operate Directory of New Hires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "comply with federal new hire reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "use Directory information to administer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "employer in Illinois", "file newly hired employee report", [], ["US agency or instrumentality"], "within 20 days or bi-monthly", "", "", [], ""⟩,
        ⟨.power, "interstate employer", "report to single designated state", ["notified Secretary of US DHHS"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "submit rehired employee information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "file report on W-4 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.penalty, "employer", "civil penalty of $15 per individual", ["knowingly fails to report"], [], "", "$15", "", [], ""⟩,
        ⟨.effect, "employer", "knowingly failed to report", ["unremedied 21 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "conspiring individual", "Class B misdemeanor with fine", [], [], "", "up to $500 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.definition, "newly hired employee", "IRC chapter 24 employee new or separated", [], ["exempt federal or State intelligence employee"], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "meaning under Section 3401(d) of IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_1900 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.effect, "obtained information", "confidential", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.prohibition, "anyone", "publish or open information to inspection", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/3", some 3⟩, [⟨.prohibition, "anyone", "use information in court in pending action", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "A/4", some 4⟩, [⟨.prohibition, "anyone", "admit information into evidence", [], ["action arising out of Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 5⟩, [⟨.prohibition, "anyone", "admit or use determinations in evidence", [], ["action arising out of Act"], "", "", "", [], ""⟩,
        ⟨.effect, "determinations under Act", "not binding, conclusive, or res judicata", [], ["as provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 6⟩, [⟨.penalty, "unauthorized disclosing officer, employee, or agent", "Class B misdemeanor and disqualified", [], ["authority of Director", "subsection P-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 7⟩, [⟨.permission, "Director", "supply records to individual or agent", [], [], "", "", "necessary to present benefit claim", [], ""⟩,
        ⟨.power, "Director", "sole discretion to disclose records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual or agent", "receive statement of benefits paid", [], [], "preceding 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "E", some 8⟩, [⟨.permission, "Director", "furnish information to employing unit", ["necessary to discharge obligations or rights"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "sole discretion to disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "F", some 9⟩, [], true⟩,
    ⟨⟨x100, "F/1", some 10⟩, [⟨.permission, "Director", "furnish information to public agency", [], [], "", "", "dealing with relief", [], ""⟩], true⟩,
    ⟨⟨x100, "F/2", some 11⟩, [⟨.permission, "Director", "furnish information to public agency", [], [], "", "", "dealing with public assistance", [], ""⟩], true⟩,
    ⟨⟨x100, "F/3", some 12⟩, [⟨.permission, "Director", "furnish information to public agency", [], [], "", "", "dealing with unemployment compensation", [], ""⟩], true⟩,
    ⟨⟨x100, "F/4", some 13⟩, [⟨.permission, "Director", "furnish information to public agency", [], [], "", "", "dealing with public employment offices", [], ""⟩], true⟩,
    ⟨⟨x100, "F/5", some 14⟩, [⟨.permission, "Director", "furnish information to public agency", [], [], "", "", "dealing with wages and hours", [], ""⟩], true⟩,
    ⟨⟨x100, "F/6", some 15⟩, [⟨.permission, "Director", "furnish information to public agency", [], [], "", "", "dealing with public works program", [], ""⟩,
        ⟨.permission, "Director", "make employer information available", [], [], "", "", "verifying required workers' compensation insurance", [], ""⟩], true⟩,
    ⟨⟨x100, "G", some 16⟩, [⟨.power, "Director", "disclose information submitted by public entities", [], ["specifically identifies individual claimant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "H", some 17⟩, [], true⟩,
    ⟨⟨x100, "H/1", some 18⟩, [⟨.duty, "Director", "disclose required information", [], [], "", "", "to US Department of Labor", [], ""⟩], true⟩,
    ⟨⟨x100, "H/2", some 19⟩, [⟨.duty, "Director", "make recipient information available upon request", [], [], "", "", "to US public works agencies", [], ""⟩], true⟩,
    ⟨⟨x100, "H/3", some 20⟩, [⟨.duty, "Director", "make records available", [], [], "", "", "to Railroad Retirement Board", [], ""⟩], true⟩,
    ⟨⟨x100, "H/4", some 21⟩, [⟨.duty, "Director", "disclose information assuring reasonable cooperation", [], [], "", "", "to US unemployment agencies", [], ""⟩], true⟩,
    ⟨⟨x100, "H/5", some 22⟩, [⟨.duty, "Director", "furnish information upon request", [], [], "", "", "to USDA or food stamp agency", [], ""⟩], true⟩,
    ⟨⟨x100, "H/6", some 23⟩, [⟨.duty, "Director", "furnish wage information upon request", [], [], "", "", "to child support enforcement agency", [], ""⟩], true⟩,
    ⟨⟨x100, "H/7", some 24⟩, [⟨.duty, "Director", "furnish information required under verification system", [], [], "", "", "income eligibility verification system", [], ""⟩], true⟩,
    ⟨⟨x100, "H/8", some 25⟩, [⟨.duty, "Director", "furnish absent parent information upon request", [], [], "", "", "Federal Parent Locator Service", [], ""⟩], true⟩,
    ⟨⟨x100, "H/9", some 26⟩, [⟨.duty, "Director", "furnish information upon request", [], [], "", "", "to public housing agencies", [], ""⟩], true⟩,
    ⟨⟨x100, "I", some 27⟩, [], true⟩,
    ⟨⟨x100, "I/1", some 28⟩, [⟨.permission, "Director", "furnish individual's home address upon request", [], [], "", "", "criminal investigation agency", [], ""⟩], true⟩,
    ⟨⟨x100, "I/2", some 29⟩, [⟨.permission, "Director", "furnish individual's employer names and addresses", [], [], "", "", "criminal investigation agency", [], ""⟩], true⟩,
    ⟨⟨x100, "J", some 30⟩, [⟨.right, "Internal Revenue Service or IDOR", "receive information obtained under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "annually report apparent fraudulent claim information", [], [], "", "", "to Department of Revenue", [], ""⟩], true⟩,
    ⟨⟨x100, "K", some 31⟩, [⟨.duty, "Department", "make available information to ISAC", [], [], "", "", "collection of delinquent student loans", [], ""⟩], true⟩,
    ⟨⟨x100, "L", some 32⟩, [⟨.duty, "Department", "make available disability recipient information", [], [], "", "", "to Retirement Systems or CMS", [], ""⟩], true⟩,
    ⟨⟨x100, "M", some 33⟩, [⟨.effect, "this Section", "applies to State employment service records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "publish general labor market information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prescribe rules to furnish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "N", some 34⟩, [⟨.power, "Director", "require safeguards on disclosed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "O", some 35⟩, [⟨.permission, "anyone", "communicate via unencrypted electronic means", [], ["name combined with protected identifiers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "P", some 36⟩, [⟨.duty, "Director", "provide claim information to elected official", ["written consent and nondisclosure agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "Q", some 37⟩, [⟨.duty, "Director", "make employer names and addresses available", [], [], "", "", "to elected federal official", [], ""⟩,
        ⟨.penalty, "elected federal official", "Class B misdemeanor", ["knowingly makes false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "R", some 38⟩, [⟨.permission, "Director", "provide parent locator information upon request", [], [], "", "", "child support agency", [], ""⟩], true⟩,
    ⟨⟨x100, "S", some 39⟩, [⟨.duty, "Department", "make victim or witness address available", [], [], "", "", "to State's Attorney upon request", [], ""⟩], true⟩,
    ⟨⟨x100, "T", some 40⟩, [⟨.duty, "Director", "make sex offender address information available", [], [], "", "", "to law enforcement upon request", [], ""⟩], true⟩,
    ⟨⟨x100, "U", some 41⟩, [⟨.duty, "Director", "make information available for eligibility verification", [], [], "", "", "to DHFS and DHS", [], ""⟩], true⟩,
    ⟨⟨x100, "V", some 42⟩, [⟨.duty, "Director", "make information available under multi-state agreement", [], [], "", "", "to State Board of Elections", [], ""⟩], true⟩,
    ⟨⟨x100, "W", some 43⟩, [⟨.duty, "Director", "make information available for Secure Choice compliance", [], [], "", "", "to Treasurer's office and IDOR", [], ""⟩], true⟩,
    ⟨⟨x100, "X", some 44⟩, [⟨.duty, "Director", "make information available upon request", [], [], "", "", "to ISAC for vocational scholarship", [], ""⟩], true⟩,
    ⟨⟨x100, "Y", some 45⟩, [⟨.prohibition, "Department", "disclose entire SSN in physical mail", [], ["required by law", "this Section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s405_1900_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "employer and worker communications under Act", "absolutely privileged; no slander or libel", [], ["false in fact and malicious"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_200 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "terms in Act", "meanings in Sections 201 through 247", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_201 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Director", "Director of Department of Employment Security", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Employment Security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_202 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Benefits", "money payments payable to unemployed individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_203 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Employment office", "free public employment office operated by government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_204 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Employing unit", "entity having one or more employees in-state", [], [], "after January 1, 1936", "", "", [], ""⟩,
        ⟨.effect, "multi-establishment employing unit employees", "deemed employed by single employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed talent or modeling agency", "not employing unit for referred services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_205 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "A", some 0⟩, [⟨.definition, "Employer", "employing unit with 8+ employees 20+ weeks", [], [], "years 1937 through 1939", "8+ individuals; 20+ weeks", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/1", some 2⟩, [⟨.definition, "Employer", "employing unit with 6+ employees 20+ weeks", [], [], "years 1940 through 1955", "6+ individuals; 20+ weeks", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 3⟩, [⟨.definition, "Employer", "employing unit with 4+ employees 20+ weeks", [], [], "years 1956 through 1971", "4+ individuals; 20+ weeks", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3", some 4⟩, [⟨.definition, "Employer", "employing unit paying $1500+ quarterly or 1+ worker", [], ["subsection K", "Section 301"], "years 1972 and thereafter", "$1500; 1+ individual", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/4", some 7⟩, [⟨.definition, "Employer", "Section 211.2 nonprofit organization", [], ["subsection K", "Section 301"], "years 1972 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/5", some 8⟩, [⟨.definition, "Employer", "State of Illinois, instrumentalities, and governmental entities", [], ["Section 301"], "years 1972/1978 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/6", some 9⟩, [⟨.definition, "Employer", "employing unit with agricultural labor employment", [], ["subsection K", "Section 301"], "years 1978 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/7", some 10⟩, [⟨.definition, "Employer", "employing unit with domestic service employment", [], ["subsection K", "Section 301"], "years 1978 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 11⟩, [⟨.definition, "Employer", "successor to employer organization, trade, or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D", some 12⟩, [⟨.definition, "Employer", "successor to assets of employer", [], ["conditions D/1 through D/3 proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/1", some 13⟩, [⟨.procedure, "successor unit", "has not assumed substantial predecessor obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/2", some 14⟩, [⟨.procedure, "successor unit", "has not acquired substantial predecessor goodwill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D/3", some 15⟩, [⟨.procedure, "successor unit", "has not continued substantial predecessor business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "E", some 16⟩, [⟨.definition, "Employer", "successor unit whose combined experience qualifies", [], ["subsection D conditions proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "F", some 17⟩, [⟨.definition, "Employer", "commonly controlled employing unit qualifying as single unit", [], [], "years 1937 through 1955", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "G", some 18⟩, [⟨.definition, "Employer", "unit that has not ceased employer status", [], [], "", "", "under Section 301", [], ""⟩], true⟩,
    ⟨⟨x107, "H", some 19⟩, [⟨.definition, "Employer", "employing unit electing full coverage", [], [], "", "", "under Section 302", [], ""⟩], true⟩,
    ⟨⟨x107, "I", some 20⟩, [⟨.definition, "Employer", "employing unit qualifying under Section 245", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "J", some 21⟩, [⟨.definition, "Employer", "Section 245 employer not ceased under 301; Indian tribe", [], [], "1960 or after / Dec 21 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "K", some 22⟩, [⟨.procedure, "employing unit", "exclude domestic or agricultural service when determining", [], [], "", "", "under B/3, B/4, B/6, B/7", [], ""⟩,
        ⟨.effect, "paragraph B/6 employer", "deemed employer under paragraph B/3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s405_205_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Indian tribe", "meaning in 25 USC 450(e) including enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_206 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "employment", "service performed by individual for employing unit", [], ["Sections 207 to 233", "Section 245(B)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_206_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.definition, "Client", "entity contracting with employee leasing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.definition, "Employee leasing company", "entity contracting to supply personnel management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.effect, "individual services under leasing contract", "deemed employment of leasing company not client", [], ["subsection C", "failure of B/1-B/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/1", some 4⟩, [⟨.procedure, "employee leasing company", "pay individual directly from own accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/2", some 5⟩, [⟨.procedure, "employee leasing company", "retain right to direct and control individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/3", some 6⟩, [⟨.procedure, "employee leasing company", "retain right to hire and terminate individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/4", some 7⟩, [⟨.duty, "employee leasing company", "report each client per Director regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/5", some 8⟩, [⟨.duty, "employee leasing company", "provide irrevocable indemnification required by rule", [], [], "", "max $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 9⟩, [⟨.effect, "individual services under leasing contract", "deemed employment of client not leasing company", ["C/1 and C/2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/1", some 10⟩, [⟨.effect, "client contribution rate", "greater than fund building rate plus 2.7%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C/2", some 11⟩, [⟨.effect, "leasing company contribution rate", "less than client rate by >1.5% absolute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 12⟩, [⟨.effect, "services under leasing company contract", "employment of client not leasing company", [], ["except as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 13⟩, [⟨.purpose, "Section 206.1", "does not affect non-Act employment relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s405_207 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "employment", "entire service within or outside State", ["A, B, or C applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A", some 0⟩, [⟨.effect, "individual service", "included if localized in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.effect, "individual service", "included if not localized but directed/resided in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 4⟩, [⟨.effect, "individual service", "American aircraft service outside US after 1961", ["C/1 or C/2 applies"], [], "after 1961", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/1", some 5⟩, [⟨.effect, "individual service", "included if service contract entered into in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/2", some 6⟩, [⟨.effect, "individual service", "included if airfield touched in-state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "enter arrangements with other States on aircraft", [], [], "", "", "Section 2700", [], ""⟩,
        ⟨.definition, "American aircraft", "aircraft registered under United States laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s405_208 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "A", some 0⟩, [⟨.effect, "service", "deemed localized if performed entirely within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.effect, "service", "deemed localized if out-of-state service is incidental", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_208_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "employment", "service performed outside US for American employer", [], ["Canada", "temporary Virgin Islands", "Sec 207-208"], "after December 31, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "service outside US", "included if principal US business place in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "service outside US", "included if no US business place and resident/organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [⟨.effect, "service outside US", "included if election made or claim filed in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x113, "3/B/_1", some 7⟩, [⟨.definition, "American employer", "US resident individual, 2/3 partnership, trust, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B/_2", some 12⟩, [⟨.definition, "United States", "States, DC, Puerto Rico, and Virgin Islands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 12]⟩

noncomputable def c_s405_208_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "employment", "service in State or Canada directed from in-state", ["no contributions required in other State/Canada"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_209 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "out-of-state service with no contributions paid elsewhere", "deemed employment if Director approves election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_210 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "services under Section 2700 arrangement", "deemed employment performed entirely within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2100 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "payor", "pay contributions and receipts to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold designated funds as ex-officio custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold special administrative account funds separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer moneys exclusively for Act's purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "expend moneys except upon direction under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "liable on general official bond for account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit sums recovered into special administrative account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "liable on general official bond for accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "deposit sums recovered into sustained loss account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain special administrative account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "maintain clearing, benefit, and unemployment accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "deposit payable moneys immediately in clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "transfer interest and penalties to special administrative account", [], ["otherwise provided in Section"], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "transfer surcharge payments to Title XII Interest Fund", [], [], "", "up to $90,000,000", "", [], ""⟩,
        ⟨.duty, "Director", "deposit cleared moneys with US Treasury Secretary", [], ["fund building receipts to Master Bond Fund"], "", "", "", [], ""⟩,
        ⟨.effect, "benefit account", "consists of moneys requisitioned from trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "expend benefit account solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "payment of benefits", "includes principal on Illinois UI Trust Fund bonds", [], [], "", "", "for Section only", [], ""⟩,
        ⟨.power, "Director", "requisition necessary amounts from unemployment trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue benefit payments solely from benefit account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "draw payment on benefit account without sufficient money", [], [], "after January 1, 1987", "", "", [], ""⟩,
        ⟨.duty, "Director", "retain equal interest and penalties in clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "deposit retained interest and penalties with US Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "refund interest or penalties until sufficient retention exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer sufficient amount to benefit account upon direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "deduct or redeposit unclaimed benefit balance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director and Treasurer", "commingle clearing, benefit, and special accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without complying with Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.power, "Director", "requisition and use Section 903 credited moneys", [], [], "", "", "authorized by Section 903", [], ""⟩,
        ⟨.duty, "State", "pay Title XII advance interest timely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay Title XII interest via trust fund reductions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "requisition trust moneys for administrative expenses", ["pursuant to specific appropriation law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/1", some 2⟩, [⟨.procedure, "appropriation law", "specify purpose and amount appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/2", some 3⟩, [⟨.procedure, "appropriation law", "limit obligation period to at most two years", [], [], "", "at most 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/3", some 4⟩, [⟨.procedure, "appropriation law", "limit obligation amount to formula excess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligated administrative amounts", "chargeable against transferred amounts when obligated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "account for appropriations under US Labor Secretary standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "requisition appropriated administrative moneys as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold administrative moneys as ex-officio custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "make payments from administrative moneys upon Director's direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited administrative moneys", "remain part of trust fund until expended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "promptly return unexpended administrative moneys to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 7⟩, [⟨.power, "Governor", "apply for Title XII advances to trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State trust fund account", "receive appropriations of State funds to repay advances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "repay advances from State trust fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 8⟩, [⟨.duty, "Director", "annually report trust fund activity to Advisory Board", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E", some 9⟩, [⟨.purpose, "General Assembly", "clarify authority in subsections A and C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s405_2101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "Director", "deposit interest and penalties in special administrative account", [], ["except as provided in Section 2100"], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "transfer account excess over $100,000 to trust fund", [], [], "close of each calendar quarter", "excess of $100,000", "", [], ""⟩,
        ⟨.exemption, "Director", "accumulate funds rather than transfer to trust fund", ["determined necessary for interest or Section purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "certify quarterly excess funds for transfer", [], [], "within 30 days of quarter start", "excess over $100,000", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "transfer certified excess to Title III Fund", [], [], "within 30 days of quarter start", "", "", [], ""⟩,
        ⟨.power, "Director", "certify funds for transfer more frequently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "transfer certified funds on more frequent basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.power, "Director", "expend funds for administration without federal funds", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.power, "Director", "expend funds for requested pending federal appropriations", ["reimbursed upon federal receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 3⟩, [⟨.power, "Director", "expend funds to repay lost administrative moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 4⟩, [⟨.power, "Director", "expend funds for interest or penalty refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 5⟩, [⟨.power, "Director", "expend funds for interest on erroneous payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E", some 6⟩, [⟨.power, "Director", "expend funds for reciprocal arrangement transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 7⟩, [⟨.power, "Director", "expend funds for Section 1700.1 costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "G", some 8⟩, [⟨.power, "Director", "expend funds for legal services representation", [], [], "beginning January 1, 1989", "up to $1,000,000 per year each", "", [], ""⟩], true⟩,
    ⟨⟨x118, "H", some 9⟩, [⟨.power, "Director", "pay collection agent fees from collected penalties", [], ["amount cannot exceed collected amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "I", some 10⟩, [⟨.power, "Director", "expend funds for Section 1202(b) interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "annually report account expenditures to Advisory Board", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "inoperative if federal law permits contribution use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "transfer special administrative account to clearing account", [], [], "within 90 days after contributions available", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_2101_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "I/A", some 1⟩, [⟨.duty, "State Treasurer", "transfer designated sum to Unemployment Trust Fund", [], [], "no later than June 30, 2007", "$1,400,136 to $7,000,136", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer lesser of $1,400,000 or unpaid principal", [], [], "no later than June 30 annually (2008-2011)", "lesser of $1,400,000 or unpaid principal", "", [], ""⟩,
        ⟨.definition, "unpaid principal", "$7,000,136 minus non-interest amounts previously transferred", [], [], "", "$7,000,136", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "include accrued interest payment with each transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "calculate daily interest based on unpaid principal", [], [], "accrues daily beginning January 1, 2007", "", "", [], ""⟩,
        ⟨.effect, "daily interest rate", "quarterly yield divided by days in quarter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer remaining accrued interest", [], [], "within 30 days after yield published", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "execute Section transfer before Title III transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "I/B", some 2⟩, [⟨.duty, "Director", "transfer 10% of 2023 loan appropriation to Budget Fund", [], [], "prior to July 1 annually starting 2024", "10% of total appropriation", "", [], ""⟩,
        ⟨.duty, "Director", "continue annual transfers until total appropriation repaid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director", "transfer not made if trust balance under threshold", ["trust balance minus advances under $1,200,000,000 on June 1"], [], "", "$1,200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "I/B/II", some 3⟩, [], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s310_23, c_s310_24, c_s310_25, c_s310_26, c_s310_27, c_s310_3, c_s310_4, c_s310_4b, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_2, c_s315_3, c_s315_3_5, c_s315_4, c_s315_5, c_s320_1, c_s320_10, c_s320_15, c_s320_17, c_s320_20, c_s320_3, c_s320_5, c_s320_99, c_s325_5_1, c_s325_5_10, c_s325_5_15, c_s325_5_20, c_s325_5_5, c_s325_99_97, c_s325_99_99, c_s35_0_01, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_5a, c_s35_5b, c_s35_6, c_s35_6a, c_s35_6b, c_s35_8, c_s405_100, c_s405_1000, c_s405_1001, c_s405_1002, c_s405_1003, c_s405_1004, c_s405_1100, c_s405_1200, c_s405_1300, c_s405_1400, c_s405_1400_1, c_s405_1400_2, c_s405_1401, c_s405_1402, c_s405_1402_1, c_s405_1403, c_s405_1404, c_s405_1405, c_s405_1405_1, c_s405_1500, c_s405_1501, c_s405_1501_1, c_s405_1502, c_s405_1502_1, c_s405_1502_2, c_s405_1502_3, c_s405_1502_4, c_s405_1502_5, c_s405_1503_1, c_s405_1504, c_s405_1505, c_s405_1506_1, c_s405_1506_3, c_s405_1506_5, c_s405_1506_6, c_s405_1507, c_s405_1507_1, c_s405_1508, c_s405_1508_1, c_s405_1509, c_s405_1510, c_s405_1511, c_s405_1511_1, c_s405_1600, c_s405_1700, c_s405_1700_1, c_s405_1701, c_s405_1701_1, c_s405_1702, c_s405_1703, c_s405_1705, c_s405_1706, c_s405_1800, c_s405_1801, c_s405_1801_1, c_s405_1900, c_s405_1900_1, c_s405_200, c_s405_201, c_s405_202, c_s405_203, c_s405_204, c_s405_205, c_s405_205_1, c_s405_206, c_s405_206_1, c_s405_207, c_s405_208, c_s405_208_1, c_s405_208_2, c_s405_209, c_s405_210, c_s405_2100, c_s405_2101, c_s405_2101_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s310_23, c_s310_24, c_s310_25, c_s310_26, c_s310_27, c_s310_3, c_s310_4, c_s310_4b, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_2, c_s315_3, c_s315_3_5, c_s315_4, c_s315_5, c_s320_1, c_s320_10, c_s320_15, c_s320_17, c_s320_20, c_s320_3, c_s320_5, c_s320_99, c_s325_5_1, c_s325_5_10, c_s325_5_15, c_s325_5_20, c_s325_5_5, c_s325_99_97, c_s325_99_99, c_s35_0_01, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_5a, c_s35_5b, c_s35_6, c_s35_6a, c_s35_6b, c_s35_8, c_s405_100, c_s405_1000, c_s405_1001, c_s405_1002, c_s405_1003, c_s405_1004, c_s405_1100, c_s405_1200, c_s405_1300, c_s405_1400, c_s405_1400_1, c_s405_1400_2, c_s405_1401, c_s405_1402, c_s405_1402_1, c_s405_1403, c_s405_1404, c_s405_1405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_1405_1, c_s405_1500, c_s405_1501, c_s405_1501_1, c_s405_1502, c_s405_1502_1, c_s405_1502_2, c_s405_1502_3, c_s405_1502_4, c_s405_1502_5, c_s405_1503_1, c_s405_1504, c_s405_1505, c_s405_1506_1, c_s405_1506_3, c_s405_1506_5, c_s405_1506_6, c_s405_1507, c_s405_1507_1, c_s405_1508, c_s405_1508_1, c_s405_1509, c_s405_1510, c_s405_1511, c_s405_1511_1, c_s405_1600, c_s405_1700, c_s405_1700_1, c_s405_1701, c_s405_1701_1, c_s405_1702, c_s405_1703, c_s405_1705, c_s405_1706, c_s405_1800, c_s405_1801, c_s405_1801_1, c_s405_1900, c_s405_1900_1, c_s405_200, c_s405_201, c_s405_202, c_s405_203, c_s405_204, c_s405_205, c_s405_205_1, c_s405_206, c_s405_206_1, c_s405_207, c_s405_208, c_s405_208_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s405_208_2, c_s405_209, c_s405_210, c_s405_2100, c_s405_2101, c_s405_2101_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T820.N5
