import UsLaw.Kernel.Norm
import States.DE.Code.T10.S2
import States.DE.Code.T10.S3

namespace States.DE.Rules.Code.T10.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T10.«s7324»
noncomputable abbrev x1 : Sec := States.DE.Code.T10.«s7324A»
noncomputable abbrev x2 : Sec := States.DE.Code.T10.«s7325»
noncomputable abbrev x3 : Sec := States.DE.Code.T10.«s7326»
noncomputable abbrev x4 : Sec := States.DE.Code.T10.«s7327»
noncomputable abbrev x5 : Sec := States.DE.Code.T10.«s7328»
noncomputable abbrev x6 : Sec := States.DE.Code.T10.«s7329»
noncomputable abbrev x7 : Sec := States.DE.Code.T10.«s7330»
noncomputable abbrev x8 : Sec := States.DE.Code.T10.«s7331»
noncomputable abbrev x9 : Sec := States.DE.Code.T10.«s7341»
noncomputable abbrev x10 : Sec := States.DE.Code.T10.«s7351»
noncomputable abbrev x11 : Sec := States.DE.Code.T10.«s7352»
noncomputable abbrev x12 : Sec := States.DE.Code.T10.«s7353»
noncomputable abbrev x13 : Sec := States.DE.Code.T10.«s7354»
noncomputable abbrev x14 : Sec := States.DE.Code.T10.«s7355»
noncomputable abbrev x15 : Sec := States.DE.Code.T10.«s7356»
noncomputable abbrev x16 : Sec := States.DE.Code.T10.«s7357»
noncomputable abbrev x17 : Sec := States.DE.Code.T10.«s7358»
noncomputable abbrev x18 : Sec := States.DE.Code.T10.«s7371»
noncomputable abbrev x19 : Sec := States.DE.Code.T10.«s7372»
noncomputable abbrev x20 : Sec := States.DE.Code.T10.«s7373»
noncomputable abbrev x21 : Sec := States.DE.Code.T10.«s7374»
noncomputable abbrev x22 : Sec := States.DE.Code.T10.«s7501»
noncomputable abbrev x23 : Sec := States.DE.Code.T10.«s7502»
noncomputable abbrev x24 : Sec := States.DE.Code.T10.«s7503»
noncomputable abbrev x25 : Sec := States.DE.Code.T10.«s7504»
noncomputable abbrev x26 : Sec := States.DE.Code.T10.«s7505»
noncomputable abbrev x27 : Sec := States.DE.Code.T10.«s7506»
noncomputable abbrev x28 : Sec := States.DE.Code.T10.«s7507»
noncomputable abbrev x29 : Sec := States.DE.Code.T10.«s7508»
noncomputable abbrev x30 : Sec := States.DE.Code.T10.«s7509»
noncomputable abbrev x31 : Sec := States.DE.Code.T10.«s7510»
noncomputable abbrev x32 : Sec := States.DE.Code.T10.«s7511»
noncomputable abbrev x33 : Sec := States.DE.Code.T10.«s7512»
noncomputable abbrev x34 : Sec := States.DE.Code.T10.«s7513»
noncomputable abbrev x35 : Sec := States.DE.Code.T10.«s7514»
noncomputable abbrev x36 : Sec := States.DE.Code.T10.«s7601»
noncomputable abbrev x37 : Sec := States.DE.Code.T10.«s7602»
noncomputable abbrev x38 : Sec := States.DE.Code.T10.«s7603»
noncomputable abbrev x39 : Sec := States.DE.Code.T10.«s7604»
noncomputable abbrev x40 : Sec := States.DE.Code.T10.«s7701»
noncomputable abbrev x41 : Sec := States.DE.Code.T10.«s7702»
noncomputable abbrev x42 : Sec := States.DE.Code.T10.«s7703»
noncomputable abbrev x43 : Sec := States.DE.Code.T10.«s7704»
noncomputable abbrev x44 : Sec := States.DE.Code.T10.«s7705»
noncomputable abbrev x45 : Sec := States.DE.Code.T10.«s7706»
noncomputable abbrev x46 : Sec := States.DE.Code.T10.«s7707»
noncomputable abbrev x47 : Sec := States.DE.Code.T10.«s7708»
noncomputable abbrev x48 : Sec := States.DE.Code.T10.«s7709»
noncomputable abbrev x49 : Sec := States.DE.Code.T10.«s7801»
noncomputable abbrev x50 : Sec := States.DE.Code.T10.«s7802»
noncomputable abbrev x51 : Sec := States.DE.Code.T10.«s7803»
noncomputable abbrev x52 : Sec := States.DE.Code.T10.«s7804»
noncomputable abbrev x53 : Sec := States.DE.Code.T10.«s7805»
noncomputable abbrev x54 : Sec := States.DE.Code.T10.«s7806»
noncomputable abbrev x55 : Sec := States.DE.Code.T10.«s7807»
noncomputable abbrev x56 : Sec := States.DE.Code.T10.«s7808»
noncomputable abbrev x57 : Sec := States.DE.Code.T10.«s7809»
noncomputable abbrev x58 : Sec := States.DE.Code.T10.«s7901»
noncomputable abbrev x59 : Sec := States.DE.Code.T10.«s7902»
noncomputable abbrev x60 : Sec := States.DE.Code.T10.«s7903»
noncomputable abbrev x61 : Sec := States.DE.Code.T10.«s7904»
noncomputable abbrev x62 : Sec := States.DE.Code.T10.«s8101»
noncomputable abbrev x63 : Sec := States.DE.Code.T10.«s8102»
noncomputable abbrev x64 : Sec := States.DE.Code.T10.«s8103»
noncomputable abbrev x65 : Sec := States.DE.Code.T10.«s8104»
noncomputable abbrev x66 : Sec := States.DE.Code.T10.«s8105»
noncomputable abbrev x67 : Sec := States.DE.Code.T10.«s8106»
noncomputable abbrev x68 : Sec := States.DE.Code.T10.«s8107»
noncomputable abbrev x69 : Sec := States.DE.Code.T10.«s8108»
noncomputable abbrev x70 : Sec := States.DE.Code.T10.«s8109»
noncomputable abbrev x71 : Sec := States.DE.Code.T10.«s8110»
noncomputable abbrev x72 : Sec := States.DE.Code.T10.«s8111»
noncomputable abbrev x73 : Sec := States.DE.Code.T10.«s8112»
noncomputable abbrev x74 : Sec := States.DE.Code.T10.«s8113»
noncomputable abbrev x75 : Sec := States.DE.Code.T10.«s8114»
noncomputable abbrev x76 : Sec := States.DE.Code.T10.«s8115»
noncomputable abbrev x77 : Sec := States.DE.Code.T10.«s8116»
noncomputable abbrev x78 : Sec := States.DE.Code.T10.«s8117»
noncomputable abbrev x79 : Sec := States.DE.Code.T10.«s8118»
noncomputable abbrev x80 : Sec := States.DE.Code.T10.«s8119»
noncomputable abbrev x81 : Sec := States.DE.Code.T10.«s8120»
noncomputable abbrev x82 : Sec := States.DE.Code.T10.«s8121»
noncomputable abbrev x83 : Sec := States.DE.Code.T10.«s8122»
noncomputable abbrev x84 : Sec := States.DE.Code.T10.«s8123»
noncomputable abbrev x85 : Sec := States.DE.Code.T10.«s8124»
noncomputable abbrev x86 : Sec := States.DE.Code.T10.«s8125»
noncomputable abbrev x87 : Sec := States.DE.Code.T10.«s8126»
noncomputable abbrev x88 : Sec := States.DE.Code.T10.«s8127»
noncomputable abbrev x89 : Sec := States.DE.Code.T10.«s8128»
noncomputable abbrev x90 : Sec := States.DE.Code.T10.«s8129»
noncomputable abbrev x91 : Sec := States.DE.Code.T10.«s8131»
noncomputable abbrev x92 : Sec := States.DE.Code.T10.«s8132»
noncomputable abbrev x93 : Sec := States.DE.Code.T10.«s8133»
noncomputable abbrev x94 : Sec := States.DE.Code.T10.«s8134»
noncomputable abbrev x95 : Sec := States.DE.Code.T10.«s8135»
noncomputable abbrev x96 : Sec := States.DE.Code.T10.«s8139»
noncomputable abbrev x97 : Sec := States.DE.Code.T10.«s8140»
noncomputable abbrev x98 : Sec := States.DE.Code.T10.«s8141»
noncomputable abbrev x99 : Sec := States.DE.Code.T10.«s8142»
noncomputable abbrev x100 : Sec := States.DE.Code.T10.«s8143»
noncomputable abbrev x101 : Sec := States.DE.Code.T10.«s8145»
noncomputable abbrev x102 : Sec := States.DE.Code.T10.«s8146»
noncomputable abbrev x103 : Sec := States.DE.Code.T10.«s8201»
noncomputable abbrev x104 : Sec := States.DE.Code.T10.«s8202»
noncomputable abbrev x105 : Sec := States.DE.Code.T10.«s8203»
noncomputable abbrev x106 : Sec := States.DE.Code.T10.«s8204»
noncomputable abbrev x107 : Sec := States.DE.Code.T10.«s8501»
noncomputable abbrev x108 : Sec := States.DE.Code.T10.«s8502»
noncomputable abbrev x109 : Sec := States.DE.Code.T10.«s8503»
noncomputable abbrev x110 : Sec := States.DE.Code.T10.«s8504»
noncomputable abbrev x111 : Sec := States.DE.Code.T10.«s8505»
noncomputable abbrev x112 : Sec := States.DE.Code.T10.«s8601»
noncomputable abbrev x113 : Sec := States.DE.Code.T10.«s8602»
noncomputable abbrev x114 : Sec := States.DE.Code.T10.«s8603»
noncomputable abbrev x115 : Sec := States.DE.Code.T10.«s8701»
noncomputable abbrev x116 : Sec := States.DE.Code.T10.«s8702»
noncomputable abbrev x117 : Sec := States.DE.Code.T10.«s8703»
noncomputable abbrev x118 : Sec := States.DE.Code.T10.«s8704»
noncomputable abbrev x119 : Sec := States.DE.Code.T10.«s8705»

noncomputable def c_s7324 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "petitioner tenant demised goods", "liable for unpaid rent for 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "landlord", "require rent paid before goods removed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7324A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "consider promotion of uniformity among enacting states", [], [], "", "", "applying and construing uniform act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7325 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "trustees or successors", "collect and reduce petitioner rights into possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees or successors", "institute and prosecute actions to execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or successors", "convert assigned property into money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees or successors", "sell and dispose of assigned property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7326 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "petitioner action or proceeding", "not abated by assignment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner or trustees", "continue action and issue execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued action or execution", "for benefit of trustees or successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7327 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "release by petitioner", "void as to existing debts", ["made after executing deed of assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7328 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustees", "apply net proceeds towards timely exhibited demands", [], [], "within 1 year after assignment", "", "", [], ""⟩,
        ⟨.duty, "trustees", "apportion proceeds pro rata", ["proceeds insufficient for demands"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "return overplus to petitioner or heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7329 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "holder of future demand", "admitted in distribution of petitioner's estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "parties", "refer, compromise, or settle disputed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7331 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "require trustee to give bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove trustee and compel assignment to others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order inventory, appraisement, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce orders by attachment and imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7341 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "creditor", "arrest or imprison discharged petitioner", [], ["debts to US", "unsummoned non-appearing persons"], "", "", "", [], ""⟩,
        ⟨.effect, "discharge from imprisonment", "has no further effect", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "recover unsatisfied balance from after-acquired property", [], ["exempted property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7351 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "imprisoned debtor", "petition Superior Court for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7352 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "court", "order suing party enter into recognizance", [], [], "", "$250 penal sum; i:ground to apprehend county charges", "", [], ""⟩,
        ⟨.duty, "court", "file order with petition with prothonotary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "proceedings", "proceed as if notice served", ["notice cannot be given out-of-county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7353 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "prothonotary", "approve surety and take directed recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recognizance", "joint and several", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7354 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "prothonotary", "certify noncompliance to sheriff or jailer", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "sheriff or jailer", "discharge petitioner from imprisonment", ["noncompliance certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7355 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "principal in recognizance", "enter unwillingness to continue liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "prothonotary", "certify order, recognizance, entry to sheriff", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "sheriff or jailer", "discharge petitioner from imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "entry on recognizance", "discharges petitioner without impairing recognizance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7356 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "imprisoned debtor", "petition Superior Court to give security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order security given and taken", ["petitioner able to give security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order immediate discharge of petitioner", ["security given and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7357 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "creditor", "rearrest discharged debtor upon same process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge from imprisonment", "does not extinguish or invalidate debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7358 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "certain imprisoned persons", "inapplicable to discharge provisions", ["fraud allegations", "fraud affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "imprisoned debtor", "hearing on specifications of fraud", ["affidavit filed within 5 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7371 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "enter appearance of discharged person in action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed in action based on appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7372 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "proceeding or order", "discharge person imprisoned by US authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proceeding or order", "discharge person for any other cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "detain person for other cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7373 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "proceeding", "does not impair liens or third-party liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7374 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person swearing falsely", "wilful and corrupt perjury; forfeit all benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perjury penalties", "in addition to general criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "recognizance or bond to State", "held upon trust for injured person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of forfeited bond proceeds", "pay proceeds to child support payee", [], [], "", "", "forfeited for failure to appear", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "injured person", "institute action on bond in State's name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "injured person", "employ attorney using own name in pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "recognizance or bond", "not extinguished by judgment under penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "injured person", "institute actions from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "recognizor or obligor", "not liable for damages beyond penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not alter legal operation of instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "injured persons", "stand in priority by action commencement date", ["penalty inadequate to cover all damages"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action lacking due diligence", "loses priority to pending actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7506 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "§§ 7501-7505", "extend to installment bonds or specialties", [], ["action commenced after all sums payable"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for plaintiff", "penalty and costs discharged upon payment", ["commenced after all sums payable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury or court", "find sum justly due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7507 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "recognizors, heirs, or assigns", "obtain show-cause rule from Court", ["recognizance paid", "recognizees fail to satisfy"], [], "within 60 days after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "court or sheriff", "serve rule or publish in county newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of newspaper advertisement by sheriff", "deemed sufficient service of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Court of Chancery", "order recognizance satisfied and rule absolute", ["satisfied from evidence recognizance is paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Register in Chancery", "enter full satisfaction on record", ["ordered by Court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7508 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "warrant of attorney to confess judgment", "exempt from §§ 7501-7507", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7509 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "recognizance or obligation of officer", "acts as lien on officer's county lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lands and tenements of sureties", "exempt from lien of recognizance or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7510 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person receiving satisfaction of recognizance", "cause satisfaction entered upon record", [], [], "within 60 days of satisfaction", "", "", [], ""⟩,
        ⟨.duty, "Register in Chancery", "enter satisfaction upon application of party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7511 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person defaulting under § 7510", "liable to recognizor for damages", [], ["special damages alleged and proved"], "", "$10 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7512 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "certified copy of recognizance or bond", "competent evidence", ["recorded or deposited in public office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "court", "require production of original instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial officer", "produce original instrument as required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7513 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "written obligation without penal sum", "construed to be a bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior obligations without penal sum", "validity not invalidated by section", [], [], "prior to April 5, 1923", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7514 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "realty owned anywhere in State", "sufficient security for bond or recognizance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "chapter", "ensure public informed about sexual abuse liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Civil Sexual Abuse Liability Report", "report posted in courthouse and web site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "post and update Civil Sexual Abuse Report", [], [], "within 1 week of eligibility determination", "", "", [], ""⟩,
        ⟨.duty, "eligible defendant", "keep court apprised of current address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7603 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "plaintiff, victim, or representative", "petition court to place defendant on Report", ["verdict of liability for sexual abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether civil offense resembles registrable offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "defendant", "petition court for relief from Report", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.power, "court", "grant removal from Report upon good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "provide notice of petition to original parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "firearm", "as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "law-enforcement officer", "as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "lethal violence protective order", "order prohibiting controlling, owning, possessing firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 4⟩, [⟨.definition, "petitioner", "family member under § 901 or § 1041(2)b.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 5⟩, [⟨.definition, "petitioner", "law-enforcement officer filing petition alleging danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.definition, "physical injury", "as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.definition, "projectile weapon", "as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [⟨.definition, "respondent", "individual alleged to pose danger with weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "law-enforcement officer", "request relief under § 7703 by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "petitioner", "request relief under § 7704 by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "petitioner", "file petition in county of respondent's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "court offices", "make forms and instructions available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "state court", "use simple language in forms and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "law-enforcement officer", "request emergency lethal violence protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "affidavit or verified petition", "allege respondent poses immediate physical danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.procedure, "affidavit or verified petition", "identify firearm or projectile weapon location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.duty, "Justice of the Peace Court", "hear order request within 24 hours", [], [], "within 24 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.duty, "law-enforcement officer", "prove respondent poses immediate danger by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.exemption, "respondent", "no right to be heard or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.power, "Justice of the Peace Court", "adopt additional rules governing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.duty, "Justice of the Peace Court", "issue emergency lethal violence protective order", ["immediate and present danger proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 9⟩, [⟨.power, "Justice of the Peace Court", "prohibit respondent from residing with firearm owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair non-subject individual constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 10⟩, [⟨.power, "Justice of the Peace Court", "direct law-enforcement search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 11⟩, [⟨.duty, "Justice of the Peace Court", "direct emergency order served immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "give certified copy to officer post-hearing", [], [], "before petitioner leaves courthouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 12⟩, [⟨.duty, "Superior Court", "hold full hearing under § 7704", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend emergency order", [], [], "not to exceed 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "petitioner", "request lethal violence protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.procedure, "affidavit or verified petition", "allege respondent poses danger of physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.procedure, "affidavit or verified petition", "identify firearm or projectile weapon location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.right, "respondent", "right to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.procedure, "Superior Court", "hold hearing within 15 days", ["hearing requested", "unless extended"], [], "within 15 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.right, "respondent", "right to notice, evidence, and cross-examination", ["hearing is held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [⟨.duty, "petitioner", "prove danger by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.power, "Superior Court", "adopt additional rules governing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.duty, "Superior Court", "issue lethal violence protective order", ["immediate present danger proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 10⟩, [⟨.power, "Superior Court", "allow respondent voluntary relinquishment of weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 11⟩, [⟨.power, "Superior Court", "allow respondent to relinquish weapons to designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee of respondent", "not reside with respondent; not prohibited person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee of respondent", "affirm keeping weapons out of respondent's possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 12⟩, [⟨.power, "Superior Court", "prohibit respondent residing with firearm owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair non-subject constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 13⟩, [⟨.power, "Superior Court", "direct search and seizure of weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 14⟩, [⟨.power, "Superior Court", "prohibit respondent residing with firearm owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair non-subject constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/6", some 15⟩, [⟨.power, "Superior Court", "direct search and seizure of weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 16⟩, [⟨.prohibition, "Superior Court", "issue lethal violence protective order", ["not clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "vacate emergency order then in effect", ["not clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 17⟩, [⟨.duty, "Superior Court", "inform respondent of entitlement to termination hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "provide respondent termination hearing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 18⟩, [⟨.duty, "Superior Court", "direct service of order on absent respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 19⟩, [⟨.duty, "Superior Court", "give certified copy to petitioner and respondent", [], [], "before leaving courthouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 20⟩, [⟨.right, "aggrieved party in interest", "appeal Superior Court decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 21⟩, [⟨.effect, "relief granted under section", "fixed period not to exceed 5 years", [], [], "", "max 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "respondent", "request hearing to terminate order", [], [], "", "1 written request per year", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.procedure, "Superior Court", "provide notice and hearing before terminating order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "respondent", "prove absence of danger by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "Superior Court", "terminate order", ["respondent met burden of proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.permission, "petitioner", "request renewal of lethal violence protective order", [], [], "within 3 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 5⟩, [⟨.procedure, "Superior Court", "provide notice and hearing before renewing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 6⟩, [⟨.duty, "petitioner", "prove continued near-future danger by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 7⟩, [⟨.duty, "Superior Court", "renew lethal violence protective order", ["petitioner met burden of proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 8⟩, [⟨.duty, "Superior Court", "set duration of renewed order up to 1 year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.effect, "renewed order", "remains in effect unless terminated, renewed, expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "law-enforcement agency", "return taken weapons to respondent", [], ["otherwise prohibited under 11 Del. C. § 1448"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "chapter", "does not preclude removing weapons or filing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "law-enforcement officer", "immune from civil liability for not seeking order", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.exemption, "law-enforcement agency", "immune from liability for damage or deterioration", [], ["recklessness, gross negligence, intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7708 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.penalty, "violator of protective order", "guilty of criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.penalty, "person swearing falsely", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7709 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "specified courts and agencies", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7801 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "DUCRUDIIA", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7802 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Consent", "affirmative, conscious, voluntary authorization with legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.definition, "Deep fake", "synthetic media depicting real individual falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.definition, "Deep fake", "synthetic media giving fundamentally different impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.definition, "Depicted individual", "individual whose body is shown in intimate image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.definition, "Disclosure", "transfer, publication, or distribution to another person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disclose", "transfer, publish, or distribute to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 7⟩, [⟨.definition, "Identifiable", "recognizable from intimate image itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 8⟩, [⟨.definition, "Identifiable", "recognizable from image and displayed identifying characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 9⟩, [⟨.definition, "Identifying characteristic", "information usable to identify depicted individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 10⟩, [⟨.definition, "Individual", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 11⟩, [], true⟩,
    ⟨⟨x50, "8/a", some 12⟩, [⟨.definition, "Intimate image", "medium showing uncovered specified sexual body parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8/b", some 13⟩, [⟨.definition, "Intimate image", "medium showing individual in sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 14⟩, [⟨.definition, "Person", "individual, estate, entity, government, or public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 15⟩, [], true⟩,
    ⟨⟨x50, "10/a", some 16⟩, [⟨.definition, "Sexual conduct", "masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/b", some 17⟩, [⟨.definition, "Sexual conduct", "genital, anal, or oral sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/c", some 18⟩, [⟨.definition, "Sexual conduct", "sexual penetration of or with object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/d", some 19⟩, [⟨.definition, "Sexual conduct", "bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/e", some 20⟩, [⟨.definition, "Sexual conduct", "transfer of semen onto depicted individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 21⟩, [⟨.definition, "Synthetic media", "realistic false intimate image digitally created or manipulated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7803 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Harm", "physical harm, economic harm, and emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/2/a", some 3⟩, [⟨.definition, "Private", "created or obtained with reasonable privacy expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/b", some 4⟩, [⟨.definition, "Private", "accessible through theft, fraud, crime, or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.right, "depicted individual", "cause of action for nonconsensual private image disclosure", [], ["§ 7804 of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x51, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x51, "c", some 9⟩, [⟨.right, "depicted individual", "cause of action for nonconsensual deep fake disclosure", [], ["§ 7804 of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x51, "d", some 12⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 13⟩, [⟨.effect, "consent to image creation", "does not establish consent to disclosure or lack of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 14⟩, [⟨.effect, "previous consensual disclosure", "does not establish consent to disclosure or lack of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 15⟩, [⟨.effect, "depicted individual", "retains privacy expectation even if image in public", ["nonconsensual sexual conduct or uncovered body"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7804 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "Child", "unemancipated individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "Parent", "individual recognized as parent under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1/a", some 5⟩, [⟨.exemption, "person", "not liable for good faith law enforcement disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/b", some 6⟩, [⟨.exemption, "person", "not liable for good faith legal proceeding disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/c", some 7⟩, [⟨.exemption, "person", "not liable for medical education or treatment disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x52, "b/2/a", some 9⟩, [⟨.exemption, "person", "not liable for good faith reporting of unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/b", some 10⟩, [⟨.exemption, "person", "not liable for reporting unsolicited unwelcome conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 11⟩, [⟨.exemption, "person", "not liable for disclosure on matter of public concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 12⟩, [⟨.exemption, "person", "not liable for disclosure intended to assist individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 13⟩, [⟨.exemption, "parent or guardian", "not liable for disclosing child's intimate image", [], ["subsection (d) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 14⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 15⟩, [⟨.effect, "parental exception", "does not apply if disclosure prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 16⟩, [⟨.effect, "parental exception", "does not apply if made for gratification, degradation, gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 17⟩, [⟨.effect, "disclosure", "not public concern solely because individual is public figure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7805 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "court", "exclude or redact plaintiff's identifying characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "plaintiff", "file and serve confidential information form", ["identifying characteristics excluded or redacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "court", "make orders to protect plaintiff's identity and privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7806 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/a", some 2⟩, [⟨.right, "prevailing plaintiff", "recover proximately caused economic and noneconomic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/b", some 3⟩, [⟨.right, "prevailing plaintiff", "recover statutory damages up to $10,000", [], [], "", "up to $10,000 per defendant", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 4⟩, [⟨.right, "prevailing plaintiff", "recover monetary gain made by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 5⟩, [⟨.right, "prevailing plaintiff", "recover punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 7⟩, [⟨.power, "court", "award reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 8⟩, [⟨.power, "court", "award additional relief including injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 9⟩, [⟨.effect, "chapter", "does not affect other Delaware rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7807 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "plaintiff", "bring disclosure action after 4 years", [], [], "within 4 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "plaintiff", "bring threat action after 4 years", [], [], "within 4 years of threat", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.procedure, "statute of limitations", "tolled until depicted minor turns 18", ["plaintiff was minor on disclosure date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7808 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.procedure, "chapter", "construed consistently with 47 U.S.C. § 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.exemption, "interactive computer service", "no liability for content provided by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "chapter", "does not alter Delaware sovereign immunity law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s7809 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "court", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7901 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "make entry into lands except within 20 years", [], [], "within 20 years of accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7902 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "maintain real action except on actual seisin within 20 years", [], [], "within 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7903 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "person under disability", "make entry or bring action within 10 years", [], [], "within 10 years after removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7904 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "successor in title", "same benefit as disabled person had before death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "any person", "bring action on sheriff or administration bond", [], [], "after 6 years from bond date", "", "", [], ""⟩,
        ⟨.effect, "bond of entitled executor or administrator", "continues in force 3 years after death", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person", "bring action on guardian bond", [], [], "after 3 years from guardianship end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "bring action on Chancery Court recognizance", [], [], "after 3 years from due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "bring action on official bond", [], [], "after 3 years from cause accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "bring action on escheator's official obligation", [], [], "after 7 years from term end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "any person", "bring listed 3-year actions", [], ["§§ 8108-8110, 8119, 8127"], "after 3 years from cause accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.prohibition, "property insurance contract", "require claim action within under 1 year", [], [], "", "", "subchapter III Chapter 41 Title 18", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.permission, "property insurance contract", "permit claim action after over 1 year", [], [], "", "", "subchapter III Chapter 41 Title 18", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.permission, "party", "bring action within written contract period", ["contract involves at least $100,000"], ["subsection (b)"], "prior to 20 years from accrual", "$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8107 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "bring wrongful death or property injury action", [], [], "after 2 years from cause accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8108 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "§ 8106 limitation", "does not run while running account open", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8109 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "plaintiff", "commence action on bill or note", [], [], "within 6 years from cause accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "action for mesne profits", "deemed continuation of ejectment proceeding", ["commenced within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover mesne profits for 3 preceding years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8111 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "any person", "bring action for wages or services benefits", [], [], "after 2 years from cause accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8112 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person", "bring action for waste damages", [], [], "after 3 years from committing waste", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8113 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "limitations period against decedent's estate", "extended 6 months from decedent's death", ["action not expired in lifetime"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executor or administrator", "avail of statute of limitations defense", ["rejected claim sued within 3 months", "claim filed timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8114 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "bring action on bank corporate officer bond", [], [], "after 2 years from cause accrual", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action on bond for late accrual", [], [], "after 6 years from bond date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8115 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "bring civil action for penal statute forfeiture", [], [], "after 1 year from cause accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8116 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "action by infant or incompetent person", "not barred during disability or 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8117 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "action against person out of State", "may commence after person returns to State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statute of limitations", "excludes time defendant resides out of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8118 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "plaintiff", "commence new action for same cause", ["prior action defeated on procedural grounds"], [], "within 1 year after prior determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "plaintiff verdict on limitations defense", "conclusive evidence original action was timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8119 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "bring personal injuries action", [], ["§ 8127 of this title"], "after 2 years from injury date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8120 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "this chapter", "applies to alleged setoff or counterclaim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "compute setoff limitation as of plaintiff's filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8121 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "bring out-of-state action after shorter period", [], ["resident at accrual"], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware limitations period", "applies if Delaware resident at accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8122 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "return of land marking commission", "conclusive evidence of boundary location", ["no action brought within 7 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled persons", "bring boundary action within 5 years", [], [], "within 5 years from disability removal", "", "", [], ""⟩,
        ⟨.effect, "7-year limitation", "does not run while person in possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8123 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "justice of peace or Common Pleas", "issue forcible entry writ after 1 year", [], [], "after 1 year from entry", "", "", [], ""⟩,
        ⟨.prohibition, "justice of peace or Common Pleas", "issue forcible detainer writ after possession", [], [], "after 2 years of continued possession", "", "", [], ""⟩,
        ⟨.effect, "forcible entry and detainer limitations", "defeat suit whenever applicable without pleading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8124 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "bring negligence action against Wilmington", [], ["written notice to Mayor within 1 year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8125 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "party", "bring Chapter 83 Title 9 action", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover treble costs", ["judgment given for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8126 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "any person", "bring zoning or development ordinance challenge", [], [], "after 60 days from publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "any person", "bring challenge to final record plan approval", [], [], "after 60 days from publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8127 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "Action", "law or equity proceedings by any entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "Construction", "construction, alteration, reconstruction, destruction of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "Contract", "prime contract between contractor and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.definition, "Deficiency", "acts, actions performed, and omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.definition, "Improvement", "nonresidential structures affixed to land or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.definition, "Person", "individuals, corporations, partnerships, and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x88, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x88, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x88, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x88, "b/6", some 13⟩, [], true⟩,
    ⟨⟨x88, "b/6/a", some 14⟩, [], true⟩,
    ⟨⟨x88, "b/6/b", some 15⟩, [], true⟩,
    ⟨⟨x88, "b/6/c", some 16⟩, [], true⟩,
    ⟨⟨x88, "b/6/d", some 17⟩, [], true⟩,
    ⟨⟨x88, "b/6/e", some 18⟩, [], true⟩,
    ⟨⟨x88, "b/6/f", some 19⟩, [], true⟩,
    ⟨⟨x88, "b/6/g", some 20⟩, [], true⟩,
    ⟨⟨x88, "b/6/h", some 21⟩, [⟨.prohibition, "any person", "bring real property construction deficiency action", [], [], "after 6 years from earliest listed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 22⟩, [⟨.effect, "this section", "does not extend statutory limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 23⟩, [⟨.exemption, "possessor or controller of improvement", "cannot assert section limitations defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8128 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "bring health care malpractice action", [], [], "after § 6856 Title 18 period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8129 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "State", "bring inheritance or estate tax action", [], [], "after 20 years from decedent death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8131 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "herbicide exposure action limitation", "does not expire until 2 years post-notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "affected person", "file action within 6 months", ["2-year period expired May 10, 1983"], [], "from 6 months from May 10, 1983", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8132 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "contributory negligence", "does not bar recovery if not greater", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages awarded", "diminished in proportion to plaintiff's negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8133 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "Activity", "decision, act, or event furthering exempt purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "Compensation", "remuneration for services rendered excluding reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.definition, "Employee", "person receiving compensation for activity services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/4/a", some 5⟩, [⟨.definition, "Organization", "tax-exempt not-for-profit under § 501(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/b", some 6⟩, [⟨.definition, "Organization", "tax-exempt governmental entity under § 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 7⟩, [⟨.definition, "Volunteer", "uncompensated trustee, officer, agent, or worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.exemption, "volunteer of organization", "immune from civil suit for negligent acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 9⟩, [⟨.permission, "plaintiff", "sue volunteer for negligent motor vehicle operation", [], [], "", "limited to applicable insurance coverage", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 10⟩, [⟨.prohibition, "volunteer", "claim immunity for wilful or gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 11⟩, [⟨.effect, "proof of volunteer negligent act", "establishes respondeat superior liability against organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8134 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "assisting person's cleanup liability", "limited to gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "person responsible for discharge", "liability limit does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "person responsible for discharge", "liable for costs relieved under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "this section", "does not limit personal injury liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8135 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.definition, "Activity", "decision act or event regarding clinic treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.definition, "Compensation", "remuneration for services rendered excluding certain perks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.definition, "Employee", "person receiving clinic compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.definition, "Medical or dental clinic", "nonprofit facility offering services staffed by volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.definition, "Volunteer", "licensed healthcare professional serving clinic without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 6⟩, [⟨.prohibition, "claimant", "sue volunteer or clinic for negligence", [], ["volunteer has insurance coverage"], "", "", "", [], ""⟩,
        ⟨.effect, "recovery against volunteer", "limited to applicable insurance coverage", ["volunteer has insurance coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 7⟩, [⟨.permission, "plaintiff", "sue volunteer for negligent motor vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle recovery", "limited to applicable insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 8⟩, [⟨.exemption, "volunteer", "immunity excludes wilful wanton or gross negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8139 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.prohibition, "felony convict", "bring personal injury civil action", [], ["certain Title 11 sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.prohibition, "specified crime convict", "bring personal injury civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.prohibition, "person displaying felonious conduct", "bring personal injury civil action", ["unconvicted due to death or incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.definition, "Cause of action", "claim for injury sustained during crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.exemption, "person", "does not bar civil rights actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8140 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "Engages in an equine activity", "riding training driving or assisting participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/b", some 2⟩, [⟨.definition, "Engages in an equine activity", "excludes spectator unless in unauthorized close area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 3⟩, [⟨.definition, "Equine", "horse pony mule donkey or hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/3/a", some 5⟩, [⟨.definition, "Equine activity", "equine shows fairs competitions or performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/b", some 6⟩, [⟨.definition, "Equine activity", "equine training or teaching activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/c", some 7⟩, [⟨.definition, "Equine activity", "boarding equines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/d", some 8⟩, [⟨.definition, "Equine activity", "riding inspecting or evaluating an equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/e", some 9⟩, [⟨.definition, "Equine activity", "sponsored rides trips hunts or equine activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/f", some 10⟩, [⟨.definition, "Equine activity", "placing or replacing horseshoes on an equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 11⟩, [⟨.definition, "Equine activity sponsor", "entity sponsoring organizing or providing equine facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 12⟩, [], true⟩,
    ⟨⟨x97, "a/5/a", some 13⟩, [⟨.definition, "Equine professional", "person compensated for instructing or renting equines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5/b", some 14⟩, [⟨.definition, "Equine professional", "person compensated for renting equipment or tack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 15⟩, [], true⟩,
    ⟨⟨x97, "a/6/a", some 16⟩, [⟨.definition, "Inherent risks of equine activities", "equine propensity to cause harm or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6/b", some 17⟩, [⟨.definition, "Inherent risks of equine activities", "unpredictability of equine reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6/c", some 18⟩, [⟨.definition, "Inherent risks of equine activities", "surface and subsurface hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6/d", some 19⟩, [⟨.definition, "Inherent risks of equine activities", "collisions with other equines or objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6/e", some 20⟩, [⟨.definition, "Inherent risks of equine activities", "negligent participant behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 21⟩, [⟨.definition, "Participant", "person who engages in equine activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 22⟩, [⟨.exemption, "equine sponsor or professional", "not liable for inherent risk injury", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant or representative", "make claim for inherent risk injury", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 24⟩, [⟨.exemption, "horse racing industry", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 25⟩, [], true⟩,
    ⟨⟨x97, "c/2/a", some 26⟩, [⟨.effect, "equine professional or sponsor", "liable for faulty tack causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/a/2", some 27⟩, [⟨.effect, "equine professional or sponsor", "liable for failure to determine ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/b", some 28⟩, [⟨.effect, "equine professional or sponsor", "liable for unposted dangerous latent condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/c", some 29⟩, [⟨.effect, "equine professional or sponsor", "liable for wilful or wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/d", some 30⟩, [⟨.effect, "equine professional or sponsor", "liable for intentional injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 31⟩, [⟨.effect, "equine professional or sponsor", "liable under product liability or trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 33⟩, [⟨.duty, "equine professional", "post warning signs on owned facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equine professional", "include warning notice in written contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 34⟩, [⟨.procedure, "equine professional", "sign and contract warning notice wording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s8141 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "agricultural operations and its appurtenances", "operation for cultivation of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "agricultural operations and its appurtenances", "operation for production of agricultural crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.definition, "agricultural operations and its appurtenances", "operation for raising of poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.definition, "agricultural operations and its appurtenances", "operation for production of eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.definition, "agricultural operations and its appurtenances", "operation for production of milk products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.definition, "agricultural operations and its appurtenances", "production of fruit or horticultural crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.definition, "agricultural operations and its appurtenances", "operation for production of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.definition, "agricultural operations and its appurtenances", "operation for production of bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/9", some 9⟩, [⟨.definition, "agricultural operations and its appurtenances", "raising of horses for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/10", some 10⟩, [⟨.definition, "agricultural operations and its appurtenances", "roadside farmer's stand or cart operation", [], [], "", "at least 50% own products", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/11", some 11⟩, [⟨.definition, "agricultural operations and its appurtenances", "grain elevators bins feed mills silos cleaners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/12", some 12⟩, [⟨.definition, "agricultural operations and its appurtenances", "transportation of agricultural products to infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 13⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 14⟩, [⟨.exemption, "nonconforming agricultural operation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 15⟩, [⟨.exemption, "agency enforcing environmental standards", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 16⟩, [⟨.exemption, "negligent or improper agricultural operation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 17⟩, [⟨.effect, "agricultural operation", "not a nuisance after 1 year", [], [], "after operating over 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 18⟩, [⟨.right, "person firm or corporation", "recover damages for water pollution or overflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 19⟩, [⟨.effect, "local nuisance ordinances", "null and void against agricultural operation", [], ["inconsistent with good practice", "fundamental change"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8142 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "shooting range and hunting operations", "land and improvements used for target shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "shooting range and hunting operations", "land and improvements used as hunting preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.definition, "shooting range and hunting operations", "land used for dog breeding or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.definition, "shooting range and hunting operations", "entities whose activities include described lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 6⟩, [⟨.exemption, "nonconforming shooting or hunting operations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 7⟩, [⟨.exemption, "negligent or unlawful operations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [⟨.effect, "shooting range or hunting operation", "not a nuisance after 1 year", [], [], "after operating over 1 year", "", "", [], ""⟩,
        ⟨.effect, "shooting range or hunting operation", "not noncompliant based on subsequent zoning changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 9⟩, [⟨.effect, "local ordinances and state laws", "null and void against shooting operations", [], ["negligent operation", "fundamental change"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8143 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.permission, "merchants", "send notice demanding payment within 20 days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "merchants", "prior criminal conviction not a condition precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "merchant", "maintain civil action if paid within deadline", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.permission, "merchant", "request reasonable attorneys' fees if unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "merchant", "recover costs and attorneys' fees upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.duty, "merchant", "give release from further civil liability", [], [], "within 20 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.effect, "parents or legal guardians", "jointly and severally liable for minor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity or foster parents", "not liable for minor child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8145 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.procedure, "plaintiff", "file civil sexual abuse suit at anytime", [], [], "", "", "Superior Court", [], ""⟩,
        ⟨.effect, "civil sexual abuse action", "must be based on Delaware criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "victims of child sexual abuse", "file barred claims within 2 years", [], [], "2 years following July 9, 2007", "", "", [], ""⟩,
        ⟨.effect, "entity employing abuser", "liable under subsection only for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.right, "defendant", "recover attorneys' fees for malicious false accusation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "independent finding of improper motive required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8146 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "communication", "information regarding experienced sexual assault or discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "incident of sexual assault, harassment, or discrimination", "sexual offense under § 761 of Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "incident of sexual assault, harassment, or discrimination", "sexual harassment under § 711A of Title 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "incident of sexual assault, harassment, or discrimination", "discriminatory housing practice involving sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.effect, "communication without malice", "no cause of action or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "malice", "communication made with knowledge or reckless disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.effect, "this section", "applies to person with reasonable filing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.effect, "this section", "applies to witness communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [⟨.right, "prevailing defendant", "may receive attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "General Assembly", "chapter definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Civil arrest", "noncriminal arrest or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Courthouse", "building where State judicial proceedings are conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "Office of the Delaware Industrial Accident Board", "Department of Labor office where board conducts proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8202 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "state", "subject person to civil arrest", [], [], "", "", "going to, at, returning from courthouse", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "state", "subject person to civil arrest", [], [], "", "", "participating in judicial proceeding", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.prohibition, "state", "subject person to civil arrest", [], [], "", "", "going to, at, returning from Board", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.prohibition, "state", "subject person to civil arrest", [], [], "", "", "participating in Board administrative proceeding", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.effect, "civil arrest prohibition", "applies to surroundings and contiguous grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8203 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "person", "civil arrest prohibition under § 8202", ["arrest authorized by judicial order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "law-enforcement officer", "conduct civil arrest within specified facilities", ["advance written notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.procedure, "written notice", "include name of individual to be arrested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.procedure, "written notice", "include nature of civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.procedure, "written notice", "include citation copy or documenting paperwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.procedure, "written notice", "include time and location of attempted arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8204 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "judicial officer", "prohibit access threats and court interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "Industrial Accident Board member", "prohibit access threats and operations interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.right, "arrested or detained person", "seek writ of habeas corpus", ["arrested in violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "knowing violator of § 8203", "liable for damages for false imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.power, "courts", "award attorneys' fees and costs to prevailing parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Line", "10 words", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "part provisions", "construed strictly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "allow fee until service actually performed", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "public officer in this part", "post list of prescribed fees conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "make reasonable allowance for unprovided service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8505 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "all state courts", "assess supplemental court security assessment", [], [], "", "not to exceed $10", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.establishment, "General Assembly", "creates Court Security Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Court Security Fund", "supplemental judicial branch security funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "Chief Justice", "submit court security needs plan", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.power, "OMB and Controller General", "approve court security needs plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.procedure, "Court Security Fund funds", "distributed based on approved plan", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Capitol Police", "use additional funding solely for plan uses", ["plan includes Capitol Police funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.prohibition, "court or agency", "increase court security assessment fee", [], ["authorized by General Assembly act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.purpose, "court security fund", "supplement existing court security funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "court", "require convicted defendant pay defense costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "defense costs", "limited to expenses specially incurred by State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convicted defendant", "costs inherent in jury trial or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "court", "require defense costs unless able to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider defendant's resources and burden of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.right, "defendant paying defense costs", "petition court for remission of costs", [], ["in contumacious default"], "", "", "", [], ""⟩,
        ⟨.power, "court", "remit costs or modify payment method", ["manifest hardship on defendant or family"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "court", "permit defense costs payment in installments", ["court orders defense costs paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "full defense costs amount", "payable forthwith", ["no installment permission granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "court", "condition probation or suspension on payment", ["probation or sentence suspension ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "court", "require defendant show cause regarding default", ["defendant defaults on defense costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take actions to produce defaulting defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "commitment order", "specify term of imprisonment for contempt", [], ["former citation for contempt"], "", "", "", [], ""⟩,
        ⟨.penalty, "defaulting defendant", "imprisonment not exceeding 1 day per $25", [], ["former citation for contempt"], "", "max 1 day per $25", "", [], ""⟩,
        ⟨.penalty, "defaulting defendant", "imprisonment not exceeding 30 days", ["fine on violation or misdemeanor"], [], "", "max 30 days", "", [], ""⟩,
        ⟨.penalty, "defaulting defendant", "imprisonment not exceeding 1 year", [], ["violation or misdemeanor", "former citation"], "", "max 1 year", "", [], ""⟩,
        ⟨.right, "committed defendant", "credit toward payment for each day imprisoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "court", "commit defendant until payment made", ["subsequent contempt citation", "willful default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.power, "court", "extend time, reduce amount, or revoke costs", ["default is not contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.effect, "default in defense costs", "collected by judgment enforcement means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy of execution", "does not discharge committed defendant until collected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "pursue civil enforcement and criminal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "fees of Attorney General", "specified dollar and percentage rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "governing body of Kent County", "establish fees of Sheriff of Kent County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.exemption, "Sheriff of New Castle County", "Kent County fee section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "governing body of New Castle County", "establish fees of Sheriff of New Castle County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.exemption, "Sheriff of Sussex County", "Kent and New Castle County provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "governing body of Sussex County", "establish fees of Sheriff of Sussex County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "sheriff", "deliver bill of particulars and receipt", ["payment of execution made and requested"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defaulting sheriff", "fined $50 and forfeit treble fees", [], [], "", "$50 fine and treble fees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "fees of Supreme Court Clerk", "prescribed in Supreme Court Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Superior Court", "establish uniform civil prothonotary fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7324, c_s7324A, c_s7325, c_s7326, c_s7327, c_s7328, c_s7329, c_s7330, c_s7331, c_s7341, c_s7351, c_s7352, c_s7353, c_s7354, c_s7355, c_s7356, c_s7357, c_s7358, c_s7371, c_s7372, c_s7373, c_s7374, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s7513, c_s7514, c_s7601, c_s7602, c_s7603, c_s7604, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s7901, c_s7902, c_s7903, c_s7904, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8109, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8128, c_s8129, c_s8131, c_s8132, c_s8133, c_s8134, c_s8135, c_s8139, c_s8140, c_s8141, c_s8142, c_s8143, c_s8145, c_s8146, c_s8201, c_s8202, c_s8203, c_s8204, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8601, c_s8602, c_s8603, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7324, c_s7324A, c_s7325, c_s7326, c_s7327, c_s7328, c_s7329, c_s7330, c_s7331, c_s7341, c_s7351, c_s7352, c_s7353, c_s7354, c_s7355, c_s7356, c_s7357, c_s7358, c_s7371, c_s7372, c_s7373, c_s7374, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s7513, c_s7514, c_s7601, c_s7602, c_s7603, c_s7604, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s7901, c_s7902, c_s7903, c_s7904, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8109, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8128, c_s8129, c_s8131, c_s8132, c_s8133, c_s8134, c_s8135, c_s8139, c_s8140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8141, c_s8142, c_s8143, c_s8145, c_s8146, c_s8201, c_s8202, c_s8203, c_s8204, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8601, c_s8602, c_s8603, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T10.N7
