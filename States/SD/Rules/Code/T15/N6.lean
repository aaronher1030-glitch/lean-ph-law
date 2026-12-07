import UsLaw.Kernel.Norm
import States.SD.Code.T15.S3

namespace States.SD.Rules.Code.T15.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T15.«s15-7-13»
noncomputable abbrev x1 : Sec := States.SD.Code.T15.«s15-7-14»
noncomputable abbrev x2 : Sec := States.SD.Code.T15.«s15-7-15»
noncomputable abbrev x3 : Sec := States.SD.Code.T15.«s15-7-16»
noncomputable abbrev x4 : Sec := States.SD.Code.T15.«s15-7-17»
noncomputable abbrev x5 : Sec := States.SD.Code.T15.«s15-7-2»
noncomputable abbrev x6 : Sec := States.SD.Code.T15.«s15-7-3»
noncomputable abbrev x7 : Sec := States.SD.Code.T15.«s15-7-4»
noncomputable abbrev x8 : Sec := States.SD.Code.T15.«s15-7-5»
noncomputable abbrev x9 : Sec := States.SD.Code.T15.«s15-7-6»
noncomputable abbrev x10 : Sec := States.SD.Code.T15.«s15-7-7»
noncomputable abbrev x11 : Sec := States.SD.Code.T15.«s15-7-8»
noncomputable abbrev x12 : Sec := States.SD.Code.T15.«s15-7-9»
noncomputable abbrev x13 : Sec := States.SD.Code.T15.«s15-8-1»
noncomputable abbrev x14 : Sec := States.SD.Code.T15.«s15-8-10»
noncomputable abbrev x15 : Sec := States.SD.Code.T15.«s15-8-11»
noncomputable abbrev x16 : Sec := States.SD.Code.T15.«s15-8-12»
noncomputable abbrev x17 : Sec := States.SD.Code.T15.«s15-8-13»
noncomputable abbrev x18 : Sec := States.SD.Code.T15.«s15-8-14»
noncomputable abbrev x19 : Sec := States.SD.Code.T15.«s15-8-15»
noncomputable abbrev x20 : Sec := States.SD.Code.T15.«s15-8-15.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T15.«s15-8-15.2»
noncomputable abbrev x22 : Sec := States.SD.Code.T15.«s15-8-16»
noncomputable abbrev x23 : Sec := States.SD.Code.T15.«s15-8-17»
noncomputable abbrev x24 : Sec := States.SD.Code.T15.«s15-8-18»
noncomputable abbrev x25 : Sec := States.SD.Code.T15.«s15-8-19»
noncomputable abbrev x26 : Sec := States.SD.Code.T15.«s15-8-2»
noncomputable abbrev x27 : Sec := States.SD.Code.T15.«s15-8-20»
noncomputable abbrev x28 : Sec := States.SD.Code.T15.«s15-8-22»
noncomputable abbrev x29 : Sec := States.SD.Code.T15.«s15-8-3»
noncomputable abbrev x30 : Sec := States.SD.Code.T15.«s15-8-4»
noncomputable abbrev x31 : Sec := States.SD.Code.T15.«s15-8-5»
noncomputable abbrev x32 : Sec := States.SD.Code.T15.«s15-8-6»
noncomputable abbrev x33 : Sec := States.SD.Code.T15.«s15-8-7»
noncomputable abbrev x34 : Sec := States.SD.Code.T15.«s15-8-8»
noncomputable abbrev x35 : Sec := States.SD.Code.T15.«s15-8-9»
noncomputable abbrev x36 : Sec := States.SD.Code.T15.«s15-9-1»
noncomputable abbrev x37 : Sec := States.SD.Code.T15.«s15-9-10»
noncomputable abbrev x38 : Sec := States.SD.Code.T15.«s15-9-11»
noncomputable abbrev x39 : Sec := States.SD.Code.T15.«s15-9-12»
noncomputable abbrev x40 : Sec := States.SD.Code.T15.«s15-9-13»
noncomputable abbrev x41 : Sec := States.SD.Code.T15.«s15-9-14»
noncomputable abbrev x42 : Sec := States.SD.Code.T15.«s15-9-15»
noncomputable abbrev x43 : Sec := States.SD.Code.T15.«s15-9-16»
noncomputable abbrev x44 : Sec := States.SD.Code.T15.«s15-9-17»
noncomputable abbrev x45 : Sec := States.SD.Code.T15.«s15-9-18»
noncomputable abbrev x46 : Sec := States.SD.Code.T15.«s15-9-19»
noncomputable abbrev x47 : Sec := States.SD.Code.T15.«s15-9-2»
noncomputable abbrev x48 : Sec := States.SD.Code.T15.«s15-9-20»
noncomputable abbrev x49 : Sec := States.SD.Code.T15.«s15-9-21»
noncomputable abbrev x50 : Sec := States.SD.Code.T15.«s15-9-22»
noncomputable abbrev x51 : Sec := States.SD.Code.T15.«s15-9-23»
noncomputable abbrev x52 : Sec := States.SD.Code.T15.«s15-9-3»
noncomputable abbrev x53 : Sec := States.SD.Code.T15.«s15-9-4»
noncomputable abbrev x54 : Sec := States.SD.Code.T15.«s15-9-5»
noncomputable abbrev x55 : Sec := States.SD.Code.T15.«s15-9-6»
noncomputable abbrev x56 : Sec := States.SD.Code.T15.«s15-9-7»
noncomputable abbrev x57 : Sec := States.SD.Code.T15.«s15-9-8»
noncomputable abbrev x58 : Sec := States.SD.Code.T15.«s15-9-8.1»
noncomputable abbrev x59 : Sec := States.SD.Code.T15.«s15-9-9»

noncomputable def c_s15_7_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "hunting in state", "appoints secretary of state as agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hunting by nonresident", "agrees served process has equal validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "plaintiff", "file process and pay fee to secretary", [], [], "", "ten dollars", "", [], ""⟩,
        ⟨.procedure, "plaintiff or agent", "forward notice and process by mail", [], [], "within ten days after filing", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve defendant personally outside state", [], [], "within thirty days after filing", "", "", [], ""⟩,
        ⟨.effect, "appearance period", "commences upon mailing or personal service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep record showing service day and hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "recovered as taxable costs if prevailing", [], [], "", "ten dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "plaintiff", "attach proof of service to original process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "include affidavit and postal receipt in proof", ["service completed by mailing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "order necessary defense continuances", [], ["exceeding ninety days from filing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "seller to residents", "consents to jurisdiction for tax enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process outside state as within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "person", "subject to court jurisdiction for business transactions", [], [], "", "", "within the state", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "person", "subject to court jurisdiction for tort actions", [], [], "", "", "accrual within state", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "person", "subject to court jurisdiction for property interest", [], [], "", "", "situated within state", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "person", "subject to court jurisdiction for insurance contract", [], [], "", "", "located within state", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "person", "subject to court jurisdiction for service contract", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "person", "subject to court jurisdiction for corporate role", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "person", "subject to court jurisdiction for nonsupport", [], [], "", "", "child residing in South Dakota", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "person", "subject to court jurisdiction for paternity determination", [], [], "", "", "sexual intercourse in state", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.effect, "person", "subject to court jurisdiction for domestic actions", [], [], "", "", "matrimonial domicile in state", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.effect, "person", "subject to court jurisdiction for contract negotiations", [], [], "", "", "within the state", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.effect, "person", "subject to court jurisdiction for dispute resolution", [], [], "", "", "subject matter within state", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.effect, "person", "subject to court jurisdiction for lobbying or influence", [], ["appearance to contest personal jurisdiction"], "", "", "within the state", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.effect, "person", "subject to court jurisdiction for antitrust violations", [], [], "", "", "accrual in state", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.effect, "person", "subject to court jurisdiction for constitutionally consistent acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_7_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "party", "serve process outside state as within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sections 15-7-1 to 15-7-3", "apply to causes arising before enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "invalid provisions or applications", "severable from sections 15-7-1 to 15-7-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "motor vehicle operation", "appoints secretary of state as process agent", [], [], "", "", "use within South Dakota", [], ""⟩,
        ⟨.effect, "appointment of secretary of state", "binding upon nonresident's personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process served on secretary", "same validity as if served personally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "plaintiff", "serve process on secretary of state with fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "mail notice and process to defendant", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "attach affidavit of compliance to summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep record showing day and hour served", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "recover fifteen dollar fee as taxable costs", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "order continuance to afford defense opportunity", [], [], "not exceeding 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "aircraft operation", "appoints secretary of transportation as process agent", [], [], "", "", "in South Dakota", [], ""⟩,
        ⟨.effect, "process served on secretary", "same validity as if served personally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "plaintiff", "proceed as provided in referenced sections", ["summons served on fewer than all"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "court or creditor", "docket, transcribe, and enforce supplementary judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "joint tort-feasors", "persons jointly or severally liable in tort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "joint tort-feasors", "contribution among joint tort-feasors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "joint tort-feasor", "obtain contribution judgment", ["discharged liability or paid excess"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "settling joint tort-feasor", "recover contribution from non-extinguished tort-feasor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court or trier", "consider relative fault degrees in pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_15_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "party allocated under fifty percent fault", "jointly liable for maximum twice fault", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_15_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "trier of fact", "consider conduct nature and causal relation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "treat two or more persons single party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "judgment against one tort-feasor", "does not discharge other tort-feasors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "release of one joint tort-feasor", "does not discharge others unless stated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of one joint tort-feasor", "reduces claim by consideration or proportion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "release of one joint tort-feasor", "does not relieve contribution liability", [], ["given before accrual and reduces share"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "existing indemnity rights", "not impaired by joint tort-feasor provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "plaintiff", "proceed against joint contract debtor served", [], ["court otherwise directs"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "entered against all joint contract debtors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "enforceable against joint and separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remaining joint tort-feasor provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "uniform contribution provisions", "cited as uniform contribution among tort-feasors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "plaintiff", "recover unsatisfied judgment against omitted partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "entitled to satisfaction of only one", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "plaintiff", "summon unsunmmoned joint debtor to show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "judgment creditor or attorney", "subscribe show-cause summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor or attorney", "describe judgment and require cause within thirty", [], [], "within thirty days after service", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor or attorney", "serve summons like original summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "proceeding to enforce judgment", "filing new complaint not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscribing person", "accompany summons with nonsatisfaction affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "summoned party", "answer denying judgment or setting up defenses", [], ["statute of limitations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "party issuing summons", "reply to answer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issues raised by summons", "tried and judged as in action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "pleading party", "verify answer and reply like actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "nonresident plaintiff", "furnish sufficient security for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court or judge", "order service by publication in lien foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court or judge", "order publication service on domestic corporation", ["no known office or agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court or judge", "order publication service on foreign corporation", ["cause arose or property in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court or judge", "order publication service on absconding resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court or judge", "order publication service on nonresident property-owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "court", "order publication service on unknown persons", ["affidavit shows unknown persons may exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "plaintiff", "search within state not required", ["nonresident residence and address proven"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court", "order publication in designated county newspaper", [], [], "", "at least once a week four weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "plaintiff", "file complaint and state filing in summons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "need not publish complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court or judge", "direct mailing of summons and complaint", [], ["address unknown and unascertainable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "surety", "be resident of county and approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate surety bond or cash", "sufficient surety when accepted by clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "party making service", "personally serve defendant outside state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "admit service outside state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal service outside state", "obviates publication or related proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "service by publication", "deemed complete upon last ordered publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "answer time", "commences day next following last publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal service in lieu", "service complete on date of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "defendant or representatives", "defend action on application and cause", [], [], "before judgment", "", "", [], ""⟩,
        ⟨.permission, "court", "allow defense after judgment on cause", [], ["action for divorce", "terms as just"], "within one year after notice; within seven years", "", "", [], ""⟩,
        ⟨.power, "court", "compel restitution if defense is successful", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith purchaser title", "not affected by successful defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_23 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "action by assignee", "without prejudice to existing setoff or defense", [], ["negotiable instrument transferred in good faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "surety or party", "complete obligation by endorsement bond or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety obligation", "bound for plaintiff costs up to maximum", [], [], "", "maximum two hundred fifty dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "dismiss action for missing cost security", [], ["security given within reasonable time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "defendant", "move for additional cost security before judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "dismiss action for insufficient security", [], ["sufficient surety given within reasonable time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "plaintiff or attorney", "endorse no personal claim notice on summons", ["no personal judgment asked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax costs against non-defending defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "liable for costs upon omitting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court or judge", "grant order for service by publication", ["defendant not found after due diligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "order service by publication in domestic actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_8_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court or judge", "order service by publication in adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court or judge", "order service by publication in property actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_7_13, c_s15_7_14, c_s15_7_15, c_s15_7_16, c_s15_7_17, c_s15_7_2, c_s15_7_3, c_s15_7_4, c_s15_7_5, c_s15_7_6, c_s15_7_7, c_s15_7_8, c_s15_7_9, c_s15_8_1, c_s15_8_10, c_s15_8_11, c_s15_8_12, c_s15_8_13, c_s15_8_14, c_s15_8_15, c_s15_8_15_1, c_s15_8_15_2, c_s15_8_16, c_s15_8_17, c_s15_8_18, c_s15_8_19, c_s15_8_2, c_s15_8_20, c_s15_8_22, c_s15_8_3, c_s15_8_4, c_s15_8_5, c_s15_8_6, c_s15_8_7, c_s15_8_8, c_s15_8_9, c_s15_9_1, c_s15_9_10, c_s15_9_11, c_s15_9_12, c_s15_9_13, c_s15_9_14, c_s15_9_15, c_s15_9_16, c_s15_9_17, c_s15_9_18, c_s15_9_19, c_s15_9_2, c_s15_9_20, c_s15_9_21, c_s15_9_22, c_s15_9_23, c_s15_9_3, c_s15_9_4, c_s15_9_5, c_s15_9_6, c_s15_9_7, c_s15_9_8, c_s15_9_8_1, c_s15_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_7_13, c_s15_7_14, c_s15_7_15, c_s15_7_16, c_s15_7_17, c_s15_7_2, c_s15_7_3, c_s15_7_4, c_s15_7_5, c_s15_7_6, c_s15_7_7, c_s15_7_8, c_s15_7_9, c_s15_8_1, c_s15_8_10, c_s15_8_11, c_s15_8_12, c_s15_8_13, c_s15_8_14, c_s15_8_15, c_s15_8_15_1, c_s15_8_15_2, c_s15_8_16, c_s15_8_17, c_s15_8_18, c_s15_8_19, c_s15_8_2, c_s15_8_20, c_s15_8_22, c_s15_8_3, c_s15_8_4, c_s15_8_5, c_s15_8_6, c_s15_8_7, c_s15_8_8, c_s15_8_9, c_s15_9_1, c_s15_9_10, c_s15_9_11, c_s15_9_12, c_s15_9_13, c_s15_9_14, c_s15_9_15, c_s15_9_16, c_s15_9_17, c_s15_9_18, c_s15_9_19, c_s15_9_2, c_s15_9_20, c_s15_9_21, c_s15_9_22, c_s15_9_23, c_s15_9_3, c_s15_9_4, c_s15_9_5, c_s15_9_6, c_s15_9_7, c_s15_9_8, c_s15_9_8_1, c_s15_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T15.N6
