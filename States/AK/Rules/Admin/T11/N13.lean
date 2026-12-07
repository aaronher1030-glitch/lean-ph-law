import UsLaw.Kernel.Norm
import States.AK.Admin.T11.S6

namespace States.AK.Rules.Admin.T11.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T11.«s11_AAC_97.445»
noncomputable abbrev x1 : Sec := States.AK.Admin.T11.«s11_AAC_97.450»
noncomputable abbrev x2 : Sec := States.AK.Admin.T11.«s11_AAC_97.500»
noncomputable abbrev x3 : Sec := States.AK.Admin.T11.«s11_AAC_97.510»
noncomputable abbrev x4 : Sec := States.AK.Admin.T11.«s11_AAC_97.600»
noncomputable abbrev x5 : Sec := States.AK.Admin.T11.«s11_AAC_97.610»
noncomputable abbrev x6 : Sec := States.AK.Admin.T11.«s11_AAC_97.620»
noncomputable abbrev x7 : Sec := States.AK.Admin.T11.«s11_AAC_97.630»
noncomputable abbrev x8 : Sec := States.AK.Admin.T11.«s11_AAC_97.640»
noncomputable abbrev x9 : Sec := States.AK.Admin.T11.«s11_AAC_97.700»
noncomputable abbrev x10 : Sec := States.AK.Admin.T11.«s11_AAC_97.900»
noncomputable abbrev x11 : Sec := States.AK.Admin.T11.«s11_AAC_97.910»
noncomputable abbrev x12 : Sec := States.AK.Admin.T11.«s11_AAC_97.990»
noncomputable abbrev x13 : Sec := States.AK.Admin.T11.«s11_AAC_98.010»
noncomputable abbrev x14 : Sec := States.AK.Admin.T11.«s11_AAC_99.010»
noncomputable abbrev x15 : Sec := States.AK.Admin.T11.«s11_AAC_99.020»
noncomputable abbrev x16 : Sec := States.AK.Admin.T11.«s11_AAC_99.030»
noncomputable abbrev x17 : Sec := States.AK.Admin.T11.«s11_AAC_99.040»
noncomputable abbrev x18 : Sec := States.AK.Admin.T11.«s11_AAC_99.050»
noncomputable abbrev x19 : Sec := States.AK.Admin.T11.«s11_AAC_99.060»
noncomputable abbrev x20 : Sec := States.AK.Admin.T11.«s11_AAC_99.070»
noncomputable abbrev x21 : Sec := States.AK.Admin.T11.«s11_AAC_99.080»
noncomputable abbrev x22 : Sec := States.AK.Admin.T11.«s11_AAC_99.090»
noncomputable abbrev x23 : Sec := States.AK.Admin.T11.«s11_AAC_99.100»
noncomputable abbrev x24 : Sec := States.AK.Admin.T11.«s11_AAC_99.110»
noncomputable abbrev x25 : Sec := States.AK.Admin.T11.«s11_AAC_99.120»
noncomputable abbrev x26 : Sec := States.AK.Admin.T11.«s11_AAC_99.130»
noncomputable abbrev x27 : Sec := States.AK.Admin.T11.«s11_AAC_99.140»
noncomputable abbrev x28 : Sec := States.AK.Admin.T11.«s11_AAC_99.990»

noncomputable def c_s11_AAC_97_445 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commissioner", "transfer deposit and fee to assignee", ["transfer approved and parties consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_97_450 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "government agency or municipality", "no bond required under AS 27.19.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_97_500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "miner", "file annual letter of intent on form", [], [], "annually before mining begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "miner", "provide names addresses and phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "miner", "provide list and legal description of properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "miner", "provide map at minimum 1:63,360 scale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive map requirement for material mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "miner", "provide diagram of operation and mined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "miner", "provide acreage volume and existing mined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "miner", "provide total acreage to be reclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.duty, "miner", "provide description of reclamation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.duty, "miner", "provide signed notarized landowner consent statement", [], ["miner is owner or prior federal location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.duty, "miner", "keep department informed of correct address", [], [], "until reclamation completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_AAC_97_510 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "miner", "file annual reclamation statement with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "miner", "file or postmark annual statement", [], [], "by December 31 each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "miner filing letter of intent", "file annual reclamation statement", ["no mining took place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_AAC_97_600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "nonfiling miner", "continue or resume mining without plan and bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonfiling miner", "restore exemption by complying with filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to supply documentation", "creates rebuttable presumption of failure to reclaim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_97_610 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "miner exceeding exemption limits", "subject to penalties in AS 27.19.050(d)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "miner failing to reclaim", "subject to penalties in AS 27.19.050(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_97_620 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "AS 27.19.040(c)", "applies to bonding pool participant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bonding pool participant", "bonding pool deposit becomes nonrefundable", ["circumstances in AS 27.19.040(c)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_97_630 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "serve accusation and conduct administrative proceedings", ["miner fails to correct violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_97_640 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "defaulting miner", "pay reclamation risk assessment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "defaulting miner", "tender fee as performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defaulting miner", "participate in bonding pool for risk fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "reclamation risk assessment fee", "required in addition to standard bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "department", "refund risk assessment fee", [], [], "after two years complete compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.penalty, "violating miner", "forfeit risk assessment fee to bonding pool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_AAC_97_700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "commissioner", "enter into cooperative management agreement", ["written finding of state's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "parties", "provide agency or municipality implements reclamation chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "parties", "implement reclamation authority on reciprocal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.power, "commissioner", "delegate administrative review authority to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.definition, "state agency", "organizational unit of state executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.definition, "federal agency", "organizational unit of federal executive branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_AAC_97_900 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "miner", "maintain or reestablish location corners or boundaries", [], [], "until inspection or review for release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_97_910 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "identified agent", "deemed agent for all notice purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to miners' agent", "constitutes notice to all involved miners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "all miners in operation", "jointly and severally liable for penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_AAC_97_990 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "mined area", "meaning in AS 27.19.100(2) after 10/14/1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "miner", "meaning in AS 27.19.100(3) with specified exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "previously mined area", "land surface left by a mining activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_AAC_98_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "public purpose", "use or disposal benefiting the general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "state land use", "furthers delivery of governmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "state land use", "promotes general health, safety, or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "state land use", "facilitates access to natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "state land use", "supports private commerce contributing to economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "state land use", "determined by commissioner in state's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_AAC_99_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "executive director", "exercise authority consistently with law and contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "manage mental health trust land consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "executive director", "delegate management and disposal authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "provide for rights-of-way and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "executive director", "acquire land on behalf of trust", ["consistent with law and authority approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "unapproved decisions or actions", "have no effect on trust land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_AAC_99_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "this section", "describe trust land management responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "executive director", "manage trust land solely for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "executive director", "consider maximizing long-term revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "executive director", "consider protecting the corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "executive director", "consider enhancing long-term land productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "executive director", "consider encouraging diverse revenue-producing uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.duty, "executive director", "consider prudent and efficient management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.duty, "executive director", "dispose of trust land competitively", [], ["d/1", "d/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 9⟩, [⟨.exemption, "executive director", "dispose non-competitively if best interest", ["written decision in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 10⟩, [⟨.exemption, "executive director", "dispose via negotiated transaction", ["allowed by consistent existing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.definition, "best interest of the state", "best interest of trust and beneficiaries", [], [], "", "", "as applied to trust land", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.effect, "laws applicable to other state land", "apply to trust land management", [], ["determined inconsistent in written finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_AAC_99_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "executive director", "accept and adjudicate or reject application", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "application acceptance", "vests no rights in third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "executive director", "value trust land consistently before disposal", [], [], "before disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "executive director", "keep trust authority informed regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "executive director", "consult with trust authority before public notice", [], [], "before public notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "conflicting state land laws", "do not apply to trust land", [], ["determined consistent in written finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_AAC_99_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "executive director", "prepare written decision before disposal or action", [], [], "before disposal or action", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "executive director", "describe action and state best interest reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "conflicting state land laws", "do not apply to trust land", [], ["determined consistent in written finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_AAC_99_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "executive director", "publish notice in general circulation publication", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "executive director", "provide notice to trust authority", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "executive director", "provide notice to municipality", ["land within municipal boundaries"], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "executive director", "provide notice to Native regional corporation", ["land outside municipality within regional boundary"], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "executive director", "provide notice by other reasonable method", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.effect, "conflicting state land laws", "do not apply to trust land", [], ["determined consistent in written finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_AAC_99_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "executive director decision", "is final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "seek judicial review under AS 44.62.560", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "eligible person", "file for reconsideration", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.duty, "executive director", "order or deny reconsideration", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "inaction by executive director", "request considered denied", [], [], "after 20 days", "", "", [], ""⟩,
        ⟨.effect, "denial of reconsideration request", "final administrative decision for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "person", "appeal decision to superior court", ["eligible and requested reconsideration"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "conflicting state land laws", "do not apply to trust land", [], ["determined consistent in written finding"], "", "", "", [], ""⟩,
        ⟨.effect, "provision found consistent", "forms part of appeals process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_AAC_99_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "trust land interest transfer", "not effective unless approved by director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "approve transfer inconsistent with 11 AAC 99.020", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "valid mining right transfer", "director approval not required", ["vested before trust land designation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_99_080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "executive director", "close trust land to inconsistent use", ["after consultation with authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_99_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "Alaska mental health trust land", "designated and classified as trust land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use trust land for consistent purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "executive director", "prepare and maintain inventory of land", ["in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "executive director", "adopt and maintain asset management strategy", ["in consultation with authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "take site-specific consistent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "executive director", "review prior departmental plan or designation", ["when considering proposed disposal"], [], "before written decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "conflicting state land laws", "do not apply to trust land", [], ["determined consistent in written finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_AAC_99_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "any person", "acquire locatable minerals on trust land", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state mineral laws", "inconsistent and do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.power, "executive director", "open trust land by competitive lease", ["in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "executive director", "open trust land by exploration license", ["in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.power, "executive director", "open trust land by negotiated agreement", ["in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.power, "executive director", "open trust land by prospecting permit", ["in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.power, "executive director", "open trust land by mineral entry", ["in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.power, "executive director", "open trust land by other methods", ["in consultation with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.right, "person", "apply for authorization to explore or lease", ["area not opened under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.duty, "executive director", "develop authorization terms with trust authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.effect, "state rent royalty assessment laws", "do not apply to trust land", [], ["determined consistent in written finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 11⟩, [⟨.effect, "prior valid mineral rights", "not affected by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_AAC_99_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "executive director", "grant trust land use to beneficiary", ["approved by authority before consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_AAC_99_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "public records confidentiality laws", "apply to trust land management", [], ["determined inconsistent in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "executive director", "make confidential material available to authority", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust authority", "maintain confidentiality of material after receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_AAC_99_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "department", "base service fees on estimated costs", [], ["otherwise provided", "real property consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "minimum application initial processing fee", "is $150 nonrefundable", [], ["waived by director for overriding benefit"], "", "$150", "", [], ""⟩,
        ⟨.procedure, "department", "estimate subsequent processing costs", [], [], "after application received", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "conflicting state land laws", "do not apply to trust land", [], ["11 AAC 05.030 or 05.270", "determined consistent in written finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_AAC_99_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "trust land management", "subject to state and local police power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "certain designated trust land", "remains subject to existing encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_AAC_99_990 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Alaska mental health trust", "Alaska mental health trust under AS 37.14.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/B/sec", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/C", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/D", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/E", some 6⟩, [], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.definition, "Alaska mental health trust land", "specified land interests resources and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.definition, "trust authority", "Alaska Mental Health Trust Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.definition, "beneficiary", "beneficiary under Mental Health Enabling Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [⟨.definition, "commissioner", "commissioner of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.definition, "consult", "giving timely notice and opportunity to discuss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [⟨.definition, "department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 13⟩, [⟨.definition, "disposal", "transfer of land or resources interest", [], ["revocable permit", "minor sale", "nonrenewable use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/A", some 14⟩, [], true⟩,
    ⟨⟨x28, "8/B", some 15⟩, [], true⟩,
    ⟨⟨x28, "8/C", some 16⟩, [], true⟩,
    ⟨⟨x28, "9", some 17⟩, [⟨.definition, "executive director", "designated head of unit or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 18⟩, [⟨.definition, "other state land", "state land not mental health trust land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s11_AAC_97_445, c_s11_AAC_97_450, c_s11_AAC_97_500, c_s11_AAC_97_510, c_s11_AAC_97_600, c_s11_AAC_97_610, c_s11_AAC_97_620, c_s11_AAC_97_630, c_s11_AAC_97_640, c_s11_AAC_97_700, c_s11_AAC_97_900, c_s11_AAC_97_910, c_s11_AAC_97_990, c_s11_AAC_98_010, c_s11_AAC_99_010, c_s11_AAC_99_020, c_s11_AAC_99_030, c_s11_AAC_99_040, c_s11_AAC_99_050, c_s11_AAC_99_060, c_s11_AAC_99_070, c_s11_AAC_99_080, c_s11_AAC_99_090, c_s11_AAC_99_100, c_s11_AAC_99_110, c_s11_AAC_99_120, c_s11_AAC_99_130, c_s11_AAC_99_140, c_s11_AAC_99_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_AAC_97_445, c_s11_AAC_97_450, c_s11_AAC_97_500, c_s11_AAC_97_510, c_s11_AAC_97_600, c_s11_AAC_97_610, c_s11_AAC_97_620, c_s11_AAC_97_630, c_s11_AAC_97_640, c_s11_AAC_97_700, c_s11_AAC_97_900, c_s11_AAC_97_910, c_s11_AAC_97_990, c_s11_AAC_98_010, c_s11_AAC_99_010, c_s11_AAC_99_020, c_s11_AAC_99_030, c_s11_AAC_99_040, c_s11_AAC_99_050, c_s11_AAC_99_060, c_s11_AAC_99_070, c_s11_AAC_99_080, c_s11_AAC_99_090, c_s11_AAC_99_100, c_s11_AAC_99_110, c_s11_AAC_99_120, c_s11_AAC_99_130, c_s11_AAC_99_140, c_s11_AAC_99_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T11.N13
