import UsLaw.Kernel.Norm
import States.ND.Code.T60.S0

namespace States.ND.Rules.Code.T60.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T60.«s60-01-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T60.«s60-01-01.1»
noncomputable abbrev x2 : Sec := States.ND.Code.T60.«s60-01-02»
noncomputable abbrev x3 : Sec := States.ND.Code.T60.«s60-01-03»
noncomputable abbrev x4 : Sec := States.ND.Code.T60.«s60-01-04»
noncomputable abbrev x5 : Sec := States.ND.Code.T60.«s60-01-05»
noncomputable abbrev x6 : Sec := States.ND.Code.T60.«s60-01-06»
noncomputable abbrev x7 : Sec := States.ND.Code.T60.«s60-01-07»
noncomputable abbrev x8 : Sec := States.ND.Code.T60.«s60-01-08»
noncomputable abbrev x9 : Sec := States.ND.Code.T60.«s60-01-09»
noncomputable abbrev x10 : Sec := States.ND.Code.T60.«s60-01-10»
noncomputable abbrev x11 : Sec := States.ND.Code.T60.«s60-01-11»
noncomputable abbrev x12 : Sec := States.ND.Code.T60.«s60-01-12»
noncomputable abbrev x13 : Sec := States.ND.Code.T60.«s60-01-13»
noncomputable abbrev x14 : Sec := States.ND.Code.T60.«s60-01-14»
noncomputable abbrev x15 : Sec := States.ND.Code.T60.«s60-01-15»
noncomputable abbrev x16 : Sec := States.ND.Code.T60.«s60-01-16»
noncomputable abbrev x17 : Sec := States.ND.Code.T60.«s60-01-17»
noncomputable abbrev x18 : Sec := States.ND.Code.T60.«s60-01-18»
noncomputable abbrev x19 : Sec := States.ND.Code.T60.«s60-01-19»
noncomputable abbrev x20 : Sec := States.ND.Code.T60.«s60-01-20»
noncomputable abbrev x21 : Sec := States.ND.Code.T60.«s60-01-21»
noncomputable abbrev x22 : Sec := States.ND.Code.T60.«s60-01-22»
noncomputable abbrev x23 : Sec := States.ND.Code.T60.«s60-01-23»
noncomputable abbrev x24 : Sec := States.ND.Code.T60.«s60-01-24»
noncomputable abbrev x25 : Sec := States.ND.Code.T60.«s60-01-25»
noncomputable abbrev x26 : Sec := States.ND.Code.T60.«s60-01-26»
noncomputable abbrev x27 : Sec := States.ND.Code.T60.«s60-01-27»
noncomputable abbrev x28 : Sec := States.ND.Code.T60.«s60-01-28»
noncomputable abbrev x29 : Sec := States.ND.Code.T60.«s60-01-29»
noncomputable abbrev x30 : Sec := States.ND.Code.T60.«s60-01-30»
noncomputable abbrev x31 : Sec := States.ND.Code.T60.«s60-01-31»
noncomputable abbrev x32 : Sec := States.ND.Code.T60.«s60-01-32»
noncomputable abbrev x33 : Sec := States.ND.Code.T60.«s60-01-33»
noncomputable abbrev x34 : Sec := States.ND.Code.T60.«s60-01-34»
noncomputable abbrev x35 : Sec := States.ND.Code.T60.«s60-01-35»
noncomputable abbrev x36 : Sec := States.ND.Code.T60.«s60-01-36»
noncomputable abbrev x37 : Sec := States.ND.Code.T60.«s60-01-37»
noncomputable abbrev x38 : Sec := States.ND.Code.T60.«s60-01-38»
noncomputable abbrev x39 : Sec := States.ND.Code.T60.«s60-01-39»
noncomputable abbrev x40 : Sec := States.ND.Code.T60.«s60-01-40»
noncomputable abbrev x41 : Sec := States.ND.Code.T60.«s60-01-41»
noncomputable abbrev x42 : Sec := States.ND.Code.T60.«s60-01-42»
noncomputable abbrev x43 : Sec := States.ND.Code.T60.«s60-01-43»
noncomputable abbrev x44 : Sec := States.ND.Code.T60.«s60-06-01»
noncomputable abbrev x45 : Sec := States.ND.Code.T60.«s60-06-02»
noncomputable abbrev x46 : Sec := States.ND.Code.T60.«s60-06-03»
noncomputable abbrev x47 : Sec := States.ND.Code.T60.«s60-06-04»
noncomputable abbrev x48 : Sec := States.ND.Code.T60.«s60-06-05»
noncomputable abbrev x49 : Sec := States.ND.Code.T60.«s60-06-06.1»
noncomputable abbrev x50 : Sec := States.ND.Code.T60.«s60-06-07»
noncomputable abbrev x51 : Sec := States.ND.Code.T60.«s60-06-08»
noncomputable abbrev x52 : Sec := States.ND.Code.T60.«s60-06-09»
noncomputable abbrev x53 : Sec := States.ND.Code.T60.«s60-06-10»
noncomputable abbrev x54 : Sec := States.ND.Code.T60.«s60-06-11»
noncomputable abbrev x55 : Sec := States.ND.Code.T60.«s60-06-12»
noncomputable abbrev x56 : Sec := States.ND.Code.T60.«s60-06-13»
noncomputable abbrev x57 : Sec := States.ND.Code.T60.«s60-06-14»
noncomputable abbrev x58 : Sec := States.ND.Code.T60.«s60-06-15»

noncomputable def c_s60_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "deposit", "may be voluntary, involuntary, safekeeping, exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_01_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "commissioner", "agriculture commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "voluntary deposit", "giving personal property possession with consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depositor", "person giving possession", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depositary", "person receiving possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "involuntary deposit", "deposit by accidental leaving without negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "involuntary deposit", "deposit by necessity during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "take charge of emergency deposit", ["able to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "deposit for safekeeping", "depositary bound to return identical thing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "deposit for exchange", "depositary bound to return corresponding kind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "gratuitous deposit", "deposit with no consideration beyond possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "involuntary deposit", "is gratuitous without reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "gratuitous depositary", "use at least slight care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "gratuitous depositary duties", "cease upon restoring thing to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "gratuitous depositary duties", "cease upon notice and failure to remove", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "involuntary depositary", "give notice until emergency passed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_01_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "storage", "deposit which is not gratuitous", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depositary for hire", "depositary in non-gratuitous deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "depositary for hire", "use at least ordinary care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "depositary for hire", "compensation for animal or property storage", [], ["different agreement or usage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "depositary", "deliver thing on demand to beneficiary", [], ["lien or forbidden by owner or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "depositary", "not bound to deliver without demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "depositary", "deliver thing at residence or business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "depositary", "give prompt notice of adverse proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "depositary", "give true owner notice of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositary", "exonerated from liability to true owner", ["owner fails to claim, establish, indemnify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "depositary", "deliver proper share to each owner", ["owners disagree", "without injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "depositor", "indemnify depositary for defect damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "depositor", "indemnify depositary for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_01_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "depositary of living animals", "provide suitable food, shelter; treat kindly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "depositary", "use or permit use of thing", [], ["consent of depositor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "depositary", "open fastened thing", [], ["consent of depositor", "necessity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "depositary", "pay damages for wrongful use", [], ["damage inevitably must have happened"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "depositary", "sell perishing thing and retain proceeds", ["danger of perishing before instructions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositary", "give immediate notice to depositor", ["selling perishing thing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "depositary", "presumed to permit loss willfully", ["refuses explanation or misrepresents circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "liability of depositary", "cannot exceed informed or supposed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "depositor", "terminate deposit at any time", [], ["agreement as to length"], "", "", "", [], ""⟩,
        ⟨.permission, "depositary", "terminate deposit upon reasonable notice", [], ["agreement as to length"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "depositor", "terminate deposit on paying full amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "sections 8-03-09 and 8-03-10", "apply to hotelkeepers and warehousemen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "hotelkeeper", "not liable for loss of guest valuables", [], ["offered to custody and refused", "safe, locks, posting maintained"], "", "", "", [], ""⟩,
        ⟨.exemption, "hotelkeeper", "not obliged to receive over $300", [], [], "", "$300", "", [], ""⟩,
        ⟨.exemption, "hotelkeeper", "not liable for value exceeding $300", [], [], "", "$300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "hotelkeeper", "receive property under special written arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotelkeeper", "liable for guest loss from negligence", ["accepted for deposit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_31 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "guest", "demand check or receipt for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel proprietor", "give check or receipt for property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel proprietor", "not liable for loss of property", [], ["actually delivered", "occurred through negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "liability of hotelkeeper", "that of depositary for hire", [], [], "", "", "other personal property", [], ""⟩,
        ⟨.effect, "liability of hotelkeeper", "limited to statutory amounts per item", [], ["written consent to greater liability"], "", "$150 trunk, $10 package, $50 other", "", [], ""⟩,
        ⟨.exemption, "liability of hotelkeeper", "not liable if loss caused by fire", [], ["fire intentionally produced"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_33 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "hotelkeeper", "hold baggage or property at owner risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_34 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "finder of lost thing", "not bound to take charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finder of lost thing", "depositary for hire if taking charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual finder", "assume ownership of unclaimed property", [], [], "after two years in custody", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "finder", "notify owner with reasonable diligence", ["knows or suspects owner"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "finder", "liable for damages; forfeits reward", ["fails to notify owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_36 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "finder", "require reasonable proof of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_37 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "finder", "compensation for expenses and reasonable reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_38 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "finder", "exonerate liability by placing on storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_39 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "finder", "sell thing in danger of perishing", ["owner not found or refuses charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "finder", "sell thing when charges equal two-thirds", ["owner not found or refuses charges"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_01_40 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "finder", "conduct sale as sale of pledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_41 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "owner of thing found", "exonerate claims by surrendering thing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_42 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "chapter provisions", "do not apply to intentionally abandoned things", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_01_43 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "deposit for exchange", "transfers title and creates debtor-creditor relation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "applicant", "apply in writing for warehouse easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "applicant", "describe right of way portion desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "applicant", "specify size and capacity of warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "applicant", "specify desired maintenance time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "applicant", "specify amount deemed reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_06_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "applicant", "erect warehouse on railroad right of way", ["payment or tender of deemed compensation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "invested with right, privilege, and easement", ["payment or tender of deemed compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway operator", "render applicant standard site services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "district court", "determine compensation for right, privilege, easement", ["tender rejected", "parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court", "deemed open and in session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application recipient", "notify applicant in writing of acceptance/rejection", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to notify within time", "deemed acceptance of offered amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "deemed to have acquired easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "railroad corporation", "provide sidetrack facilities and running connections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "permit reasonable connections with sidetracks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad corporation", "not required to construct sidetracks off-property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warehouse constructor", "construct within 100 feet of existing structure", [], [], "", "within 100 feet", "", [], ""⟩,
        ⟨.duty, "warehouse constructor", "maintain safe fire distance from station", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "construct and maintain intermediate sidetrack", ["stations 10+ miles apart", "required"], [], "", "10 miles or more apart", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_06_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "any party", "petition commissioner to determine rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine matter per chapter 28-32", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "consider leaseholder improvements in determining rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay proceeding expenses directly to entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "railroad corporation", "file verified petition in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "railroad corporation", "describe right, privilege, and easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "railroad corporation", "specify time sought and attained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "railroad corporation", "state inability to agree on compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.duty, "railroad corporation", "attach copy of application to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix place and trial time", [], [], "not more than 20 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.procedure, "railroad corporation", "serve certified copy of order", [], [], "at least 15 days before trial", "", "", [], ""⟩,
        ⟨.effect, "service of order", "constitutes notice and establishes court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_06_08 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "court", "try matter immediately without jury", ["parties consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed to hearing with petit jury", ["no consent", "term has summoned jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order selection of 24 jurors", ["no consent", "no summoned jury"], [], "", "24 jurors", "", [], ""⟩,
        ⟨.procedure, "court", "draw, select, and try civil jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_09 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court or jury", "find compensation as rental and gross sum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party against whom proceeding taken", "elect annual rental or gross sum", [], [], "immediately after finding", "", "", [], ""⟩,
        ⟨.procedure, "other party", "elect rental or gross sum", ["adverse party fails to elect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "render judgment granting execution for easement", ["after election made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "applicant", "pay annual rental yearly in advance", ["rental method elected"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeit easement absolutely", ["default of 30 days"], [], "after 30-day default", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "either party", "appeal to supreme court", [], [], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not stay enjoyment of easement", ["initiating party files double bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "unsuccessful party", "pay costs and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "deemed successful party", ["award less than or equal tender"], [], "", "", "", [], ""⟩,
        ⟨.effect, "railway owner", "deemed successful party", ["award larger than sum tendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicant", "commence erection of warehouse or elevator", [], [], "within 60 days after determination", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete warehouse or elevator erection", [], [], "within 90 days after commencement", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "deemed to abandon easement", ["failure to comply with timelines"], [], "", "", "", [], ""⟩,
        ⟨.effect, "described right of way", "subject to selection by other applicants", ["failure to comply with timelines"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_06_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "provisions of chapter", "apply to existing railroad leaseholds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or commissioner", "consider leaseholder improvements in determining compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60_01_01, c_s60_01_01_1, c_s60_01_02, c_s60_01_03, c_s60_01_04, c_s60_01_05, c_s60_01_06, c_s60_01_07, c_s60_01_08, c_s60_01_09, c_s60_01_10, c_s60_01_11, c_s60_01_12, c_s60_01_13, c_s60_01_14, c_s60_01_15, c_s60_01_16, c_s60_01_17, c_s60_01_18, c_s60_01_19, c_s60_01_20, c_s60_01_21, c_s60_01_22, c_s60_01_23, c_s60_01_24, c_s60_01_25, c_s60_01_26, c_s60_01_27, c_s60_01_28, c_s60_01_29, c_s60_01_30, c_s60_01_31, c_s60_01_32, c_s60_01_33, c_s60_01_34, c_s60_01_35, c_s60_01_36, c_s60_01_37, c_s60_01_38, c_s60_01_39, c_s60_01_40, c_s60_01_41, c_s60_01_42, c_s60_01_43, c_s60_06_01, c_s60_06_02, c_s60_06_03, c_s60_06_04, c_s60_06_05, c_s60_06_06_1, c_s60_06_07, c_s60_06_08, c_s60_06_09, c_s60_06_10, c_s60_06_11, c_s60_06_12, c_s60_06_13, c_s60_06_14, c_s60_06_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_01_01, c_s60_01_01_1, c_s60_01_02, c_s60_01_03, c_s60_01_04, c_s60_01_05, c_s60_01_06, c_s60_01_07, c_s60_01_08, c_s60_01_09, c_s60_01_10, c_s60_01_11, c_s60_01_12, c_s60_01_13, c_s60_01_14, c_s60_01_15, c_s60_01_16, c_s60_01_17, c_s60_01_18, c_s60_01_19, c_s60_01_20, c_s60_01_21, c_s60_01_22, c_s60_01_23, c_s60_01_24, c_s60_01_25, c_s60_01_26, c_s60_01_27, c_s60_01_28, c_s60_01_29, c_s60_01_30, c_s60_01_31, c_s60_01_32, c_s60_01_33, c_s60_01_34, c_s60_01_35, c_s60_01_36, c_s60_01_37, c_s60_01_38, c_s60_01_39, c_s60_01_40, c_s60_01_41, c_s60_01_42, c_s60_01_43, c_s60_06_01, c_s60_06_02, c_s60_06_03, c_s60_06_04, c_s60_06_05, c_s60_06_06_1, c_s60_06_07, c_s60_06_08, c_s60_06_09, c_s60_06_10, c_s60_06_11, c_s60_06_12, c_s60_06_13, c_s60_06_14, c_s60_06_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T60.N0
