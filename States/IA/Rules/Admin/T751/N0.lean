import UsLaw.Kernel.Norm
import States.IA.Admin.T751.S0

namespace States.IA.Rules.Admin.T751.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T751.«s751-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T751.«s751-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T751.«s751-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T751.«s751-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T751.«s751-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T751.«s751-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T751.«s751-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T751.«s751-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T751.«s751-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T751.«s751-11.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T751.«s751-11.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T751.«s751-11.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T751.«s751-11.4»
noncomputable abbrev x13 : Sec := States.IA.Admin.T751.«s751-12.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T751.«s751-12.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T751.«s751-12.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T751.«s751-14.1»
noncomputable abbrev x17 : Sec := States.IA.Admin.T751.«s751-14.2»
noncomputable abbrev x18 : Sec := States.IA.Admin.T751.«s751-14.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T751.«s751-14.4»
noncomputable abbrev x20 : Sec := States.IA.Admin.T751.«s751-17.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T751.«s751-17.2»
noncomputable abbrev x22 : Sec := States.IA.Admin.T751.«s751-17.3»
noncomputable abbrev x23 : Sec := States.IA.Admin.T751.«s751-17.4»
noncomputable abbrev x24 : Sec := States.IA.Admin.T751.«s751-17.5»
noncomputable abbrev x25 : Sec := States.IA.Admin.T751.«s751-2505.10»
noncomputable abbrev x26 : Sec := States.IA.Admin.T751.«s751-2505.9»
noncomputable abbrev x27 : Sec := States.IA.Admin.T751.«s751-5.1»
noncomputable abbrev x28 : Sec := States.IA.Admin.T751.«s751-5.2»
noncomputable abbrev x29 : Sec := States.IA.Admin.T751.«s751-5.3»
noncomputable abbrev x30 : Sec := States.IA.Admin.T751.«s751-5.4»
noncomputable abbrev x31 : Sec := States.IA.Admin.T751.«s751-5.5»
noncomputable abbrev x32 : Sec := States.IA.Admin.T751.«s751-7.1»
noncomputable abbrev x33 : Sec := States.IA.Admin.T751.«s751-7.2»
noncomputable abbrev x34 : Sec := States.IA.Admin.T751.«s751-7.3»
noncomputable abbrev x35 : Sec := States.IA.Admin.T751.«s751-9.1»
noncomputable abbrev x36 : Sec := States.IA.Admin.T751.«s751-9.2»
noncomputable abbrev x37 : Sec := States.IA.Admin.T751.«s751-9.3»

noncomputable def c_s751_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "commission and network", "manage, develop, operate state communications network", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "commission", "consists of five commissioners and two ex-officio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sole authority to manage and operate network", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director or designee", "operate network under commission supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "commission main office", "located at Grimes State Office Building", [], [], "", "", "Grimes State Office Building", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "network hub", "located at JFHQ Armory", [], [], "", "", "JFHQ Armory Johnston IA", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "main office", "business hours are 8 to 4:30 weekdays", [], [], "8 a.m. to 4:30 p.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "network use", "is privilege conferred by law, not right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend or revoke access for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "authorized users", "ensure network use complies with laws/policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commission", "suspend or revoke service for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "commission", "suspend or revoke service for unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commission", "suspend or revoke service for unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commission", "suspend or revoke service for standards violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "commission", "suspend or revoke service for conduct prejudicial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "executive director", "provide written notice describing violation and remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commission", "immediately suspend service without notice", ["immediate threat to security or stability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commission", "revoke authorization to connect to network", ["violation not remedied or habitual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "aggrieved authorized user", "appeal suspension or revocation under 7-Chapter 2506", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "commission and staff", "monitor content of transmissions on network", [], ["trouble isolation or security threat"], "", "", "", [], ""⟩,
        ⟨.duty, "commission and staff", "keep monitoring to absolute minimum necessary", ["monitoring occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_11_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "network backbone and aggregation points", "property of state of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "manage and maintain network backbone and points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "Part III connections", "owned by state, leased, or user-owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "commission", "maintain Part III up to demarc", ["commission constructed and owns connection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "maintenance and repair of leased connections", "governed by lease agreement terms", ["commission leases connection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "authorized user", "solely maintain and repair connection", ["authorized user owns connection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_11_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "demarcation point", "physical point dividing network responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "demarcation point", "is termination panel or optical terminal", [], ["specified otherwise in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "commission", "retains ownership and maintenance of electronics", [], ["specified otherwise in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "authorized user", "responsible for wiring and power beyond demarc", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_11_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "authorized user", "permit commission reasonable access to premises", [], [], "upon termination of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "authorized user", "constitutes bailee of state property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "authorized user", "liable for repair or replacement costs", ["equipment lost, stolen, or damaged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_11_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "dispose of obsolete or excess assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_12_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commission", "establish self-sustaining rates based on costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commission", "ensure rural educational users comparable access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "commission", "establish unsubsidized rates for specified users", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_12_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "give users notice of rate increase", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_12_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "authorized user", "request executive director review of billing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized user", "request review in writing with invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "executive director or designee", "issue written decision on dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "authorized user", "file notice of appeal", ["dissatisfied with director's decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_14_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "chapter", "protect integrity, security, and reliability of network", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_14_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "commission employees and agents", "access commission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "authorized vendors and contractors", "access commission facilities", ["have valid contract or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "colocation partners", "access commission facilities", ["defined in colocation agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "emergency response personnel", "access commission facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s751_14_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "all individuals", "possess valid identification and commission credentials", [], [], "", "", "commission facility", [], ""⟩,
        ⟨.prohibition, "all individuals", "share or loan credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "commission", "require criminal background checks", [], [], "", "", "nonemployee requesting critical infrastructure access", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "commission", "log all facility entry and exit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_14_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commission", "grant third-party access to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "vendor or colocation partner", "assumes full liability for caused damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "commission", "immediately revoke access privileges", ["individual violates protocols or endangers network"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_17_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "chapter", "outline agency functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_17_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "agency", "manage and operate state communications network", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "negotiate space and right-of-way agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_17_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "executive director", "dispose of unnecessary or obsolete property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "agency", "dispose of property by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency", "retain proceeds from property disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_17_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "executive director", "enter into shared use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "partnerships", "facilitate connectivity, interoperability, or public safety", [], ["violating prohibitions against retail services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_17_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "agency", "invoice and collect fees for user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "agency", "bill and collect for shared agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_2505_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "personnel and payroll records", "generally confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "commission and board records", "portions may be confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "agency", "keep CPNI strictly confidential", [], ["authorized by customer or law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "litigation and administrative files", "may contain privileged or confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_2505_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Customer proprietary network information", "information relating to telecommunications service use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Personally identifiable information", "information in record system identifying individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "commission", "direct purchase under $15,000 without bidding", [], [], "", "less than $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "commission", "use informal competition soliciting 3+ quotes", [], [], "", "$15,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "commission", "use informal competition soliciting 3+ quotes", [], [], "", "multiyear up to $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 6⟩, [⟨.duty, "commission", "use formal competitive bidding", [], [], "", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 7⟩, [⟨.duty, "commission", "use formal competitive bidding", [], [], "", "multiyear exceeds $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.effect, "estimated cost", "aggregate cost including freight/installation excluding sole-source renewals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "artificially divide contracts to avoid thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x27, "3/a/1", some 11⟩, [⟨.exemption, "procurement", "competitive bidding exempt if single source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 12⟩, [⟨.exemption, "procurement", "competitive bidding exempt for emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/3", some 13⟩, [⟨.exemption, "procurement", "competitive bidding exempt when compatibility overriding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/4", some 14⟩, [⟨.exemption, "procurement", "competitive bidding exempt for existing software/hardware upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/5", some 15⟩, [⟨.exemption, "procurement", "competitive bidding exempt for specialized single-source work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/6", some 16⟩, [⟨.exemption, "procurement", "competitive bidding exempt for direct OEM purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/7", some 17⟩, [⟨.exemption, "procurement", "competitive bidding exempt for legal proceedings assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 18⟩, [⟨.exemption, "procurement", "competitive bidding exempt for shared governmental contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s751_5_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "commission", "attempt to solicit quotes from 3+ vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.permission, "commission", "conduct informal solicitation via email or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.exemption, "commission", "public notice not required for informal competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.duty, "commission", "comply with targeted small business notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post solicitation notice at least 10 days", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x28, "2/b/1", some 7⟩, [⟨.duty, "commission", "award contract to lowest cost responsible bidder", ["invitation to bid used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 8⟩, [⟨.duty, "commission", "award contract offering best value", ["request for proposals used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 9⟩, [⟨.power, "commission", "negotiate with highest-ranked vendor or request BAFO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 11⟩, [⟨.power, "commission", "purchase via electronic reverse auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 12⟩, [⟨.power, "commission", "purchase equipment/materials through standard reputable auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.power, "commission", "join purchasing cooperatives or consortiums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "purchase through cooperatives without separate bidding", ["cooperative used competitive procedure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s751_5_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commission", "enter into master agreements for repeated purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "commission", "establish master agreement using competitive or sole-source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "commission", "issue purchase orders without competition under master agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_5_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commission", "reject any or all bids before contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "commission", "reject bid for vendor financial insecurity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "commission", "reject bid for failing solicitation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.permission, "commission", "reject bid for unfair bidding or collusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.permission, "commission", "reject bid for project cancellation or defunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.permission, "commission", "reject bid when best interests served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.power, "commission", "suspend or debar vendor for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 8⟩, [⟨.effect, "cause for debarment", "material failure to perform previous contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 9⟩, [⟨.effect, "cause for debarment", "failure to deliver goods on time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 10⟩, [⟨.effect, "cause for debarment", "attempts to influence commission employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/4", some 11⟩, [⟨.effect, "cause for debarment", "debarment by federal or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 12⟩, [⟨.duty, "commission", "notify vendor of intent and provide opportunity", [], [], "period commensurate with offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s751_5_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "agency", "conduct contested case proceedings under 7-Chapter 2506", [], [], "", "", "contested cases and vendor appeals", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_7_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "authorized facility", "site operated consistent with user written mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "authorized use", "network use by user for enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "authorized user", "private or public agency under 8D.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_4", some 3⟩, [⟨.definition, "private agency", "accredited nonpublic school, college, hospital, or clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_5", some 4⟩, [⟨.definition, "public agency", "state agency, regents, judiciary, school, library, federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_7_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "authorized user", "use network consistent with written mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "any person", "use network for unauthorized personal/commercial/political purposes", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_7_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "educational institutions", "connect directly to network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "state agencies and branches", "connect directly to network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "hospitals and physician clinics", "connect for telemedicine and educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.permission, "federal agency", "connect to network under section 8D.13(13)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s751_9_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "chapter", "establishes waiver process to use alternative provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_9_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "certifying user", "submit written waiver request 15 days prior", [], [], "15 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "certifying user", "include explanation of cost-effectiveness, efficiency, technical needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_9_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commission", "review waiver request at regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "commission", "grant waiver", ["alternative service in user best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "commission", "issue written determination following decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s751_1_1, c_s751_1_2, c_s751_1_3, c_s751_1_4, c_s751_10_1, c_s751_10_2, c_s751_10_3, c_s751_10_4, c_s751_10_5, c_s751_11_1, c_s751_11_2, c_s751_11_3, c_s751_11_4, c_s751_12_1, c_s751_12_2, c_s751_12_3, c_s751_14_1, c_s751_14_2, c_s751_14_3, c_s751_14_4, c_s751_17_1, c_s751_17_2, c_s751_17_3, c_s751_17_4, c_s751_17_5, c_s751_2505_10, c_s751_2505_9, c_s751_5_1, c_s751_5_2, c_s751_5_3, c_s751_5_4, c_s751_5_5, c_s751_7_1, c_s751_7_2, c_s751_7_3, c_s751_9_1, c_s751_9_2, c_s751_9_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s751_1_1, c_s751_1_2, c_s751_1_3, c_s751_1_4, c_s751_10_1, c_s751_10_2, c_s751_10_3, c_s751_10_4, c_s751_10_5, c_s751_11_1, c_s751_11_2, c_s751_11_3, c_s751_11_4, c_s751_12_1, c_s751_12_2, c_s751_12_3, c_s751_14_1, c_s751_14_2, c_s751_14_3, c_s751_14_4, c_s751_17_1, c_s751_17_2, c_s751_17_3, c_s751_17_4, c_s751_17_5, c_s751_2505_10, c_s751_2505_9, c_s751_5_1, c_s751_5_2, c_s751_5_3, c_s751_5_4, c_s751_5_5, c_s751_7_1, c_s751_7_2, c_s751_7_3, c_s751_9_1, c_s751_9_2, c_s751_9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T751.N0
