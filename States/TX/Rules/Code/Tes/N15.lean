import UsLaw.Kernel.Norm
import States.TX.Code.Tes.S6

namespace States.TX.Rules.Code.Tes.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tes.«s751.007»
noncomputable abbrev x1 : Sec := States.TX.Code.Tes.«s751.021»
noncomputable abbrev x2 : Sec := States.TX.Code.Tes.«s751.022»
noncomputable abbrev x3 : Sec := States.TX.Code.Tes.«s751.023»
noncomputable abbrev x4 : Sec := States.TX.Code.Tes.«s751.024»
noncomputable abbrev x5 : Sec := States.TX.Code.Tes.«s751.031»
noncomputable abbrev x6 : Sec := States.TX.Code.Tes.«s751.032»
noncomputable abbrev x7 : Sec := States.TX.Code.Tes.«s751.033»
noncomputable abbrev x8 : Sec := States.TX.Code.Tes.«s751.034»
noncomputable abbrev x9 : Sec := States.TX.Code.Tes.«s751.051»
noncomputable abbrev x10 : Sec := States.TX.Code.Tes.«s751.054»
noncomputable abbrev x11 : Sec := States.TX.Code.Tes.«s751.055»
noncomputable abbrev x12 : Sec := States.TX.Code.Tes.«s751.057»
noncomputable abbrev x13 : Sec := States.TX.Code.Tes.«s751.101»
noncomputable abbrev x14 : Sec := States.TX.Code.Tes.«s751.102»
noncomputable abbrev x15 : Sec := States.TX.Code.Tes.«s751.103»
noncomputable abbrev x16 : Sec := States.TX.Code.Tes.«s751.104»
noncomputable abbrev x17 : Sec := States.TX.Code.Tes.«s751.105»
noncomputable abbrev x18 : Sec := States.TX.Code.Tes.«s751.106»
noncomputable abbrev x19 : Sec := States.TX.Code.Tes.«s751.121»
noncomputable abbrev x20 : Sec := States.TX.Code.Tes.«s751.122»
noncomputable abbrev x21 : Sec := States.TX.Code.Tes.«s751.131»
noncomputable abbrev x22 : Sec := States.TX.Code.Tes.«s751.132»
noncomputable abbrev x23 : Sec := States.TX.Code.Tes.«s751.133»
noncomputable abbrev x24 : Sec := States.TX.Code.Tes.«s751.134»
noncomputable abbrev x25 : Sec := States.TX.Code.Tes.«s751.135»
noncomputable abbrev x26 : Sec := States.TX.Code.Tes.«s751.151»
noncomputable abbrev x27 : Sec := States.TX.Code.Tes.«s751.201»
noncomputable abbrev x28 : Sec := States.TX.Code.Tes.«s751.202»
noncomputable abbrev x29 : Sec := States.TX.Code.Tes.«s751.203»
noncomputable abbrev x30 : Sec := States.TX.Code.Tes.«s751.204»
noncomputable abbrev x31 : Sec := States.TX.Code.Tes.«s751.205»
noncomputable abbrev x32 : Sec := States.TX.Code.Tes.«s751.206»
noncomputable abbrev x33 : Sec := States.TX.Code.Tes.«s751.207»
noncomputable abbrev x34 : Sec := States.TX.Code.Tes.«s751.208»
noncomputable abbrev x35 : Sec := States.TX.Code.Tes.«s751.209»
noncomputable abbrev x36 : Sec := States.TX.Code.Tes.«s751.210»
noncomputable abbrev x37 : Sec := States.TX.Code.Tes.«s751.211»
noncomputable abbrev x38 : Sec := States.TX.Code.Tes.«s751.212»
noncomputable abbrev x39 : Sec := States.TX.Code.Tes.«s751.213»
noncomputable abbrev x40 : Sec := States.TX.Code.Tes.«s751.251»
noncomputable abbrev x41 : Sec := States.TX.Code.Tes.«s752.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Tes.«s752.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Tes.«s752.003»
noncomputable abbrev x44 : Sec := States.TX.Code.Tes.«s752.004»
noncomputable abbrev x45 : Sec := States.TX.Code.Tes.«s752.051»
noncomputable abbrev x46 : Sec := States.TX.Code.Tes.«s752.052»
noncomputable abbrev x47 : Sec := States.TX.Code.Tes.«s752.101»
noncomputable abbrev x48 : Sec := States.TX.Code.Tes.«s752.102»
noncomputable abbrev x49 : Sec := States.TX.Code.Tes.«s752.103»
noncomputable abbrev x50 : Sec := States.TX.Code.Tes.«s752.104»
noncomputable abbrev x51 : Sec := States.TX.Code.Tes.«s752.105»
noncomputable abbrev x52 : Sec := States.TX.Code.Tes.«s752.106»
noncomputable abbrev x53 : Sec := States.TX.Code.Tes.«s752.107»
noncomputable abbrev x54 : Sec := States.TX.Code.Tes.«s752.108»
noncomputable abbrev x55 : Sec := States.TX.Code.Tes.«s752.109»
noncomputable abbrev x56 : Sec := States.TX.Code.Tes.«s752.110»
noncomputable abbrev x57 : Sec := States.TX.Code.Tes.«s752.111»
noncomputable abbrev x58 : Sec := States.TX.Code.Tes.«s752.112»
noncomputable abbrev x59 : Sec := States.TX.Code.Tes.«s752.113»
noncomputable abbrev x60 : Sec := States.TX.Code.Tes.«s752.114»
noncomputable abbrev x61 : Sec := States.TX.Code.Tes.«s752.1145»
noncomputable abbrev x62 : Sec := States.TX.Code.Tes.«s752.115»
noncomputable abbrev x63 : Sec := States.TX.Code.Tes.«s753.001»
noncomputable abbrev x64 : Sec := States.TX.Code.Tes.«s753.002»

noncomputable def c_s751_007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "subtitle", "does not supersede financial institution law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "subtitle", "does not validate void real conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "principal", "designate two or more co-agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each co-agent", "exercise authority independently", [], ["durable power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "person", "accepts appointment by action, duties, conduct", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "principal", "designate one or more successor agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "principal", "grant authority to designate successor agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.effect, "successor agent", "has predecessor agent's authority", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.prohibition, "successor agent", "act before all predecessors vacate", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "agent", "reimbursement of reasonable expenses", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "agent", "compensation reasonable under the circumstances", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "agent", "has Chapter 752 Subchapter C authority", ["granted authority for all principal acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "agent", "create, amend, revoke, terminate trust", ["expressly granted", "not prohibited by instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.permission, "agent", "make a gift", ["expressly granted", "not prohibited by instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.permission, "agent", "create or change survivorship rights", ["expressly granted", "not prohibited by instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.permission, "agent", "create or change beneficiary designation", ["expressly granted", "not prohibited by instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.permission, "agent", "delegate granted authority", ["expressly granted", "not prohibited by instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.prohibition, "non-relative agent", "create interest in principal's property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.effect, "overlapping subjects of authority", "broadest authority controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 10⟩, [⟨.effect, "granted authority", "exercisable regarding principal's property wherever located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 11⟩, [⟨.effect, "granted authority", "exercisable regardless of execution or exercise place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s751_032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "gift for person's benefit", "includes gift to a trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "gift for person's benefit", "includes transfer under UTMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "gift for person's benefit", "includes Section 529 qualified tuition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.effect, "gift authority", "subject to limitations of section", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "c/1/A", some 7⟩, [⟨.permission, "agent", "make outright gift up to exclusion", [], [], "", "Section 2503(b) annual exclusion", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 8⟩, [⟨.permission, "agent", "make gift up to split exclusion", ["spouse consents to split gift"], [], "", "twice annual exclusion", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 9⟩, [⟨.permission, "agent", "consent to split gift by spouse", [], [], "", "aggregate annual exclusions for spouses", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.duty, "agent", "make gift consistent with principal's objectives", ["agent actually knows objectives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "make gift in principal's best interest", ["agent does not know objectives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s751_033 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "agent", "create or change account beneficiary designation", [], ["power provides otherwise", "Section 751.031(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "agent", "enter into or change POD account", [], ["power provides otherwise", "Section 751.031(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.power, "agent", "create or change nontestamentary payment", [], ["power provides otherwise", "Section 751.031(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.exemption, "agent granted beneficiary authority", "limitations in 752.108(b) and 752.113(c)", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "agent lacking beneficiary authority", "subject to 752.108(b) and 752.113(c)", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s751_034 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "agent", "has authority if power references term", [], [], "", "", "Chapter 752", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "reference to term or citation", "incorporates entire section into power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "principal", "modify authority incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "act performed by agent", "binds principal and successors as principal's", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_054 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "agency", "not revoked as to good-faith actor", ["actor lacks actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "affidavit of lack of knowledge", "conclusive proof of nontermination of power", [], [], "", "", "between agent and non-principal", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s751_057 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "bankruptcy petition filing", "does not revoke or terminate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "agent act with principal property", "subject to Bankruptcy Code limitations", [], [], "until final bankruptcy determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "appointed agent", "fiduciary as to principal", [], [], "", "", "when acting under power", [], ""⟩,
        ⟨.duty, "appointed agent", "inform and account for actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "agent", "timely inform principal of each action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "failure to timely inform", "does not invalidate agent's action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "agent", "maintain records of actions and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "agent", "maintain records until delivered or discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "principal", "demand accounting by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "agent", "include principal's property in accounting", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "agent", "include actions and decisions in accounting", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "agent", "include complete account of receipts disbursements", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/4/A", some 6⟩, [⟨.duty, "agent", "include description of controlled assets", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/B", some 7⟩, [⟨.duty, "agent", "include known current asset values", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 8⟩, [⟨.duty, "agent", "include cash balance and depository details", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 9⟩, [⟨.duty, "agent", "include each known liability", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 10⟩, [⟨.duty, "agent", "include other facts for understanding property", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 11⟩, [⟨.duty, "agent", "provide documentation regarding principal's property", [], ["otherwise directed by principal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s751_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "principal", "file suit to compel accounting assets", ["agent fails to comply"], [], "within 60 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "principal", "file suit to terminate durable power", ["agent fails to comply"], [], "within 60 days of demand", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "principal", "terminate power or add requirements instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_121 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "agent", "notify principal of other agent's breach", ["agent has actual knowledge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "safeguard principal's best interest", ["actual knowledge and principal incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent", "liable for foreseeable avoidable damages", ["fails to notify or act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "agent", "not liable for other agent's actions", [], ["conceals breach", "Subsection (a)", "power"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_122 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "agent", "preserve principal's estate plan", ["agent knows plan", "consistent with interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s751_131 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "durable power of attorney", "terminates when principal dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "durable power of attorney", "terminates when principal revokes power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "durable power of attorney", "terminates when power provides it terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "durable power of attorney", "terminates when purpose is accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "durable power of attorney", "terminates when agent circumstances arise", ["power provides no other agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "durable power of attorney", "terminates when permanent guardian qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s751_132 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "agent's authority", "terminates when principal revokes authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "agent's authority", "terminates when agent dies incapacitated unqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "agent's authority", "terminates on divorce annulment void marriage", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "agent's authority", "terminates when power of attorney terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.permission, "agent", "exercise authority until authority terminates", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s751_133 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "agent's authority", "automatically revoked on permanent guardian qualification", [], ["court orders powers suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "agent's authority", "suspended during temporary guardianship of estate", [], ["court affirms and confirms appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x23, "a-1", some 5⟩, [], true⟩,
    ⟨⟨x23, "a-1/1", some 6⟩, [⟨.duty, "agent", "deliver ward's estate assets to guardian", ["powers revoked under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a-1/2", some 7⟩, [⟨.duty, "agent", "account to guardian of the estate", ["powers revoked under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s751_134 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "termination of power or authority", "ineffective as to good-faith actor", ["actor lacks actual knowledge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good-faith act", "binds principal and successors in interest", [], ["otherwise invalid or unenforceable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_135 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "execution of durable power", "does not revoke prior power", [], ["subsequent power revokes prior powers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_151 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person", "record durable power of attorney", [], [], "within 30 days after instrument filed", "", "county clerk where property located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "person presented with power", "accept durable power of attorney", [], ["refusal grounds under Section 751.206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.permission, "person presented with power", "request agent's certification or counsel opinion", [], ["extended under Subsection (c)"], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.permission, "person presented with power", "request English translation under Section 751.205", ["applicable"], ["extended under Subsection (c)"], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 6⟩, [⟨.duty, "person requesting certification", "accept durable power of attorney", [], ["Section 751.206 grounds", "Subsection (c)"], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 7⟩, [⟨.duty, "person requesting opinion", "accept durable power of attorney", [], ["Section 751.206 grounds", "Subsection (c)"], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.power, "agent and person presented", "agree to extend request period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.effect, "durable power of attorney", "considered presented on translation receipt date", ["English translation requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "durable power of attorney", "treated as originally prepared in English", [], [], "on and after receipt date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["agent refuses or fails request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s751_202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person asked to accept", "require additional or different form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person asked to accept", "require recording in county clerk office", [], ["recording required by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "person presented with power", "request agent's certification under penalty perjury", [], [], "before accepting power of attorney", "", "", [], ""⟩,
        ⟨.permission, "person presented with power", "request attending physician written disability statement", ["effective on disability or incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "agent", "use statutory certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 2⟩, [], true⟩,
    ⟨⟨x29, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x29, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x29, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x29, "_1/3/a", some 6⟩, [], true⟩,
    ⟨⟨x29, "_1/3/b", some 7⟩, [], true⟩,
    ⟨⟨x29, "_1/3/c", some 8⟩, [], true⟩,
    ⟨⟨x29, "_1/3/d", some 9⟩, [], true⟩,
    ⟨⟨x29, "_1/3/e", some 10⟩, [], true⟩,
    ⟨⟨x29, "_1/3/f", some 11⟩, [], true⟩,
    ⟨⟨x29, "_1/3/g", some 12⟩, [], true⟩,
    ⟨⟨x29, "_1/4", some 13⟩, [], true⟩,
    ⟨⟨x29, "_1/5", some 14⟩, [], true⟩,
    ⟨⟨x29, "_1/6", some 15⟩, [], true⟩,
    ⟨⟨x29, "_1/7", some 16⟩, [], true⟩,
    ⟨⟨x29, "_1/7/a", some 17⟩, [], true⟩,
    ⟨⟨x29, "_1/7/b", some 18⟩, [], true⟩,
    ⟨⟨x29, "_1/8", some 19⟩, [], true⟩,
    ⟨⟨x29, "_1/9", some 20⟩, [], true⟩,
    ⟨⟨x29, "c", some 21⟩, [⟨.effect, "compliant certification", "conclusive proof of factual matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s751_204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "person presented with power", "request written opinion of counsel", [], [], "before accepting power of attorney", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "principal or agent", "provide requested opinion of counsel", [], ["extension agreement", "Section 751.201(c)"], "", "", "principal's expense", [], ""⟩,
        ⟨.permission, "principal or agent", "provide opinion of counsel", ["request later than 10 days"], [], "", "", "requestor's expense", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "person presented with power", "request English translation of power", ["contains language other than English"], [], "before accepting power of attorney", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "principal or agent", "provide requested English translation", [], ["extension agreement", "Section 751.201(c)"], "", "", "principal's expense", [], ""⟩,
        ⟨.permission, "principal or agent", "provide requested English translation", ["request later than 5 days"], [], "", "", "requestor's expense", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_206 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["not otherwise required with principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["transaction inconsistent with law or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["suspicious activity or criminal history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A", some 8⟩, [], true⟩,
    ⟨⟨x32, "3/B", some 9⟩, [], true⟩,
    ⟨⟨x32, "3/C", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/C/i", some 11⟩, [], true⟩,
    ⟨⟨x32, "3/C/ii", some 12⟩, [], true⟩,
    ⟨⟨x32, "3/C/iii", some 13⟩, [], true⟩,
    ⟨⟨x32, "3/C/iv", some 14⟩, [], true⟩,
    ⟨⟨x32, "4", some 15⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["actual knowledge of authority termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 16⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["agent refuses request or deficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 17⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["good faith belief power invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/A", some 18⟩, [], true⟩,
    ⟨⟨x32, "6/B", some 19⟩, [], true⟩,
    ⟨⟨x32, "6/C", some 20⟩, [], true⟩,
    ⟨⟨x32, "6/C/i", some 21⟩, [], true⟩,
    ⟨⟨x32, "6/C/ii", some 22⟩, [], true⟩,
    ⟨⟨x32, "7", some 23⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["judicial proceeding to construe pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 24⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["final determination found power invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/A", some 25⟩, [], true⟩,
    ⟨⟨x32, "8/B", some 26⟩, [], true⟩,
    ⟨⟨x32, "9", some 27⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["abuse report made to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 28⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["conflicting instructions from co-agents"], [], "", "", "only regarding conflicting matter", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 29⟩, [⟨.exemption, "person presented with power", "accept durable power of attorney", ["not required by applicable jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s751_207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "person refusing acceptance", "provide written statement of reasons", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "person refusing acceptance", "provide sworn statement citing grounds", ["reason under 751.206(2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.exemption, "person refusing acceptance", "provide additional explanation for refusal", ["reason under 751.206(2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.procedure, "person refusing acceptance", "provide written statement to agent", [], [], "on or before acceptance deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_208 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "durable power of attorney", "considered accepted on agreement date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_209 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "person accepting in good-faith", "rely on execution presumption", ["without actual knowledge not genuine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "person accepting in good-faith", "rely on power as valid", ["without actual knowledge invalidity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_210 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "person presented with power", "rely on requested certification or translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_211 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "this section", "applies to transactions through employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "person acting through employee", "not considered to have actual knowledge", ["employee lacks actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "person acting through employee", "considered to have actual knowledge", ["employee has actual knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_212 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "principal or agent", "bring action for wrongful refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "principal or agent", "commence action after acceptance deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "court", "order person to accept power", ["refusal violated subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.power, "court", "award court costs and attorney's fees", ["refusal violated subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "court", "dismiss action commenced after statement provided", ["commenced after 751.207(b) statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.prohibition, "court", "order acceptance of power of attorney", ["statement received after timely action"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award plaintiff costs and attorney's fees", ["statement received after timely action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s751_213 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "Subsection (b)", "applies to action under Section 751.212", ["action commenced after statement provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "Subsection (b)", "applies to action under Section 751.212", ["court finds refusal was permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "Subsection (b)", "applies to action under Section 751.212", ["acceptance not ordered and 751.212(e) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.effect, "principal", "liable for defendant's costs and fees", ["circumstances in Subsection (a) exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_251 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.right, "principal or agent", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.right, "guardian or fiduciary", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.right, "named death beneficiary", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.right, "protective services agency", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.right, "person interested in welfare", "bring action for judicial relief", ["demonstrates sufficient interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.right, "person asked to accept", "bring action to construe power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.duty, "court", "dismiss action on principal's motion", [], ["court finds principal lacks capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.power, "court", "award costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s752_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "individual", "use statutory durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "statutory power of attorney", "has meaning prescribed by subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s752_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "power of attorney", "valid statutory durable power of attorney", ["optional powers categories not initialed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "power of attorney", "valid statutory durable power of attorney", ["form includes limitations or additions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s752_003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "prescribed form", "not exclusive; other forms permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_004 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "statutory durable power", "legally sufficient under subtitle", ["substantially complies with prescribed wording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "statutory durable power", "legally sufficient under subtitle", ["form is properly completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "statutory durable power", "legally sufficient under subtitle", ["principal signature is acknowledged"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s752_051 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "statutory durable power of attorney", "statutory form set forth herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "agent's authority", "continues until principal dies or revokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "agent's authority", "continues until agent resigns, removed, unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "agent's authority", "continues until estate guardian appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 3⟩, [⟨.right, "agent", "receive reimbursement and reasonable compensation", [], ["principal specifies no compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 4⟩, [⟨.power, "co-agents", "act independently", [], ["principal directs joint or majority action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 5⟩, [⟨.power, "agent", "make gifts from principal's property", ["authorized by principal", "a:within annual federal exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 6⟩, [], true⟩,
    ⟨⟨x45, "_4/A", some 7⟩, [⟨.effect, "power of attorney", "not affected by principal subsequent incapacity", ["Alternative A chosen or default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B", some 8⟩, [⟨.effect, "power of attorney", "effective upon principal disability or incapacity", ["Alternative B chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 9⟩, [], true⟩,
    ⟨⟨x45, "4", some 13⟩, [], false⟩,
    ⟨⟨x45, "5", some 14⟩, [], false⟩,
    ⟨⟨x45, "_6", some 15⟩, [], true⟩,
    ⟨⟨x45, "3/A", some 19⟩, [], false⟩,
    ⟨⟨x45, "3/B", some 20⟩, [], false⟩,
    ⟨⟨x45, "3/C", some 21⟩, [], false⟩,
    ⟨⟨x45, "3/D", some 22⟩, [], false⟩,
    ⟨⟨x45, "3/E", some 23⟩, [], false⟩,
    ⟨⟨x45, "3/F", some 24⟩, [], false⟩,
    ⟨⟨x45, "3/G", some 25⟩, [], false⟩,
    ⟨⟨x45, "3/H", some 26⟩, [], false⟩,
    ⟨⟨x45, "3/_1", some 27⟩, [⟨.duty, "agent", "stop acting upon learning termination event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 33]⟩

noncomputable def c_s752_052 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "principal", "modify statutory form to grant authority", [], [], "", "", "Section 751.031(b) authority", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "agent", "demand and obtain money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "agent", "conserve, invest, disburse, or use money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "agent", "contract with any person for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "agent", "execute deeds, mortgages, leases, and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩,
    ⟨⟨x47, "5/A", some 5⟩, [⟨.power, "agent", "prosecute, defend, arbitrate, or settle claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B", some 6⟩, [⟨.power, "agent", "intervene in claim-related litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 7⟩, [⟨.power, "agent", "seek court assistance to carry out acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 8⟩, [⟨.power, "agent", "engage, compensate, and discharge professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 9⟩, [⟨.power, "agent", "keep transaction records and receipts accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 10⟩, [⟨.power, "agent", "prepare and file records under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 11⟩, [⟨.right, "agent", "reimburse expenditures made exercising powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 12⟩, [⟨.power, "agent", "perform any lawful act regarding transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s752_102 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "agent", "acquire or reject real property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.power, "agent", "dispose of, encumber, partition, develop property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.power, "agent", "release, assign, satisfy, or enforce claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/4/A", some 5⟩, [⟨.power, "agent", "insure real property against casualty loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/B", some 6⟩, [⟨.power, "agent", "obtain possession or protect property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/C", some 7⟩, [⟨.power, "agent", "pay, compromise, or contest property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/D", some 8⟩, [⟨.power, "agent", "purchase supplies, hire labor, make repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/E", some 9⟩, [⟨.power, "agent", "manage real property and mineral estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 10⟩, [⟨.power, "agent", "use, develop, or erect structures thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x48, "a/6/A", some 12⟩, [⟨.power, "agent", "sell reorganization shares or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6/B", some 13⟩, [⟨.power, "agent", "exercise or sell reorganization options rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6/C", some 14⟩, [⟨.power, "agent", "vote reorganization shares or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 15⟩, [⟨.power, "agent", "change form of title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 16⟩, [⟨.power, "agent", "dedicate easements or property to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 17⟩, [], true⟩,
    ⟨⟨x48, "a/9/A", some 18⟩, [⟨.power, "agent", "negotiate and make mineral leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/B", some 19⟩, [⟨.power, "agent", "pool and unitize mineral interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/C", some 20⟩, [⟨.power, "agent", "contract concerning mineral plant facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/D", some 21⟩, [⟨.power, "agent", "conduct seismic evaluation operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/E", some 22⟩, [⟨.power, "agent", "drill or contract to drill wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/F", some 23⟩, [⟨.power, "agent", "make dry hole or bottom-hole contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/G", some 24⟩, [⟨.power, "agent", "contract for secondary or tertiary recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/H", some 25⟩, [⟨.power, "agent", "purchase mineral leases or farmout interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/I", some 26⟩, [⟨.power, "agent", "enter into farmout agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/J", some 27⟩, [⟨.power, "agent", "transfer mineral leases or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/K", some 28⟩, [⟨.power, "agent", "execute contracts and receive mineral proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9/L", some 29⟩, [⟨.power, "agent", "take mineral actions regardless of customs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10", some 30⟩, [⟨.power, "agent", "designate property constituting principal's homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 31⟩, [⟨.power, "agent", "create or consent to homestead liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s752_103 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "agent", "acquire or reject personal property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "agent", "dispose of, encumber, pledge, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "agent", "release, assign, satisfy, or enforce liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "4/A", some 4⟩, [⟨.power, "agent", "insure property against casualty or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B", some 5⟩, [⟨.power, "agent", "obtain possession or protect property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/C", some 6⟩, [⟨.power, "agent", "pay or contest personal property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/D", some 7⟩, [⟨.power, "agent", "move personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/E", some 8⟩, [⟨.power, "agent", "store personal property for hire/bailment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/F", some 9⟩, [⟨.power, "agent", "use, alter, and repair personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s752_104 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.power, "agent", "buy, sell, and exchange stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.power, "agent", "buy, sell, and exchange bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.power, "agent", "buy, sell, and exchange mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.power, "agent", "buy, sell, exchange other securities", [], ["commodity futures", "stock call/put options"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.power, "agent", "receive ownership certificates for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [⟨.power, "agent", "exercise voting rights regarding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 7⟩, [⟨.power, "agent", "enter into voting trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 8⟩, [⟨.power, "agent", "consent to voting limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s752_105 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "agent", "trade commodity futures and exchange options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "agent", "manage broker option accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s752_106 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "agent", "continue, modify, or terminate banking account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "agent", "establish, modify, or terminate financial institution account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "agent", "rent safe deposit box or vault space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "agent", "contract for available financial institution services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "agent", "withdraw deposited money or property of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "agent", "receive and act on financial institution documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "agent", "enter safe deposit box; withdraw or add contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "agent", "borrow money; pledge principal's property as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.power, "agent", "make, endorse, negotiate paper; accept drafts; pay principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.power, "agent", "receive and act on negotiable or nonnegotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.power, "agent", "apply for credit items; give indemnity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.power, "agent", "consent to extension of commercial paper payment time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s752_107 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "agent", "operate, buy, sell, adjust, or terminate ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "agent", "perform duty, discharge liability, or exercise ownership right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "agent", "enforce terms of entity-related agreement or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "agent", "defend, arbitrate, or settle entity-related litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.power, "agent", "exercise or enforce certificated or uncertificated interest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.power, "agent", "defend, settle, or arbitrate ownership interest litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [], true⟩,
    ⟨⟨x53, "7/A", some 7⟩, [⟨.power, "agent", "continue, modify, extend, or terminate solely-owned entity contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7/B", some 8⟩, [], true⟩,
    ⟨⟨x53, "7/B/i", some 9⟩, [⟨.power, "agent", "determine location of entity operation", [], [], "", "", "solely-owned business or entity", [], ""⟩], true⟩,
    ⟨⟨x53, "7/B/ii", some 10⟩, [⟨.power, "agent", "determine nature and extent of business", [], [], "", "", "solely-owned business or entity", [], ""⟩], true⟩,
    ⟨⟨x53, "7/B/iii", some 11⟩, [⟨.power, "agent", "determine business manufacturing, marketing, and accounting methods", [], [], "", "", "solely-owned business or entity", [], ""⟩], true⟩,
    ⟨⟨x53, "7/B/iv", some 12⟩, [⟨.power, "agent", "determine amount and types of insurance", [], [], "", "", "solely-owned business or entity", [], ""⟩], true⟩,
    ⟨⟨x53, "7/B/v", some 13⟩, [⟨.power, "agent", "determine method of dealing with entity personnel", [], [], "", "", "solely-owned business or entity", [], ""⟩], true⟩,
    ⟨⟨x53, "7/C", some 14⟩, [⟨.power, "agent", "change business name/form; contract operation takeover", [], [], "", "", "solely-owned business or entity", [], ""⟩], true⟩,
    ⟨⟨x53, "7/D", some 15⟩, [⟨.power, "agent", "demand, receive, and disburse entity-related money", [], [], "", "", "solely-owned business or entity", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 16⟩, [⟨.power, "agent", "put additional capital into business or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 17⟩, [⟨.power, "agent", "join reorganization, consolidation, exchange, conversion, or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 18⟩, [⟨.power, "agent", "sell or liquidate business, entity, or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 19⟩, [⟨.power, "agent", "establish entity value under buy-out agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 20⟩, [⟨.power, "agent", "prepare, sign, file entity reports; make payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 21⟩, [⟨.power, "agent", "pay, compromise, or contest taxes; protect principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s752_108 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "agent", "continue, pay, modify, rescind, or terminate insurance/annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "agent", "procure insurance or annuities for principal and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.power, "agent", "pay premiums on or terminate agent-procured insurance/annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.power, "agent", "designate beneficiary of insurance contract", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.power, "agent", "apply for and receive loan on insurance/annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.power, "agent", "surrender and receive cash surrender value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.power, "agent", "exercise an election under insurance contract/annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 8⟩, [⟨.power, "agent", "change manner of paying insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/9", some 9⟩, [⟨.power, "agent", "change or convert insurance contract or annuity type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/10", some 10⟩, [⟨.power, "agent", "change beneficiary of insurance contract or annuity", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/11", some 11⟩, [⟨.power, "agent", "apply for government aid for life insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/12", some 12⟩, [⟨.power, "agent", "collect, sell, assign, borrow on, or pledge policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/13", some 13⟩, [⟨.power, "agent", "pay, contest, or seek refunds of insurance-related taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 14⟩, [⟨.power, "agent", "be named beneficiary of insurance contract", ["named beneficiary by principal", "express grant under Section 751.031(b)(4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s752_109 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "agent", "deal with share in or payment from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "agent", "demand or obtain money or property from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/A", some 3⟩, [⟨.power, "agent", "initiate, join, oppose proceeding regarding deed/will/trust instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 4⟩, [⟨.power, "agent", "initiate, join, oppose proceeding regarding fiduciary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.power, "agent", "conserve, invest, disburse, or use fund receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 6⟩, [⟨.power, "agent", "transfer principal's property to principal's revocable trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s752_110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "agent", "assert, prosecute, or defend claim or counterclaim", [], [], "", "", "court or administrative agency", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.power, "agent", "bring action to recover property or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.power, "agent", "bring action to recover damages sustained by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.power, "agent", "bring action to eliminate or modify tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/D", some 4⟩, [⟨.power, "agent", "seek injunction, specific performance, or other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.power, "agent", "determine adverse claims, intervene, or act amicus curiae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 7⟩, [⟨.power, "agent", "procure preliminary relief; satisfy judgment, order, or decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x56, "3/B/i", some 9⟩, [⟨.power, "agent", "accept tender in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B/ii", some 10⟩, [⟨.power, "agent", "make offer of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B/iii", some 11⟩, [⟨.power, "agent", "make admission of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B/iv", some 12⟩, [⟨.power, "agent", "submit controversy on agreed statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B/v", some 13⟩, [⟨.power, "agent", "consent to examination before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B/vi", some 14⟩, [⟨.power, "agent", "bind principal in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 15⟩, [⟨.power, "agent", "submit to arbitration, settle, or compromise claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 16⟩, [⟨.power, "agent", "waive/accept process, appear, file instruments, seek review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 17⟩, [], true⟩,
    ⟨⟨x56, "6/A", some 18⟩, [⟨.power, "agent", "act in bankruptcy proceedings concerning principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/B", some 19⟩, [⟨.power, "agent", "act in reorganization or receivership affecting principal's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 20⟩, [⟨.power, "agent", "pay judgment/settlement; receive and conserve proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s752_111 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "agent", "maintain customary standard of living of specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.power, "agent", "provide living quarters by purchase, lease, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.power, "agent", "pay premises operating costs, repairs, taxes, and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 4⟩, [⟨.power, "agent", "provide normal domestic help for specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 5⟩, [⟨.power, "agent", "provide usual vacations and travel expenses for specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C", some 6⟩, [⟨.power, "agent", "provide living money for specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.power, "agent", "pay medical, dental, surgical, hospital, and custodial care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.power, "agent", "continue transportation provisions; register, license, insure, replace vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 9⟩, [⟨.power, "agent", "maintain or open charge accounts for specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 10⟩, [], true⟩,
    ⟨⟨x57, "6/A", some 11⟩, [⟨.power, "agent", "continue membership or affiliation payments to organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B", some 12⟩, [⟨.power, "agent", "continue contributions to specified organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 13⟩, [], true⟩,
    ⟨⟨x57, "7/A", some 14⟩, [⟨.power, "agent", "receive, sign, open, read, respond to principal's mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/B", some 15⟩, [⟨.power, "agent", "forward principal's mail to any address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/C", some 16⟩, [⟨.power, "agent", "represent principal before USPS regarding mail service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 17⟩, [⟨.power, "agent", "provide reasonable care for principal's pets", [], ["subordinated to needs of specified individuals"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s752_112 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "agent", "execute voucher for governmental allowance or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.power, "agent", "execute voucher for specified individuals' transportation allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.power, "agent", "execute voucher for shipment of household effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.power, "agent", "possess, remove, ship property from safekeeping; deliver instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.power, "agent", "prepare, file, and prosecute claim for government benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.power, "agent", "prosecute, defend, arbitrate, or settle benefit claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [⟨.power, "agent", "receive, conserve, invest, disburse, or use financial proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s752_113 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "retirement plan", "employee pension benefit plan under ERISA section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "retirement plan", "plan not covering common law employees under ERISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.definition, "retirement plan", "plan similar to employee benefit plan under ERISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.definition, "retirement plan", "IRA, annuity, self-employed pension, or similar plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [⟨.power, "agent", "apply for service or disability retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [⟨.power, "agent", "select payment options under principal's retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 8⟩, [⟨.power, "agent", "designate or change beneficiary of retirement plan", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 9⟩, [⟨.power, "agent", "make voluntary contributions authorized by retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 10⟩, [⟨.power, "agent", "exercise self-directed retirement plan investment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 11⟩, [⟨.power, "agent", "make rollovers of plan benefits into other plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 12⟩, [⟨.power, "agent", "borrow from, sell to, or purchase from plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/8", some 13⟩, [⟨.power, "agent", "waive beneficiary right to joint or survivor annuity", ["principal is not plan participant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/9", some 14⟩, [⟨.power, "agent", "receive, endorse, and cash retirement plan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10", some 15⟩, [⟨.power, "agent", "waive principal's right to retirement plan benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/11", some 16⟩, [⟨.power, "agent", "request and receive information from retirement plan records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 17⟩, [⟨.power, "agent", "be named beneficiary under retirement plan", ["named beneficiary by principal", "express grant under Section 751.031(b)(4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s752_114 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.power, "agent", "prepare, sign, file income, gift, payroll, tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.power, "agent", "prepare, sign, and file refund claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.power, "agent", "prepare, sign, file time extension requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.power, "agent", "prepare, sign, and file tax petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x60, "1/E/i", some 6⟩, [⟨.power, "agent", "prepare, sign, and file tax receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E/ii", some 7⟩, [⟨.power, "agent", "prepare, sign, and file tax offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E/iii", some 8⟩, [⟨.power, "agent", "prepare, sign, and file tax waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E/iv", some 9⟩, [⟨.power, "agent", "prepare, sign, and file tax consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E/v", some 10⟩, [⟨.power, "agent", "prepare, sign, and file closing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E/vi", some 11⟩, [⟨.power, "agent", "prepare, sign, file taxing authority power forms", [], [], "open tax years plus 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 12⟩, [⟨.power, "agent", "pay taxes, collect refunds, post bonds, contest deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 13⟩, [⟨.power, "agent", "exercise any election available under tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 14⟩, [⟨.power, "agent", "act for principal in tax matters before authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s752_1145 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "digital asset", "meaning assigned by Section 2001.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "agent", "access digital assets as provided in Chapter 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s752_115 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "agent", "exercise statutory powers for present or future interests", [], [], "", "", "regardless of location or execution place", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s753_001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "person interested", "meaning assigned by Section 1002.018", [], ["Section 22.018"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.right, "named successor agent", "file petition under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.right, "person interested in guardianship proceeding", "file petition under this section", ["guardianship commenced", "principal executed durable POA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.power, "probate court", "remove attorney in fact or agent under POA", ["on petition", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [⟨.power, "probate court", "authorize appointment of willing named successor agent", ["on petition", "after hearing", "successor willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [⟨.power, "probate court", "deny all or part of removed agent's compensation", ["compensation allowed by durable POA terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 9⟩, [⟨.effect, "breach of fiduciary duty by agent", "satisfies grounds for Subsection (c) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 10⟩, [⟨.effect, "material POA violation causing material financial loss", "satisfies grounds for Subsection (c) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 11⟩, [⟨.effect, "agent incapacitation or inability to perform duties", "satisfies grounds for Subsection (c) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x63, "d/4/A", some 13⟩, [⟨.effect, "failure to make required accounting within deadline", "satisfies grounds for Subsection (c) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4/B", some 14⟩, [⟨.effect, "failure to make accounting as court ordered", "satisfies grounds for Subsection (c) order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s753_002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "successor agent", "give actual notice to third parties", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s751_007, c_s751_021, c_s751_022, c_s751_023, c_s751_024, c_s751_031, c_s751_032, c_s751_033, c_s751_034, c_s751_051, c_s751_054, c_s751_055, c_s751_057, c_s751_101, c_s751_102, c_s751_103, c_s751_104, c_s751_105, c_s751_106, c_s751_121, c_s751_122, c_s751_131, c_s751_132, c_s751_133, c_s751_134, c_s751_135, c_s751_151, c_s751_201, c_s751_202, c_s751_203, c_s751_204, c_s751_205, c_s751_206, c_s751_207, c_s751_208, c_s751_209, c_s751_210, c_s751_211, c_s751_212, c_s751_213, c_s751_251, c_s752_001, c_s752_002, c_s752_003, c_s752_004, c_s752_051, c_s752_052, c_s752_101, c_s752_102, c_s752_103, c_s752_104, c_s752_105, c_s752_106, c_s752_107, c_s752_108, c_s752_109, c_s752_110, c_s752_111, c_s752_112, c_s752_113, c_s752_114, c_s752_1145, c_s752_115, c_s753_001, c_s753_002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s751_007, c_s751_021, c_s751_022, c_s751_023, c_s751_024, c_s751_031, c_s751_032, c_s751_033, c_s751_034, c_s751_051, c_s751_054, c_s751_055, c_s751_057, c_s751_101, c_s751_102, c_s751_103, c_s751_104, c_s751_105, c_s751_106, c_s751_121, c_s751_122, c_s751_131, c_s751_132, c_s751_133, c_s751_134, c_s751_135, c_s751_151, c_s751_201, c_s751_202, c_s751_203, c_s751_204, c_s751_205, c_s751_206, c_s751_207, c_s751_208, c_s751_209, c_s751_210, c_s751_211, c_s751_212, c_s751_213, c_s751_251, c_s752_001, c_s752_002, c_s752_003, c_s752_004, c_s752_051, c_s752_052, c_s752_101, c_s752_102, c_s752_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s752_104, c_s752_105, c_s752_106, c_s752_107, c_s752_108, c_s752_109, c_s752_110, c_s752_111, c_s752_112, c_s752_113, c_s752_114, c_s752_1145, c_s752_115, c_s753_001, c_s753_002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tes.N15
