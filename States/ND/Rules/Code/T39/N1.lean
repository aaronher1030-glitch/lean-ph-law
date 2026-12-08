import UsLaw.Kernel.Norm
import States.ND.Code.T39.S0
import States.ND.Code.T39.S1

namespace States.ND.Rules.Code.T39.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T39.«s39-04-23»
noncomputable abbrev x1 : Sec := States.ND.Code.T39.«s39-04-24»
noncomputable abbrev x2 : Sec := States.ND.Code.T39.«s39-04-26»
noncomputable abbrev x3 : Sec := States.ND.Code.T39.«s39-04-36»
noncomputable abbrev x4 : Sec := States.ND.Code.T39.«s39-04-37»
noncomputable abbrev x5 : Sec := States.ND.Code.T39.«s39-04-38»
noncomputable abbrev x6 : Sec := States.ND.Code.T39.«s39-04-39»
noncomputable abbrev x7 : Sec := States.ND.Code.T39.«s39-04-39.2»
noncomputable abbrev x8 : Sec := States.ND.Code.T39.«s39-04-39.3»
noncomputable abbrev x9 : Sec := States.ND.Code.T39.«s39-04-39.4»
noncomputable abbrev x10 : Sec := States.ND.Code.T39.«s39-04-40»
noncomputable abbrev x11 : Sec := States.ND.Code.T39.«s39-04-41»
noncomputable abbrev x12 : Sec := States.ND.Code.T39.«s39-04-44»
noncomputable abbrev x13 : Sec := States.ND.Code.T39.«s39-04-44.1»
noncomputable abbrev x14 : Sec := States.ND.Code.T39.«s39-04-54»
noncomputable abbrev x15 : Sec := States.ND.Code.T39.«s39-04-55»
noncomputable abbrev x16 : Sec := States.ND.Code.T39.«s39-04-56»
noncomputable abbrev x17 : Sec := States.ND.Code.T39.«s39-04.2-01»
noncomputable abbrev x18 : Sec := States.ND.Code.T39.«s39-04.2-02»
noncomputable abbrev x19 : Sec := States.ND.Code.T39.«s39-04.2-04»
noncomputable abbrev x20 : Sec := States.ND.Code.T39.«s39-05-01»
noncomputable abbrev x21 : Sec := States.ND.Code.T39.«s39-05-02.1»
noncomputable abbrev x22 : Sec := States.ND.Code.T39.«s39-05-02.2»
noncomputable abbrev x23 : Sec := States.ND.Code.T39.«s39-05-03»
noncomputable abbrev x24 : Sec := States.ND.Code.T39.«s39-05-05»
noncomputable abbrev x25 : Sec := States.ND.Code.T39.«s39-05-08»
noncomputable abbrev x26 : Sec := States.ND.Code.T39.«s39-05-09»
noncomputable abbrev x27 : Sec := States.ND.Code.T39.«s39-05-09.1»
noncomputable abbrev x28 : Sec := States.ND.Code.T39.«s39-05-09.2»
noncomputable abbrev x29 : Sec := States.ND.Code.T39.«s39-05-11»
noncomputable abbrev x30 : Sec := States.ND.Code.T39.«s39-05-16.1»
noncomputable abbrev x31 : Sec := States.ND.Code.T39.«s39-05-17»
noncomputable abbrev x32 : Sec := States.ND.Code.T39.«s39-05-17.2»
noncomputable abbrev x33 : Sec := States.ND.Code.T39.«s39-05-17.3»
noncomputable abbrev x34 : Sec := States.ND.Code.T39.«s39-05-19»
noncomputable abbrev x35 : Sec := States.ND.Code.T39.«s39-05-20»
noncomputable abbrev x36 : Sec := States.ND.Code.T39.«s39-05-20.1»
noncomputable abbrev x37 : Sec := States.ND.Code.T39.«s39-05-20.2»
noncomputable abbrev x38 : Sec := States.ND.Code.T39.«s39-05-20.3»
noncomputable abbrev x39 : Sec := States.ND.Code.T39.«s39-05-20.4»
noncomputable abbrev x40 : Sec := States.ND.Code.T39.«s39-05-21»
noncomputable abbrev x41 : Sec := States.ND.Code.T39.«s39-05-22»
noncomputable abbrev x42 : Sec := States.ND.Code.T39.«s39-05-27»
noncomputable abbrev x43 : Sec := States.ND.Code.T39.«s39-05-28»
noncomputable abbrev x44 : Sec := States.ND.Code.T39.«s39-05-30»
noncomputable abbrev x45 : Sec := States.ND.Code.T39.«s39-05-31»
noncomputable abbrev x46 : Sec := States.ND.Code.T39.«s39-05-31.1»
noncomputable abbrev x47 : Sec := States.ND.Code.T39.«s39-05-32»
noncomputable abbrev x48 : Sec := States.ND.Code.T39.«s39-05-33»
noncomputable abbrev x49 : Sec := States.ND.Code.T39.«s39-05-35»
noncomputable abbrev x50 : Sec := States.ND.Code.T39.«s39-06-01»
noncomputable abbrev x51 : Sec := States.ND.Code.T39.«s39-06-01.1»
noncomputable abbrev x52 : Sec := States.ND.Code.T39.«s39-06-01.2»
noncomputable abbrev x53 : Sec := States.ND.Code.T39.«s39-06-01.3»
noncomputable abbrev x54 : Sec := States.ND.Code.T39.«s39-06-02»
noncomputable abbrev x55 : Sec := States.ND.Code.T39.«s39-06-03»
noncomputable abbrev x56 : Sec := States.ND.Code.T39.«s39-06-03.1»
noncomputable abbrev x57 : Sec := States.ND.Code.T39.«s39-06-04»
noncomputable abbrev x58 : Sec := States.ND.Code.T39.«s39-06-05»
noncomputable abbrev x59 : Sec := States.ND.Code.T39.«s39-06-06»
noncomputable abbrev x60 : Sec := States.ND.Code.T39.«s39-06-07»
noncomputable abbrev x61 : Sec := States.ND.Code.T39.«s39-06-07.1»
noncomputable abbrev x62 : Sec := States.ND.Code.T39.«s39-06-07.2»
noncomputable abbrev x63 : Sec := States.ND.Code.T39.«s39-06-08»
noncomputable abbrev x64 : Sec := States.ND.Code.T39.«s39-06-09»
noncomputable abbrev x65 : Sec := States.ND.Code.T39.«s39-06-10»
noncomputable abbrev x66 : Sec := States.ND.Code.T39.«s39-06-11»
noncomputable abbrev x67 : Sec := States.ND.Code.T39.«s39-06-12»
noncomputable abbrev x68 : Sec := States.ND.Code.T39.«s39-06-13»
noncomputable abbrev x69 : Sec := States.ND.Code.T39.«s39-06-13.1»
noncomputable abbrev x70 : Sec := States.ND.Code.T39.«s39-06-14»
noncomputable abbrev x71 : Sec := States.ND.Code.T39.«s39-06-14.1»
noncomputable abbrev x72 : Sec := States.ND.Code.T39.«s39-06-14.2»
noncomputable abbrev x73 : Sec := States.ND.Code.T39.«s39-06-14.3»
noncomputable abbrev x74 : Sec := States.ND.Code.T39.«s39-06-16»
noncomputable abbrev x75 : Sec := States.ND.Code.T39.«s39-06-17»
noncomputable abbrev x76 : Sec := States.ND.Code.T39.«s39-06-18»
noncomputable abbrev x77 : Sec := States.ND.Code.T39.«s39-06-19»
noncomputable abbrev x78 : Sec := States.ND.Code.T39.«s39-06-19.1»
noncomputable abbrev x79 : Sec := States.ND.Code.T39.«s39-06-19.2»
noncomputable abbrev x80 : Sec := States.ND.Code.T39.«s39-06-20»
noncomputable abbrev x81 : Sec := States.ND.Code.T39.«s39-06-21»
noncomputable abbrev x82 : Sec := States.ND.Code.T39.«s39-06-22»
noncomputable abbrev x83 : Sec := States.ND.Code.T39.«s39-06-24»
noncomputable abbrev x84 : Sec := States.ND.Code.T39.«s39-06-25»
noncomputable abbrev x85 : Sec := States.ND.Code.T39.«s39-06-26»
noncomputable abbrev x86 : Sec := States.ND.Code.T39.«s39-06-27»
noncomputable abbrev x87 : Sec := States.ND.Code.T39.«s39-06-28»
noncomputable abbrev x88 : Sec := States.ND.Code.T39.«s39-06-31»
noncomputable abbrev x89 : Sec := States.ND.Code.T39.«s39-06-32»
noncomputable abbrev x90 : Sec := States.ND.Code.T39.«s39-06-32.1»
noncomputable abbrev x91 : Sec := States.ND.Code.T39.«s39-06-33»
noncomputable abbrev x92 : Sec := States.ND.Code.T39.«s39-06-34»
noncomputable abbrev x93 : Sec := States.ND.Code.T39.«s39-06-34.1»
noncomputable abbrev x94 : Sec := States.ND.Code.T39.«s39-06-35»
noncomputable abbrev x95 : Sec := States.ND.Code.T39.«s39-06-36»
noncomputable abbrev x96 : Sec := States.ND.Code.T39.«s39-06-36.1»
noncomputable abbrev x97 : Sec := States.ND.Code.T39.«s39-06-37»
noncomputable abbrev x98 : Sec := States.ND.Code.T39.«s39-06-38»
noncomputable abbrev x99 : Sec := States.ND.Code.T39.«s39-06-40»
noncomputable abbrev x100 : Sec := States.ND.Code.T39.«s39-06-40.1»
noncomputable abbrev x101 : Sec := States.ND.Code.T39.«s39-06-42»
noncomputable abbrev x102 : Sec := States.ND.Code.T39.«s39-06-43»
noncomputable abbrev x103 : Sec := States.ND.Code.T39.«s39-06-44»
noncomputable abbrev x104 : Sec := States.ND.Code.T39.«s39-06-45»
noncomputable abbrev x105 : Sec := States.ND.Code.T39.«s39-06-46»
noncomputable abbrev x106 : Sec := States.ND.Code.T39.«s39-06-47»
noncomputable abbrev x107 : Sec := States.ND.Code.T39.«s39-06-48»
noncomputable abbrev x108 : Sec := States.ND.Code.T39.«s39-06-49»
noncomputable abbrev x109 : Sec := States.ND.Code.T39.«s39-06.1-01»
noncomputable abbrev x110 : Sec := States.ND.Code.T39.«s39-06.1-02»
noncomputable abbrev x111 : Sec := States.ND.Code.T39.«s39-06.1-02.1»
noncomputable abbrev x112 : Sec := States.ND.Code.T39.«s39-06.1-03»
noncomputable abbrev x113 : Sec := States.ND.Code.T39.«s39-06.1-04»
noncomputable abbrev x114 : Sec := States.ND.Code.T39.«s39-06.1-05»
noncomputable abbrev x115 : Sec := States.ND.Code.T39.«s39-06.1-06»
noncomputable abbrev x116 : Sec := States.ND.Code.T39.«s39-06.1-07»
noncomputable abbrev x117 : Sec := States.ND.Code.T39.«s39-06.1-08»
noncomputable abbrev x118 : Sec := States.ND.Code.T39.«s39-06.1-09»
noncomputable abbrev x119 : Sec := States.ND.Code.T39.«s39-06.1-10»

noncomputable def c_s39_04_23 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "owner of property-transporting motor vehicle", "change registration to higher gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new fee", "prorated difference of annual fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum fee", "five dollars", [], [], "", "at least $5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_24 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "motor vehicle owner", "pay license fee based on actual weight", ["no advertised manufacturer's weight"], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck owner", "pay fee based on determined capacity", ["no manufacturer advertised load capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_26 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "property-transporting vehicle registration fee", "based upon registered gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum gross weight for licensing", "double unloaded weight of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "set out desired gross weight in application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "towed trailer gross weight", "not included in minimum gross weight", ["not for hire", "weight <= 24,000 lbs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_36 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "vehicle registration", "expires upon transfer or assignment of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "remove number plates upon ownership transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "transferor", "receive credit for unused registration fees", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "transferor", "use previously removed number plate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferor", "apply for duplicate plates", ["plate lost, stolen, or mutilated"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish procedures permitting assignment of credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee", "receive credit on leased vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "one-twelfth annual fee per remaining month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit limit", "may not extend beyond original expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "apply credit to replacement vehicle fees", [], ["provided in section 39-04-44"], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "apply for transfer within thirty days", [], [], "within 30 days of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "transferee", "obtain new registration before operating vehicle", [], ["otherwise permitted in this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue temporary registration certificate for transferee", [], [], "", "75 days", "", [], ""⟩,
        ⟨.permission, "transferee", "operate vehicle without plate for five days", ["dated evidence of ownership carried"], [], "5 days from purchase", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe form of evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_04_37 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "operate unregistered, unplated, or canceled vehicle", [], ["exemptions allowed in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "display or possess fictitious or revoked plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "any person", "lend plates or permits to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "any person", "surrender suspended or revoked plates on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "any person", "use false name or commit fraud in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "any person", "operate vehicle without required temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident", "resident as defined in 39-04-18(2)(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_04_38 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "taxes or fees in chapter", "in lieu of personal property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_39 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.appropriation, "department", "deposit excess registration funds into distribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "state treasurer", "transfer 40% of farm fees annually", [], [], "", "up to $30,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_04_39_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "department", "make refunds of registration fees", [], ["improperly registered", "destroyed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_39_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city governing body and department", "enter agreements to collect city registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection agreement", "must provide agreed allowance for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit service allowance into registration fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit collected money with state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay collected money to city auditors", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_39_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "owner of motor vehicle", "claim pro rata refund of registration fee", ["vehicle returned under chapter 51-07"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "highway patrol and police officers", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_41 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], ["another penalty specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "owner of motor vehicle", "claim refund of unused fee minus $5", ["permanently and involuntarily destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue salvage certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "fleet registrant", "notify department of vehicle withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require surrender of withdrawn vehicle cab cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fleet operator", "apply unused fees against subsequent fleet liability", ["vehicle permanently withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fleet operator", "apply remaining unused fees against following year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "used portion of fees", "prorated sum based on months registered", [], ["unused portion under five dollars"], "", "", "", [], ""⟩,
        ⟨.right, "fleet operator", "apply for refund of unused fleet fees", ["cannot be applied to following year"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for payment of refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_04_44_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "owner of registered vehicle", "transport unregistered vehicles", ["transporter plate and registration card carried"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for transporter plate and card", "sixty-five dollars per year", [], [], "", "$65 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_54 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "issue registration card to owner", ["upon registering a vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "set forth date issued on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "set forth assigned registration number on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department", "set forth description including serial or VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "department", "set forth space for owner's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "department", "set forth name of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "department", "set forth other necessary determined statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_04_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "driver", "carry registration in vehicle or electronic device", [], [], "at all times operated on highway", "", "", [], ""⟩,
        ⟨.duty, "peace officer or highway patrol", "inspect registration upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver", "produce registration card or electronic registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "design electronic registration without relinquishing device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "twenty dollar fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.exemption, "person cited", "not found in violation", ["displays valid registration within 14 days", "t:within 14 days after citation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer or highway patrol", "inform cited person of dismissal procedure", [], [], "upon citing person", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_56 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "any person", "class A misdemeanor", ["fraudulently alter department registration card or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "any person", "class A misdemeanor", ["forge department registration card or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "any person", "class A misdemeanor", ["fraudulently alter or forge assignment thereof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.penalty, "any person", "class A misdemeanor", ["knowingly use altered, forged, or falsified card"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_04_2_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Public transportation", "vehicular transportation of persons within state", [], ["publicly funded transportation facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Ridership", "one-way trip in eight-person vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Transportation provider", "public transportation entity serving the public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_04_2_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "director", "administer public transportation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public transportation fund", "payments disbursed under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public transportation fund", "expenses from administration of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_04_2_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "director", "issue guidelines for fund disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "transportation providers", "establish, maintain, or contract public transportation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of transportation", "appropriated continuously for authorized distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "each county", "four-tenths percent base plus $1.50 per capita", [], [], "", "0.4% plus $1.50 per capita", "", [], ""⟩,
        ⟨.duty, "director", "adjust per capita amount to distribute funds", [], [], "each year", "", "", [], ""⟩,
        ⟨.procedure, "director", "divide funds among multiple county providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "redistribute unexpended county funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "use unexpended funds for transit coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_05_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "motor vehicle", "includes housetrailer, mobile home, truck tractor semitrailer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured home", "manufactured home under section 41-09-02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_02_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "vehicle owner", "apply for certificate of title", ["vehicle in state without title"], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_02_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "vehicle owned by United States", "certificate of title need not be obtained", [], ["registered in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "manufacturer or dealer vehicle held sale", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "nonresident vehicle", "certificate of title need not be obtained", [], ["required by law to register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "interstate vehicle under IRP with reciprocal title", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.exemption, "human or animal powered vehicle", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.exemption, "implements of husbandry", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.exemption, "special mobile equipment", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.exemption, "wheelchair or tricycle for mobility-impaired", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.exemption, "vehicle crossing highway between properties", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crossing vehicle", "cross at approximately ninety degree angle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.exemption, "unregistered vehicle not displaying distinctive plates", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.exemption, "qualifying manufactured home under 39-05-35", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.exemption, "electric bicycle", "certificate of title need not be obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_05_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "department", "register vehicle without title application or proof", [], ["qualifying interstate commerce vehicle with reciprocal title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant", "apply on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "applicant", "include full description of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assign VIN if missing or unlocated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "permanently affix assigned VIN", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require photo of VIN before title issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "applicant", "state whether vehicle is new or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "applicant", "state title and lienholders in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "applicant", "state name and delivery address for title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "applicant", "state if specially constructed, reconstructed, or foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.duty, "applicant", "state legal name and residence address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make specific inquiry before completing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.power, "department", "require Truth in Mileage Act odometer disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.duty, "applicant", "provide other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.duty, "owner of out-of-state vehicle", "surrender title, registration card, or ownership proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.prohibition, "department", "issue new vehicle title without origin certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer of foreign vehicle", "furnish certificate of origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or importer", "designate total shipping weight on origin certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.duty, "applicant", "include dealer statement of transfer", ["new vehicle purchased from dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.duty, "applicant", "pay five dollar fee with application", [], [], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_05_08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "maintain VIN index of registered vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "check application VIN against index first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_09 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department", "issue certificate of title", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "department", "include name of owner on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "department", "include VIN on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "department", "include signature of director on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "department", "include date issued on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "department", "include description of vehicle on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.duty, "department", "include statement of title, liens, and possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "department", "make available transfer and lien notation forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.exemption, "department", "need not show lien amount on title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver certificate of title to appropriate recipient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of title", "good for life of vehicle under holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.prohibition, "certificate of title", "issue title for affixed manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.permission, "certificate of origin holder", "deliver origin certificate to facilitate conveying/encumbering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person receiving origin certificate", "holds certificate in trust for deliverer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.effect, "manufactured home title", "prima facie evidence of facts on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_05_09_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "lienholder, owner, or representative", "apply for duplicate title", ["title lost, stolen, destroyed, or illegible", "a:$5"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue duplicate title at no cost", ["satisfied original title was not received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include required duplicate legend on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail duplicate title to appropriate recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person recovering original title", "promptly surrender original title to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_09_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "department", "suspend or revoke certificate of title", ["grounds found", "pursuant to chapter 28-32"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "department", "ground: fraudulently procured or erroneously issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "department", "ground: vehicle scrapped, dismantled, or destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "department", "ground: failure to transfer ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.effect, "suspension or revocation of title", "does not affect validity of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "owner or possessor", "mail or deliver revoked title to department", [], [], "immediately upon receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 7⟩, [⟨.power, "department", "seize and impound suspended or revoked title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.prohibition, "department", "suspend or revoke manufactured home title", ["affixed to real property"], ["subsection 2 of 39-05-35"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_05_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "any person", "class C felony", ["fraudulently alter department certificate of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "any person", "class C felony", ["forge department certificate of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.penalty, "any person", "class C felony", ["fraudulently alter or forge title assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.penalty, "any person", "class C felony", ["knowingly use altered, forged, or falsified title"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_05_16_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "lienholder in possession of title", "execute release of security interest", [], [], "within 10 days of demand/30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "lienholder in possession of title", "mail title and release to next lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next lienholder", "mail title, release, fee to department", [], [], "within 30 days of receipt; a:$5", "", "", [], ""⟩,
        ⟨.duty, "department", "issue and mail new title to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "lienholder in possession of title", "mail title and release to owner", ["no other lienholders named"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of title and release", "mail title, release, fee to department", [], [], "within 30 days of receipt; a:$5", "", "", [], ""⟩,
        ⟨.duty, "department", "issue and mail new title to owner", ["proper compliance with procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "lienholder without possession of title", "execute and deliver release to owner", [], [], "within 10 days of demand/30 days", "", "", [], ""⟩,
        ⟨.duty, "lienholder in possession of title", "mail release and title to department", ["upon receipt of release from owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new certificate upon five dollar payment", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "electronic lienholder", "follow department electronic lien notification procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_05_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "owner or transferor", "endorse assignment and warranty of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or transferor", "include transferee name and selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "owner", "deliver endorsed title to transferee", [], [], "within 30 days of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "transferee", "endorse lien statement and send title", ["legal title passes to lienholder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send title to lienholder or use notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "transferee", "deliver title and fee to department", [], [], "within 30 days of receiving title; a:$5", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke registration", ["transferee fails to present title timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver new title to lienholder or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.penalty, "owner, lienholder, or transferee", "class B misdemeanor", ["violation of this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_05_17_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "adopt body damage disclosure rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt damage disclosure transfer rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer title without damage disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "body damage disclosure requirements", "apply to vehicles within eight calendar years", [], [], "", "8 calendar years", "", [], ""⟩,
        ⟨.right, "title holder", "have disclosure removed and title reissued", [], [], "after vehicle exceeds 8 calendar years; a:$5", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "motor vehicle body damage", "change exceeding $10,000 or 25% retail value", [], [], "", "$10,000 or 25%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "repairer", "provide damage disclosure statement to owner", ["damage requiring disclosure under this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "disclose damage upon transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairer", "advise owner to comply with 39-05-20.2", ["damage exceeds 75% retail value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "amount of damage", "sum of labor, parts, and material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumed retail labor value", "repair time multiplied by thirty-five dollars", [], [], "", "$35 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.penalty, "violator of section or rules", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_05_17_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "vehicle or trailer lease", "not sale or security interest solely per adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "involuntary transferee", "obtain title upon application and fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "involuntary transferee", "accompany application with required authority documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new certificate of title to transferee", ["satisfied transfer is genuine and regular"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue title for affixed manufactured home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "department", "cancel old certificate and issue new certificate", [], ["affidavit of affixation recorded"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "comply with title 35 procedures", [], ["otherwise provided by subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.exemption, "insurer transferee", "title 35 procedures not required", ["total loss claim paid", "liens not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel certificate and issue new to insurer", ["total loss claim paid", "liens not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "501c3 transferee", "provide affidavit proof vehicle was donated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "dealer transferee", "satisfactory proof includes only written attempts", ["vehicle held over thirty days"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel certificate and issue new to dealer", ["satisfactory proof established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "person transferee", "prove payment and two written attempts", ["vehicle less than forty years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel old and issue new certificate", ["satisfactory proof established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.effect, "person transferee", "satisfactory proof established by bill or affidavit", ["vehicle over forty years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide purchase price option on affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel old and issue new certificate", ["satisfactory proof established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use sale price on bill of sale", ["bill of sale presented"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request appraisal of vehicle", ["bill of sale not presented"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer under subdivision", "exempt from section 39-04-36 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.power, "department", "establish procedures determining satisfactory ownership proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include determining validity of liens", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal department ownership decision to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.duty, "titleholder whose interest extinguished", "mail or deliver certificate to department", ["upon request of department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of certificate", "does not affect surrendering person's rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuing new certificate", "not conclusive upon owner or lienholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.permission, "vehicle", "be transferred under this section", ["department verifies ownership", "has VIN"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_05_20_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "issue salvage certificate of title", ["owner returned certificate of title"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form and content of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include prominent notation on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_20_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "owner of damaged vehicle", "forward title to department", ["damage exceeds 75 percent retail value"], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "department", "issue salvage certificate of title", ["damage exceeds 75 percent retail value"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "exclude glass and hail damage from 75 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "applicant", "obtain regular certificate of title", ["reconstructed salvage vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include inspection certificate, salvage title, fee", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "department", "place \"previously salvaged\" and damage notation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue new certificate", [], ["VIN inspected and conforms or other proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "business completing inspection", "be registered, good standing, offer repair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business completing inspection", "not be business that reconstructed vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business completing inspection", "certify vehicle complies with chapter 39-21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_05_20_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "department", "issue or transfer certificate of title", ["false statements or missing info or ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "department", "issue or transfer certificate of title", ["vehicle mechanically unfit or unsafe"], [], "", "", "", [], ""⟩,
        ⟨.definition, "unfit and unsafe vehicle", "vehicle with out-of-state marked destruction title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "department", "issue or transfer certificate of title", ["stolen, embezzled, or fraudulent title grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "department", "issue or transfer certificate of title", ["certificate is suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "department", "issue or transfer certificate of title", ["required fee has not been paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.prohibition, "department", "issue or transfer certificate of title", ["due sales or excise tax unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "department", "issue or transfer certificate of title", ["failure to provide required security"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_05_20_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "adopt rules defining salvage and junk vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "describe circumstances requiring salvage or junk title", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "rule violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "refuse to issue certificate of title", ["applicant not entitled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "no further right to apply on application", ["refusal not reversed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke outstanding certificate of title", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve notice in person, registered, certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "retain and file every surrendered certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "file each delivered affidavit of affixation", ["satisfied of genuineness and regularity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "maintain record of filed affidavits of affixation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "department", "file each delivered origin certificate surrender application", ["satisfied of genuineness and regularity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "department", "file each delivered certificate of title surrender", ["satisfied of genuineness and regularity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "department", "file each confirmation of conversion application", ["satisfied of genuineness and regularity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "department", "maintain record of surrendered origin certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "department", "maintain record of surrendered certificates of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "department", "maintain record of accepted conversion confirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.duty, "department", "maintain surrender and conversion records permanently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain website to confirm real estate status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_05_27 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "vehicle dealer", "possess certificate of title or possessory evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_28 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.penalty, "person acting with fraudulent intent", "class C felony", ["defaces, destroys, removes, alters vehicle numbers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.penalty, "person acting with fraudulent intent", "class C felony", ["places nonoriginal or unassigned number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.penalty, "person acting with fraudulent intent", "class C felony", ["sells vehicle with altered or defaced number"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_05_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "director", "deposit fees and revenues in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees and revenues", "placed in highway tax distribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "salaries and expenses paid from registration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_31 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "director", "employ office help and purchase supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_31_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "designated officers and employees", "administer oaths for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated officers and employees", "charge fee for administering oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_32 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "highway patrol and police officers", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], ["another penalty specifically provided"], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_05_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.permission, "manufactured home owner", "surrender manufacturer certificate of origin to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.procedure, "manufactured home owner", "provide name, residence, and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.procedure, "manufactured home owner", "provide manufactured home description and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/3", some 4⟩, [⟨.procedure, "manufactured home owner", "provide purchase date, seller, and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x49, "1/a/4/a", some 6⟩, [⟨.procedure, "manufactured home owner", "state facts known affecting title or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/4/b", some 7⟩, [⟨.procedure, "manufactured home owner", "state no facts affecting title are known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/5", some 8⟩, [⟨.procedure, "manufactured home owner", "provide recorded affidavit of affixation copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/6", some 9⟩, [⟨.procedure, "manufactured home owner", "provide original manufacturer's certificate of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/7", some 10⟩, [⟨.procedure, "manufactured home owner", "provide names and addresses requesting acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/8", some 11⟩, [⟨.duty, "manufactured home owner", "pay filing fee for surrender application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/9", some 12⟩, [⟨.procedure, "manufactured home owner", "provide information required to verify ownership compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 13⟩, [], true⟩,
    ⟨⟨x49, "1/b/1", some 14⟩, [⟨.duty, "department", "cancel certificate of origin and update records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 15⟩, [⟨.duty, "department", "provide written acknowledgment of compliance to requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 16⟩, [⟨.duty, "party", "convey or encumber home per chapter 47-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender requirements", "deemed satisfied as of affixation recording date", ["application delivered within sixty days and accepted"], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 17⟩, [⟨.duty, "department", "provide written acknowledgment of compliance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 19⟩, [⟨.permission, "manufactured home owner", "surrender certificate of title to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/1", some 20⟩, [⟨.procedure, "manufactured home owner", "provide name, residence, and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/2", some 21⟩, [⟨.procedure, "manufactured home owner", "provide manufactured home description and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/3", some 22⟩, [⟨.procedure, "manufactured home owner", "provide purchase date, seller, and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/4", some 23⟩, [], true⟩,
    ⟨⟨x49, "2/a/4/a", some 24⟩, [⟨.procedure, "manufactured home owner", "state facts known affecting title or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/4/b", some 25⟩, [⟨.procedure, "manufactured home owner", "state no facts affecting title are known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/5", some 26⟩, [⟨.procedure, "manufactured home owner", "provide recorded copy of affixation affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/6", some 27⟩, [⟨.procedure, "manufactured home owner", "provide original certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/7", some 28⟩, [⟨.procedure, "manufactured home owner", "provide names and addresses requesting acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/8", some 29⟩, [⟨.duty, "manufactured home owner", "pay filing fee for surrender application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/9", some 30⟩, [⟨.procedure, "manufactured home owner", "provide information required to verify ownership compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 31⟩, [⟨.prohibition, "department", "accept certificate of title surrender before liens released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 32⟩, [], true⟩,
    ⟨⟨x49, "2/c/1", some 33⟩, [⟨.duty, "department", "cancel certificate of title and update records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/2", some 34⟩, [⟨.duty, "department", "provide written acknowledgment to requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 35⟩, [⟨.duty, "party", "convey or encumber home per chapter 47-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender requirements", "deemed satisfied as of affixation recording date", ["application delivered within sixty days and accepted"], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 36⟩, [⟨.duty, "department", "provide written acknowledgment of compliance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 38⟩, [⟨.permission, "manufactured home owner", "apply for confirmation of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/1", some 39⟩, [⟨.procedure, "manufactured home owner", "provide name, residence, and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 40⟩, [⟨.procedure, "manufactured home owner", "provide manufactured home description and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 41⟩, [⟨.procedure, "manufactured home owner", "provide purchase date, seller, and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/4", some 42⟩, [], true⟩,
    ⟨⟨x49, "3/a/4/a", some 43⟩, [⟨.procedure, "manufactured home owner", "state facts known affecting title or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/4/b", some 44⟩, [⟨.procedure, "manufactured home owner", "state no facts affecting title are known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/5", some 45⟩, [⟨.procedure, "manufactured home owner", "provide recorded copy of affixation affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/6", some 46⟩, [⟨.procedure, "manufactured home owner", "provide attorney or title agent sworn declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/7", some 49⟩, [⟨.procedure, "manufactured home owner", "provide names and addresses requesting acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/8", some 50⟩, [⟨.duty, "manufactured home owner", "pay filing fee for surrender application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/9", some 51⟩, [⟨.procedure, "manufactured home owner", "provide information required to verify ownership compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 52⟩, [], true⟩,
    ⟨⟨x49, "3/b/1", some 53⟩, [⟨.duty, "department", "update records under section 39-05-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/2", some 54⟩, [⟨.duty, "department", "provide written acknowledgment to requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 55⟩, [⟨.duty, "party", "convey or encumber home per chapter 47-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmation requirements", "deemed satisfied as of affixation recording date", ["application delivered within sixty days and accepted"], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 56⟩, [⟨.duty, "department", "provide written acknowledgment of compliance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 57⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s39_06_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "individual", "drive motor vehicle without valid license", [], ["exempted in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "surrender all licenses and cards", [], [], "before receiving license or card", "", "", [], ""⟩,
        ⟨.duty, "director", "notify issuing state of surrendered license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue both license and card concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.right, "licensed operator", "exercise driving privilege on any highway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "require other license to exercise privilege", [], ["municipal taxicab and occupation regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_01_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "director", "cancel minor's operator's license", ["accumulated over five points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.other, "director", "offenses committed while a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.other, "director", "violation admitted, found, or adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.duty, "director", "cancel minor's operator's license", ["alcohol or drug offense while driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [⟨.other, "director", "offense committed while a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.other, "director", "offense admitted, found, or adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 6⟩, [⟨.other, "director", "offense created imminent risk of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 7⟩, [⟨.other, "director", "lesser penalty ineffective to prevent risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/e", some 8⟩, [⟨.other, "director", "official orders cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 9⟩, [⟨.effect, "canceled minor", "deemed never to have had license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue license other than instruction permit", [], [], "after suspension or revocation period", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue other operator's license", [], [], "until statutory requirements met", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 10⟩, [⟨.other, "director", "meets requirements of section 39-06-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 11⟩, [⟨.other, "director", "satisfies all other applicable requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_06_01_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "include anatomical gift statement on applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "identify as donor through online registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record online donor intention on record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "donor intention not required on card", [], ["duplicate obtained or at renewal"], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no civil or criminal liability", [], [], "", "", "implementing online donor registration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_01_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department", "provide for selective service registration", ["male applicant age 18 to 25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "department", "provide selective service acknowledgment on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.permission, "objecting applicant", "contact selective service for alternative options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "department", "forward applicant personal information for registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_06_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.exemption, "US government employee", "exempt from operator's license requirement", ["operating government vehicle on official business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.exemption, "nonresident age sixteen or older", "exempt from operator's license requirement", ["possesses valid home license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.exemption, "member of US armed forces", "exempt from operator's license requirement", ["stationed in state", "valid out-of-state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.exemption, "new resident over sixteen", "exempt from operator's license requirement", [], [], "for up to sixty days; i:possesses valid foreign or military license", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.exemption, "ND national guard member", "exempt from operator's license requirement", ["operating military vehicle on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 6⟩, [⟨.definition, "resident", "individual living in state ninety days", [], ["nonresident student, tourist, armed forces"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_06_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "director", "issue operator's license under age sixteen", [], ["instructional permit, restricted permit, or 39-06-17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "director", "issue operator's license during suspension or revocation", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "director", "issue license to mentally incompetent individual", [], ["restored to competency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.prohibition, "director", "issue license without passing required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.prohibition, "director", "issue license without required financial responsibility proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.prohibition, "director", "issue license if disabled and unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.prohibition, "director", "issue license if operation inimical to safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_06_03_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "director", "issue nondriver photo ID card to resident", ["applicant fulfills section requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on form furnished by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "determine and issue nondriver photo ID", ["complete application with SSN", "eligible applicant"], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "director", "withhold nondriver photo ID card", [], ["reasonable cause"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "use specified background color for minor", ["applicant under twenty-one"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondriver photo identification cards", "expire eight years from issue; renewable", [], ["subject to section 39-06-19"], "", "8 years", "", [], ""⟩,
        ⟨.procedure, "director", "require application information to improve security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "director", "issue distinguishable nondriver photo ID", ["resident noncitizen", "fulfills section requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "design card distinguishable from citizen card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "provide written notice to update citizenship", [], [], "upon issuance of ID card", "", "", [], ""⟩,
        ⟨.duty, "naturalized individual", "update citizenship status with department", [], [], "within forty-five days of naturalization", "", "", [], ""⟩,
        ⟨.duty, "director", "replace noncitizen card with citizen card", ["proof of citizenship provided", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "mail written citizenship update notice", ["card issued before August 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "director or examining officer", "require satisfactory evidence of identity and presence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satisfactory evidence", "includes birth certificate or reasonably calculated evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require social security card and residence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.appropriation, "applicant", "pay application fee listed in section 39-06-49", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "charge fee for nondriver photo ID", [], ["duplicate or replacement card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.prohibition, "director", "release applicant information", [], ["allowed under section 39-16-03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.power, "director", "advertise availability and use of card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.effect, "identification cards under this section", "sufficient identification for all identification purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_06_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "resident at least fourteen", "apply for class D instruction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "director", "issue class D instruction permit", ["applicant meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "applicant", "pass standard written rules knowledge test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.duty, "applicant", "pass vision examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.duty, "applicant", "obtain written parent or guardian approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.duty, "permittee", "be accompanied by qualified supervising driver", [], [], "", "", "seat beside driver", [], ""⟩,
        ⟨.prohibition, "any other individual", "be in front seat", [], ["vehicle has only front seat"], "", "", "", [], ""⟩,
        ⟨.duty, "supervising driver", "be seated next to permitholder", ["vehicle has only front seat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.duty, "individual under eighteen", "hold instruction permit before class D eligibility", [], [], "", "6 or 12 months", "", [], ""⟩,
        ⟨.power, "director", "recognize out-of-state instruction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 7⟩, [⟨.prohibition, "permittee", "operate electronic communication device while driving", [], ["emergency, crime prevention, or life danger"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_06_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "director", "issue restricted instruction permit", ["proper application", "at least 14", "approved course"], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "operate vehicle with instructor on designated area", ["permit in immediate possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.permission, "enrolled student", "operate vehicle in approved program without license", ["supervised", "district has insurance", "coverage filed"], ["subject to subdivision b"], "", "", "", [], ""⟩,
        ⟨.effect, "required insurance coverage", "must equal proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.prohibition, "student", "enroll in approved driver's training course", [], ["at least 14 by classroom completion"], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "participate in behind-the-wheel driver's training", [], ["at least 14 years of age"], "", "", "", [], ""⟩,
        ⟨.duty, "student", "complete required behind-the-wheel training before course completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s39_06_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "director", "issue temporary operator's permit pending investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "keep temporary permit in immediate possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary operator's permit", "invalid if license issued or denied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "applicant", "apply on form furnished by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "applicant", "state required personal information on application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant signature", "certifies all application information is true", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicant", "pay fee listed in section 39-06-49", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "require application information to improve security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require social security card and residence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "director", "request driver's record from other jurisdiction", ["applicant previously licensed elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign driving record copy", "becomes part of state driving record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_06_07_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "applicant", "verify identity, birth date, legal presence, citizenship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "design noncitizen license distinguishable from citizen license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "primary source identity documents", "not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_07_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "director", "seek and use professional medical advice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "receive medical advice in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "director", "consider applicant's or operator's provider advice", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicant or operator", "pay for requested examination and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "licensed health care provider", "no liability for advice given to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "individual medical advice and information", "confidential; prohibited from disclosure or trial use", [], ["individual's qualifications to hold license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "director", "use general medical advice for administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "licensee with permanent limb/eye loss", "report loss to director before operating vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "take reasonable action regarding licensee re-examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_06_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "minor's parent, guardian, or responsible adult", "sign and verify minor's license application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or legal guardian", "temporarily authorize individual to sign application", ["parent or guardian unable to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_09 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "minor's driving negligence", "imputed to signer or designated parent/guardian", [], ["subsection 2", "section 39-06-10"], "", "", "", [], ""⟩,
        ⟨.effect, "signer or designated parent/guardian", "jointly and severally liable with minor", [], ["section 39-06-10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "minor's negligence", "not imputed for injury to signer/parent/guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "director", "accept minor's application", ["minor provides proof of financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "minor's application signer", "file verified request to cancel license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "cancel minor's operator's license", ["verified cancellation request filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's application signer", "relieved from subsequent negligence liability", ["operator's license cancelled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "director", "cancel minor's license upon signer's death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue new license", [], ["new application made by minor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "director", "examine every operator's license applicant", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "must include eyesight, highway signs, traffic laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make written exam available in practiced languages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive written exam for qualified out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "director", "establish online written examination process", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "charge ten-dollar online examination fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.effect, "online examination", "must use personal security questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "parent or legal guardian", "certify monitoring applicant during online exam", [], [], "before class D permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.effect, "examination", "must include driving control demonstration", [], ["waived for approved passed tests"], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "operate vehicle for actual ability test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.permission, "applicant", "provide physician or optometrist vision statement", ["examination within six months of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.power, "director", "require physical or mental examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_06_13_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.appropriation, "applicant for knowledge test", "pay fee listed in section 39-06-49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.appropriation, "applicant for driving demonstration", "pay fee listed in section 39-06-49", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "director", "issue operator's license to qualified applicant", ["application fee paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on form furnished by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include name, birth date, address, description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "director", "include signature facsimile or signature space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator's license", "invalid unless signed by licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require licensee to sign in director's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "director", "place distinguishing number on operator's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "use social security number as distinguishing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "director", "place color photograph of licensee on license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules for license photographs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license photograph", "not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "use distinct background for minor photograph", ["licensee under twenty-one"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "director", "issue distinguishable license to resident noncitizen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "design license distinguishable from citizen license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "provide written citizenship update notice", [], [], "upon license issuance", "", "", [], ""⟩,
        ⟨.duty, "naturalized individual", "update citizenship status with department", [], [], "within forty-five days of naturalization", "", "", [], ""⟩,
        ⟨.duty, "director", "replace noncitizen license with citizen card", ["proof of citizenship provided", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "mail written citizenship update notice", ["license issued before August 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "director", "place veteran indicator on license", ["request with adequate documentation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "veteran", "request indicator through department of veterans' affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "director", "renew class D license without examination", ["applicant holds valid state license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue classified license after successful examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [], true⟩,
    ⟨⟨x70, "8/a", some 8⟩, [⟨.permission, "class D licensee", "operate specified vehicle or combination", ["18 or older for heavy combination"], ["qualifying farm vehicle under 39-06.2-06(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/b", some 9⟩, [⟨.permission, "class D licensee", "operate farm tractor towing over 10,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/c", some 10⟩, [⟨.permission, "class D licensee", "operate truck towing trailer under weight limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/d", some 11⟩, [⟨.permission, "class D licensee", "operate house car or personal travel trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/e", some 12⟩, [⟨.permission, "class D licensee", "operate qualifying commercial-exempt multi-axle vehicle", [], ["double/triple trailers", "minor driving bus/tractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 13⟩, [⟨.effect, "operating vehicle outside license class", "deemed driving without being duly licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee seeking different class", "exchange or renew license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules on renewals or exchanges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39_06_14_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "ND resident at least 14", "apply for class M learner's permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "class M learner's permit holder", "operate motorcycle when headlights required", [], ["section 39-21-01"], "", "", "", [], ""⟩,
        ⟨.prohibition, "class M learner's permit holder", "carry or transport any passenger", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "renew learner's permit or issue new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.right, "class M license holder", "operate motorcycle or three-wheeled motor vehicle", [], ["motorized bicycles and tractors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.right, "class A B C D license holder", "receive class M endorsement upon examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive skill portion of examination", ["completed approved safety course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.permission, "applicant 16 or older", "be issued class M learner's permit", ["written exam passed", "no current license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue class M license", ["driver's examination completed"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive skill portion of examination", ["completed approved safety course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.permission, "applicant 14 or 15", "be issued motorcycle learner's permit", ["enrolled in or completed safety course"], [], "", "", "", [], ""⟩,
        ⟨.duty, "under-16 license applicant", "hold initial permit for two months", [], [], "at least two months", "", "", [], ""⟩,
        ⟨.duty, "under-16 license applicant", "have completed approved safety course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "under-16 license applicant", "hold valid learner's permit at application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive skill portion of examination", ["completed approved safety course"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit or license holder under 16", "operate motorcycle exceeding 510 cc displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with safety course evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 5⟩, [⟨.power, "director", "issue motorized bicycle operator's permit", ["applicant at least 14 years old"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay fee and take written examination", [], [], "", "fee under section 39-06-49", "", [], ""⟩,
        ⟨.power, "director", "issue motorized bicycle permit", ["exam passed and eyesight adequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motorized bicycle permit", "expires in same manner as license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of operator's or motorcycle permit", "obtain motorized bicycle permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_06_14_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "director", "provide central identity management using driver data", [], [], "", "", "for all state agencies", [], ""⟩,
        ⟨.duty, "director", "report citizenship status change to secretary", ["citizenship status change under ND law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "director", "provide access for identity verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "allow entities to transfer identification data", [], ["chapter 39-33"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "create data verification processes without direct release", [], ["chapter 39-33"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "director", "develop procedures to comply with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_06_14_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "department", "implement computerized electronic operator's licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.permission, "electronic proof of licensing", "be used during law enforcement stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.permission, "electronic proof of licensing", "be used for identification purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.duty, "department", "design credential without requiring relinquishing device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "design credential without requiring verification access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.prohibition, "computerized licensing system", "transmit license information without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.effect, "electronic credential", "takes priority over physical credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [⟨.duty, "department", "design systems to protect privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require third-party provider to protect privacy", ["entering agreement with third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 8⟩, [], true⟩,
    ⟨⟨x73, "7/a", some 9⟩, [⟨.appropriation, "licensed motor vehicle operator", "pay initial electronic license fee", [], [], "", "5 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/b", some 10⟩, [⟨.effect, "fee for electronic license renewal", "is five dollars", [], [], "", "5 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 11⟩, [⟨.power, "director", "adopt rules for electronic licensing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_06_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensed motor vehicle operator", "have physical or electronic license in possession", [], [], "at all times while operating", "", "", [], ""⟩,
        ⟨.duty, "licensed motor vehicle operator", "physically surrender or electronically provide license", ["demanded by court or police"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual charged under section", "conviction or court costs", ["produces valid license within 14 days", "license not suspended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "director", "impose restrictions suitable to driving ability", [], [], "", "", "upon issuing license or permit", [], ""⟩,
        ⟨.power, "director", "issue special restricted license or state restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "restrict licenses under section 39-16.1-09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "director", "issue restricted class D license to minor", ["at least 15", "parental recommendation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "operate non-parental vehicle for ability test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent guardian or relative", "responsible for minor's negligent vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue restricted class D license to minor", [], ["accompanied appearance meeting requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.procedure, "minor", "satisfy director minor is at least fifteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.procedure, "minor", "satisfy director qualified to operate safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [⟨.procedure, "minor", "satisfy director necessary to drive unaccompanied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 5⟩, [⟨.procedure, "minor", "satisfy director completed approved driver's course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 6⟩, [⟨.procedure, "minor", "satisfy director accumulated 50 supervised driving hours", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 7⟩, [⟨.prohibition, "restricted class D holder", "drive commercial truck, motorbus, or taxicab", [], ["farm vehicle within 150 miles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 8⟩, [], true⟩,
    ⟨⟨x75, "4/a", some 9⟩, [⟨.duty, "restricted class D holder", "possess license while operating motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 10⟩, [⟨.prohibition, "restricted class D holder", "carry passengers exceeding manufacturer's suggested capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 11⟩, [⟨.prohibition, "restricted class D holder", "operate electronic communication device while vehicle moving", [], ["emergency, crime prevention, danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d", some 12⟩, [⟨.prohibition, "restricted class D holder", "operate vehicle during restricted night hours", [], ["adult in front seat", "work, school, religion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 13⟩, [⟨.power, "director", "suspend or revoke license for restriction violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing upon restriction suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 14⟩, [⟨.penalty, "individual", "class B misdemeanor for violating restrictions", [], ["restrictions in subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 15⟩, [⟨.penalty, "temporary restricted licensee", "punished under 39-06-42(2) for conviction", ["underlying DUI suspension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revoke temporary restricted license without hearing", ["notice of conviction received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "extend underlying suspension for up to year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 16⟩, [⟨.duty, "director", "restore individual's prior status and privileges", ["conviction reversed by appellate court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s39_06_18 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "license or ID holder", "obtain substitute operator's license or ID", ["lost, destroyed, or erroneous"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for substitute", "provide documentation of identity and pay fee", [], [], "", "fee under section 39-06-49", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "operator's license", "expires and is renewed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "noncommercial license expiration date", "midnight birthday anniversary third odd year", ["odd birth year", "under 78"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommercial license expiration date", "midnight birthday anniversary second odd year", ["odd birth year", "78 or older"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommercial license expiration date", "midnight birthday anniversary third even year", ["even birth year", "under 78"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommercial license expiration date", "midnight birthday anniversary second even year", ["even birth year", "78 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "commercial license expiration date", "midnight birthday anniversary second odd year", ["odd birth year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial license expiration date", "midnight birthday anniversary second even year", ["even birth year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "director", "issue temporary operator's license or ID", ["nonimmigrant visa or pending immigration status"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license or ID", "valid only during authorized stay or year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "temporary credential holder", "present status extension evidence to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.procedure, "applicant for renewal", "present application with fee within ten months", [], [], "not before 10 months to expiration", "", "", [], ""⟩,
        ⟨.power, "director", "require examination as upon original application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require documentation of identity, presence, residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue distinguishing number containing social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.prohibition, "director", "renew license suspended under section 14-08.1-07", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue temporary permit upon court recommendation", ["necessary for work", "child support compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.duty, "applicant for renewal", "provide vision certificate or physician statement", [], ["subsection 9"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide visual examination equipment at renewal locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.effect, "late applicant for renewal", "treated as initial applicant", ["application submitted 1 year after expiration", "u:military within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.permission, "noncommercial applicant", "apply by mail or electronically every other cycle", [], ["subsection 10"], "", "", "", [], ""⟩,
        ⟨.power, "director", "use applicant's vision information under age 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.prohibition, "noncommercial applicant", "renew by mail or electronically", ["seeking new photo or face changes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_06_19_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "armed forces member operator's license", "continues in effect during active service out-of-state", [], [], "up to 30 days after separation", "", "", [], ""⟩,
        ⟨.effect, "armed forces member operator's license", "valid only if in immediate possession with papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_19_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "director", "renew out-of-state resident's license", ["out of state for government or business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "develop procedures and requirements for out-of-state renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "license or ID card holder", "notify director of address or name change", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "license or ID card holder", "apply for corrected or new card", [], [], "", "", "section 39-06-18", [], ""⟩,
        ⟨.power, "department", "change address based on postal service correction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop procedures for electronic address change notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_21 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "director", "file and maintain application records with indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "director", "index denied applications noting reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "director", "index granted applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "director", "index licensees suspended revoked canceled or restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_06_22 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "director", "file accident reports and conviction abstracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain records showing convictions and traffic accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_24 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "director", "cancel license or photo ID card", ["not entitled, false information, or invalid fee"], [], "", "", "", [], ""⟩,
        ⟨.definition, "invalid fees", "insufficient fund check or canceled card payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "false statement in application", "grounds for cancellation of document or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "holder", "surrender cancelled identification card to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer", "take custody of cancelled card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "nonresident driving privilege", "subject to suspension or revocation like resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_26 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "director", "notify nonresident's home licensing authority of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "director", "notify nonresident's home licensing authority of suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_27 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "director", "suspend or revoke license or nonresident privilege", ["notice of conviction outside state"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "act on tribal court conviction report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not authorize point assessment", [], ["resident convicted of equivalent criminal offense"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "impose suspension or revocation for out-of-state DUS", ["valid state license in effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other jurisdiction records", "sufficient evidence even if not certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "director", "suspend resident driver license", ["out-of-state suspension for no security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "continues until proof of compliance furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_28 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "court", "require surrender of operator's license", ["mandatory revocation offense conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward license and conviction record to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_31 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "revocation period", "at least thirty days, at most one year", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.duty, "director", "revoke operator's license for one year", ["conviction of felony using motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.duty, "director", "revoke operator's license for one year", ["misdemeanor driving causing serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.duty, "director", "revoke operator's license for one year", ["false affidavit or statement to director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.permission, "revocation under section", "extend beyond imprisonment or addiction treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_06_32 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "director", "suspend operator's license after hearing", ["proof by fair preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "mandatory revocation offense commission", "grounds for license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "incompetence to drive", "grounds for license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "unlawful or fraudulent license use", "grounds for license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "implied consent refusal outside state", "grounds for license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other jurisdiction records", "sufficient evidence of refusal whether certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend for section 39-20-04 revocation period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend for section 39-06.2-10 revocation period", ["refusal during commercial vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.effect, "failure to pay fine or sentence", "grounds for license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.effect, "failure to appear or forfeit bond", "grounds for license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "record suspension separately on driving record", ["underlying cause resolved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate suspension record", "not available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.effect, "administrative impaired driving decision outside state", "grounds for license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other jurisdiction records", "sufficient evidence of violation whether certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend for section 39-20-04.1 duration", [], ["violation involves commercial motor vehicle"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend for section 39-06.2-10 duration", ["violation involves commercial motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.effect, "title offense contributing to serious accident", "grounds for license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "suspend license", ["individual sanctioned under section 39-06-31"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_06_32_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "director", "suspend license and note suspension length", ["juvenile court suspension order received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "accept class D instruction permit application", [], [], "during time of suspension", "", "", [], ""⟩,
        ⟨.definition, "child", "as defined by section 27-20.4-02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_33 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "director", "mail notice of intention to suspend", ["license suspended or revoked under statutes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual notice of hearing opportunity", "deemed seventy-two hours after mailing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing on intended action", [], [], "within ten days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.procedure, "director", "conduct hearing and appeal under chapter 28-32", [], [], "within sixty days of request", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to different hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "conduct hearing by electronic means", ["consent of licensee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regularly kept records of director", "prima facie evidence without further foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "mailing decision and order by regular mail", "sufficient notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "require re-examination of licensee", ["suspension ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "notice of incompetence suspension", "include specific description of conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request another hearing on competence", ["incompetence conditions dissipate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "hold hearing pursuant to subsections 2-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_06_34 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "director", "require physical, mental, or driver's examination", [], [], "upon at least five days notice", "", "", [], ""⟩,
        ⟨.power, "director", "immediately suspend license pending examination", ["individual presents immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of suspension", "provide opportunity for hearing within five days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "render recommended decision within two days", [], [], "within two days of hearing", "", "", [], ""⟩,
        ⟨.power, "director", "suspend, revoke, retain, or restrict license", [], [], "upon conclusion of examination", "", "", [], ""⟩,
        ⟨.power, "director", "suspend or revoke operator's license", ["refusal or neglect to submit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_34_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "court", "direct director to require re-examination", ["moving violation showing individual unqualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give at least five days written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "suspend, revoke, retain, or restrict license", [], [], "upon conclusion of examination", "", "", [], ""⟩,
        ⟨.power, "director", "suspend or revoke operator's license", ["refusal or neglect to submit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_35 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "suspended operator's license", "remains suspended until reinstatement fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "return license to individual", ["reinstatement fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reimpose suspension", ["payment stopped on fee transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "operator", "reinstatement fee not required", ["license returned due to review findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_36 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "individual with revoked license", "apply for new license", [], ["revocation cause removed"], "after revocation period expires", "", "", [], ""⟩,
        ⟨.power, "director", "issue new license", ["satisfied after investigation driving is safe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual with revoked license", "pay revocation reinstatement fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reimpose suspension", ["payment stopped on fee transaction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual with revoked license", "reinstatement fee not required", ["reinstated due to review findings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_36_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "director", "reinstate noncommercial driving privileges", ["completion of adult treatment court program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual completing treatment court", "reinstatement fee not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_37 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "suspension, revocation, or cancellation order", "commenced when delivered to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constructive delivery", "forty-eight hours after mailing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "suspension, revocation, cancellation, or denial", "runs consecutive to other ordered sanctions", [], ["otherwise specifically provided in title"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_38 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "suspended or revoked licensee", "operate motor vehicle under foreign license", [], [], "during suspension or after revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.penalty, "individual", "class B misdemeanor", [], [], "", "", "displaying or possessing invalid license", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.penalty, "individual", "class B misdemeanor", [], [], "", "", "lending license or permitting another's use", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.penalty, "individual", "class B misdemeanor", [], [], "", "", "displaying another's license as own", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.penalty, "individual", "class B misdemeanor", [], [], "", "", "failing to surrender suspended/revoked license", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.penalty, "individual", "class B misdemeanor", [], [], "", "", "permitting unlawful use of issued license", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.penalty, "individual", "class B misdemeanor", [], [], "", "", "false statements or fraud in application", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 7⟩, [⟨.duty, "director", "revoke license or nondriver photo ID", [], [], "within five days of conviction evidence", "", "", [], ""⟩,
        ⟨.power, "director", "set revocation period not exceeding six months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_06_40_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "individual", "reproduce or display reproduced license or document", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "individual", "alter or display altered license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.penalty, "individual violating section", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "director", "revoke license or cancel ID card", [], [], "within five days of conviction evidence", "", "", [], ""⟩,
        ⟨.power, "director", "set revocation period not exceeding six months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_06_42 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.penalty, "individual driving while suspended or revoked", "class B misdemeanor", [], ["provided in section 39-06.1-11"], "", "first through third offense; 5 years", "", [], ""⟩,
        ⟨.penalty, "individual driving while suspended or revoked", "class A misdemeanor", [], ["provided in section 39-06.1-11"], "", "subsequent offense within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.penalty, "offender with impaired driving suspension/revocation", "at least four consecutive days imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend execution or defer imposition of sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "forfeit bail in lieu of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "court", "dismiss charge upon motion", ["license reinstated within sixty days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant motion to amend charge to 39-06-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.power, "court", "order sheriff to destroy number plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order number plates destroyed", ["suspension extended under 39-06-17(6)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "deliver number plates to court without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deliver number plates to sheriff; notify department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender not delivering plates", "subject to revocation of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.power, "city", "authorize municipal judge to order plate destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_06_43 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "director", "extend suspension for like period under 90-days", ["zero prior DUS violations in 3-years"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "director", "extend suspension for one hundred eighty days", ["one prior DUS violation in 3-years"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "director", "extend suspension for one year", ["at least two prior violations in 3-years"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 4⟩, [⟨.duty, "director", "extend suspension for at least six months", ["original suspension under section 39-08-01"], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.exemption, "operator", "no additional suspension period", ["suspension solely for noncriminal failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension for noncriminal failure to appear", "may be of indefinite duration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue new license for additional one year", ["conviction for driving while revoked"], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "director", "extend underlying suspension under section 39-06-17(6)", ["conviction for violating restricted license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_06_44 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "individual", "permit minor child or ward to drive", ["minor unauthorized or in violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "individual", "permit unauthorized individual to drive vehicle", ["individual unauthorized or in violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_46 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "rent motor vehicle to unlicensed individual", [], ["valid home-state license", "certified licensed driver"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_47 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "lessor", "inspect driver license and verify signature", [], [], "before renting motor vehicle", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_48 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "person renting motor vehicle", "keep record of rental details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person renting motor vehicle", "keep rental record open to inspection", [], [], "", "", "police officer or director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_49 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "department", "pay received money monthly into highway fund", [], [], "monthly", "", "state treasury", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.effect, "application fee", "nondriver photo ID card is eight dollars", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.effect, "application fee", "written testing for operator license is five dollars", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 4⟩, [⟨.effect, "application fee", "online written testing is ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/d", some 5⟩, [⟨.effect, "application fee", "actual ability testing is five dollars", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/e", some 6⟩, [⟨.effect, "application fee", "operator license is fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/f", some 7⟩, [⟨.effect, "permit fee", "motorized bicycle operator permit is ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/g", some 8⟩, [⟨.effect, "license fee", "substitute operator license is eight dollars", [], ["erroneous name or address change", "a:$8, $3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/h", some 9⟩, [⟨.effect, "renewal fee", "operator license renewal is fifteen dollars", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/i", some 10⟩, [⟨.effect, "reinstatement fee", "fee after suspension is fifty dollars", [], ["certain suspensions twenty-five or hundred dollars", "a:$50, $25, $100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/j", some 11⟩, [⟨.effect, "reinstatement fee", "fee after revocation is fifty dollars", [], ["certain violations one hundred dollars", "a:$50, $100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 12⟩, [⟨.duty, "applicant", "accompany application with proper fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_06_1_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Adjudication and admission", "official determination named driver committed violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Equivalent ordinance", "ordinance comparable to cited statute defining offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Official", "municipal judge, magistrate, or appointed qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "Points", "number of demerits assigned to violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_06_1_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "individual cited for traffic violation", "deemed charged with noncriminal offense", [], ["offense listed in section 39-06.1-05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.permission, "individual cited", "appear and pay statutory fee for violation", [], [], "at or before hearing time", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.permission, "individual cited", "forfeit bond by not appearing at time", ["individual posted bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.duty, "individual cited", "submit bond by mail within fourteen days", ["cited under state law", "posts bond"], [], "within fourteen days", "", "", [], ""⟩,
        ⟨.duty, "individual cited", "indicate on citation whether hearing requested", ["cited under state law", "posts bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "deemed forfeited and violation admitted", ["no hearing requested within fourteen days"], [], "within fourteen days", "", "", [], ""⟩,
        ⟨.duty, "county court", "issue summons notifying individual of hearing date", ["individual requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.permission, "individual appearing", "make statement explaining individual's action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official", "waive, reduce, or suspend fee or bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual following procedures", "deemed to have admitted violation and waived hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.effect, "bond to secure appearance", "must equal section 39-06.1-06 fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.duty, "official having jurisdiction", "certify violation admission to director", [], [], "within ten days after forfeiture or payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a", some 7⟩, [⟨.procedure, "official having jurisdiction", "certify admission of violation", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 8⟩, [⟨.procedure, "official having jurisdiction", "certify speeding violation details to director", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.prohibition, "citing police officer", "receive statutory fee or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_06_1_02_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "clerk of court", "notify parent or guardian of juvenile charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_1_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "individual cited", "request hearing on charged violation", [], ["offense listed in section 39-06.1-05"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing at scheduled time", [], [], "not to exceed ninety days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "individual charged", "deposit appearance bond equal to statutory fee", [], [], "at time of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "official", "dismiss charge", ["prosecution does not appear or ready"], ["offense listed in section 39-06.1-05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "official", "notify director of finding and speeding details", [], [], "within ten days of hearing", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "admit violation finding as evidence", [], ["action involving individual's operator's license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/a", some 5⟩, [⟨.prohibition, "individual", "appeal finding from district judge or magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal municipal court finding to district court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "further appeal after appellate trial finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "give notice of appeal within thirty days", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "appeal under subsection", "does not stay reporting requirement or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x112, "5/b/1", some 7⟩, [⟨.power, "appellate court", "order stay of director action", [], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b/2", some 8⟩, [⟨.power, "appellate court", "order stay and temporary restricted driving certificate", [], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b/3", some 9⟩, [⟨.power, "appellate court", "deny stay application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "accompany application with certified driving record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "charge three-dollar fee for certified driving record", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately forward stay order to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "immediately issue temporary certificate per order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "determine application without notice to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual violating restrictions", "guilty of traffic violation and assessed fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/c", some 10⟩, [⟨.duty, "clerk of court", "report finding not committed to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "prosecute appeal from city ordinance violation", [], ["state's attorney consents to prosecute"], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state's attorney", "prosecute appeal in all other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 11⟩, [⟨.duty, "state or city", "prove charged violation by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and parties", "follow North Dakota Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial judge", "assess costs on affirmed finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_06_1_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "individual failing to choose method", "deemed to have admitted commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official having jurisdiction", "report admission to director", [], [], "within ten days after hearing date", "", "", [], ""⟩,
        ⟨.penalty, "individual failing to appear", "class B misdemeanor", ["signed promise", "no fee or bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual failing to appear", "deemed an admission of commission", ["without just cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_1_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person charged", "utilize sections 39-06.1-02 and 39-06.1-03 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "5", some 4⟩, [], true⟩,
    ⟨⟨x114, "6", some 5⟩, [], true⟩,
    ⟨⟨x114, "7", some 6⟩, [], true⟩,
    ⟨⟨x114, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_06_1_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "nonmoving violation fee", "twenty dollars", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "nonmoving violation fee", "five dollars", [], ["subsection 11 of section 39-01-15"], "", "$5", "state institution or capitol grounds", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.effect, "moving violation fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.effect, "moving violation fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.effect, "moving violation fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/d", some 5⟩, [⟨.effect, "moving violation fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/e", some 6⟩, [⟨.effect, "moving violation fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/f", some 7⟩, [⟨.effect, "moving violation fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/g", some 8⟩, [⟨.effect, "moving violation fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/h", some 9⟩, [⟨.effect, "moving violation fee", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/i", some 10⟩, [⟨.effect, "moving violation fee", "thirty dollars", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/j", some 11⟩, [⟨.effect, "moving violation fee", "thirty dollars", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/k", some 12⟩, [⟨.effect, "moving violation fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/l", some 13⟩, [⟨.effect, "moving violation fee", "one hundred fifty dollars", ["first violation"], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "moving violation fee", "three hundred dollars", ["second or subsequent within 3 years"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/m", some 14⟩, [⟨.effect, "moving violation fee", "forty dollars", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/n", some 15⟩, [⟨.effect, "moving violation fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/o", some 16⟩, [⟨.effect, "moving violation fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/p", some 17⟩, [⟨.effect, "moving violation fee", "one hundred dollars", ["first violation"], ["as provided under section 39-10-71.1"], "", "$100", "", [], ""⟩,
        ⟨.effect, "moving violation fee", "five hundred dollars", ["second or subsequent violation"], ["as provided under section 39-10-71.1"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/q", some 18⟩, [⟨.effect, "moving violation fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 19⟩, [⟨.effect, "violation fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 20⟩, [⟨.effect, "speed limit violation fee", "greater of $20 or $3/mph over", [], ["subsection 6"], "", "", "", [], ""⟩,
        ⟨.effect, "speed limit violation fee", "additional twenty dollars", ["16 mph or more over limit"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 21⟩, [], true⟩,
    ⟨⟨x115, "5/a", some 22⟩, [⟨.effect, "motor carrier violation fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/b", some 23⟩, [⟨.effect, "motor carrier violation fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/c", some 24⟩, [⟨.effect, "motor carrier violation fee", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/d", some 25⟩, [⟨.effect, "motor carrier violation fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 26⟩, [⟨.effect, "high-speed highway violation fee", "greater of $20 or $5/mph over", [], [], "", "", "posted in excess of 65 mph", [], ""⟩,
        ⟨.effect, "high-speed highway violation fee", "additional twenty dollars", ["16 mph or more over limit"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 27⟩, [⟨.effect, "school zone speed fee", "forty dollars", ["1 to 10 mph over"], [], "", "$40", "", [], ""⟩,
        ⟨.effect, "school zone speed fee", "forty dollars plus $1/mph over 10", [], ["greater fee applicable under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 28⟩, [⟨.effect, "construction zone speed fee", "one hundred fifty dollars", ["1 to 10 mph over"], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "construction zone speed fee", "one hundred fifty plus $2/mph over", [], ["greater fee applicable under section"], "", "", "", [], ""⟩,
        ⟨.exemption, "violator", "construction zone fee not applicable", [], ["workers present and sign states minimum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 29⟩, [⟨.effect, "unlicensed driving violation fee", "one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s39_06_1_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "director", "prepare notification forms delivered with summons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "deliver notification form in writing, URL, QR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notification forms", "contain attorney general approved language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notification forms", "contain schedule of points, penalties, fees, bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "deliver separate notification form for carrier violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "director", "prepare temporary operator's permit under chapter 39-20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary operator's permit", "inform driver of chapter 39-20 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "deliver temporary permit by mail or electronic", [], ["specifically authorized under chapter 39-20"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_06_1_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "nonmoving violation", "violation of specified vehicle code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "nonmoving violation", "violation of specified sections while not operating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_06_1_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "moving violation", "violation of specified sections or equivalent ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_06_1_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "director", "enter proper points on licensee's driving record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify licensee of intention to suspend license", ["licensee accumulated 12 or more points"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "receive and act on federal/military/tribal reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.duty, "director", "suspend operator's license for 7 days", [], [], "7 days", "12 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.duty, "director", "suspend license 7 days per point over 11", [], [], "7 days per point", "13 or more points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x119, "3/a/1", some 6⟩, [⟨.effect, "overtime and double parking", "zero points assigned", [], [], "", "0 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/2", some 7⟩, [⟨.effect, "failure to display plates", "one point assigned", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/3", some 8⟩, [⟨.effect, "permitting unauthorized minor to drive", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/4", some 9⟩, [⟨.effect, "permitting unauthorized person to drive", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/5", some 10⟩, [⟨.effect, "unlawful stopping, standing, parking on highway", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/6", some 11⟩, [⟨.effect, "unlawful parking in prohibited place", "one point assigned", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/7", some 12⟩, [⟨.effect, "leaving vehicle unattended on open highway", "one point assigned", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/8", some 13⟩, [⟨.effect, "opening or leaving vehicle doors open", "one point assigned", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/9", some 14⟩, [⟨.effect, "knowingly driving with unlawful equipment", "two points assigned", [], ["sections 39-21-44 and 39-21-45.1"], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/10", some 15⟩, [⟨.effect, "careless driving", "six points assigned", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/11", some 16⟩, [⟨.effect, "violating restricted certificate restrictions", "four points assigned", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/12", some 17⟩, [⟨.effect, "racing or drag racing", "ten points assigned", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/13", some 18⟩, [⟨.effect, "exhibition driving", "three points assigned", [], [], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/14", some 19⟩, [⟨.effect, "failing to yield right of way", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/15", some 20⟩, [⟨.effect, "disobeying official traffic-control device", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/16", some 21⟩, [⟨.effect, "driving on wrong side of road", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/17", some 22⟩, [⟨.effect, "failing to dim headlights", "one point assigned", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/18", some 23⟩, [⟨.effect, "failing to stop at railroad crossing", "three points assigned", [], [], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/19", some 24⟩, [⟨.effect, "knowingly driving with defective brakes", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/20", some 25⟩, [⟨.effect, "disregarding police officer's lawful commands", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/21", some 26⟩, [⟨.effect, "overtaking where prohibited or unsafely", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/22", some 27⟩, [⟨.effect, "passing schoolbus", "six points assigned", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/23", some 28⟩, [⟨.effect, "operating vehicle without license", "zero points assigned", [], [], "", "0 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/24", some 29⟩, [⟨.effect, "improperly operating motorcycle with passengers/packages", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/25", some 30⟩, [⟨.effect, "improperly operating motorcycle in laned traffic", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/26", some 31⟩, [⟨.effect, "clinging to other vehicles on motorcycle", "four points assigned", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/27", some 32⟩, [⟨.effect, "carrying motorcycle passenger without footrests", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/28", some 33⟩, [⟨.effect, "operating motorcycle without protective headgear", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/29", some 34⟩, [⟨.effect, "failing to use required care", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/30", some 35⟩, [⟨.effect, "speed limit violation", "zero to fifteen points assigned", [], ["paragraph 33"], "", "0 to 15 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/31", some 36⟩, [⟨.effect, "driving in violation of section 39-08-18", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/32", some 37⟩, [⟨.effect, "driving in violation of section 39-08-09", "six points assigned", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/33", some 38⟩, [⟨.effect, "high-speed highway speed limit violation", "zero to fifteen points assigned", [], [], "", "0 to 15 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/34", some 39⟩, [⟨.effect, "failing to restrain minor", "one point assigned", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/35", some 40⟩, [⟨.effect, "refusal to comply with patrol rules", "zero points assigned", [], [], "", "0 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/36", some 41⟩, [⟨.effect, "violation of section 39-21-44 or rule", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/37", some 42⟩, [⟨.effect, "operating vehicle without liability insurance", "six points assigned", [], ["paragraph 39"], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/38", some 43⟩, [⟨.effect, "operating vehicle without liability insurance", "twelve points assigned", ["prior violation within 18 months"], ["paragraph 39"], "", "12 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/39", some 44⟩, [⟨.effect, "operating vehicle without liability insurance", "fourteen points assigned", ["discovered via accident investigation", "driver-owner"], [], "", "14 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/40", some 45⟩, [⟨.effect, "driving modified vehicle unlawfully", "one point assigned", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/a/41", some 46⟩, [⟨.effect, "violating instructional permit conditions", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 47⟩, [], true⟩,
    ⟨⟨x119, "3/b/1", some 48⟩, [⟨.effect, "reckless driving", "eight points assigned", [], [], "", "8 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/2", some 49⟩, [⟨.effect, "aggravated reckless driving", "twelve points assigned", [], [], "", "12 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/3", some 50⟩, [⟨.effect, "leaving accident scene with property damage", "fourteen points assigned", [], [], "", "14 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/4", some 51⟩, [⟨.effect, "leaving accident scene with injury/death", "eighteen points assigned", [], [], "", "18 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/5", some 52⟩, [⟨.effect, "violating restricted license eyeglass restrictions", "three points assigned", [], [], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/6", some 53⟩, [⟨.effect, "violating other restricted license restrictions", "four points assigned", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/7", some 54⟩, [⟨.effect, "knowingly operating unsafe vehicle", "two points assigned", [], ["subdivision a paragraph 9"], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/8", some 55⟩, [⟨.effect, "fleeing peace officer in motor vehicle", "twenty-four points assigned", [], [], "", "24 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b/9", some 56⟩, [⟨.effect, "causing accident with emergency/maintenance vehicle", "two points assigned", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a", some 58⟩, [⟨.duty, "director", "suspend operator's license until treatment completed", ["convicted of section 39-08-01"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send notice to offender of provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 59⟩, [⟨.duty, "director", "suspend driving privileges", ["three prior violations in seven years"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "restore privileges after treatment and 2 years", [], [], "2 consecutive years clean", "", "", [], ""⟩,
        ⟨.right, "offender", "receive temporary restricted license during suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 60⟩, [⟨.effect, "judicial suspension or revocation", "runs concurrently with administrative suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "credit chapter 39-20 suspension/revocation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 61⟩, [⟨.effect, "license suspension", "deemed commenced twenty days after delivery", [], [], "20 days after delivery", "", "", [], ""⟩,
        ⟨.effect, "constructive delivery", "considered occurring seventy-two hours after mailing", [], [], "72 hours after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 62⟩, [⟨.duty, "director", "record points and maintain records regardless licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed operator with 12+ points", "deemed driving under suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 63⟩, [], true⟩,
    ⟨⟨x119, "8/a", some 64⟩, [⟨.effect, "suspension period", "ninety-one days", ["no violation in prior 7 years"], [], "91 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/b", some 65⟩, [⟨.effect, "suspension period", "one hundred eighty days", ["no prior violation", "BAC >= 0.18%"], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/c", some 66⟩, [⟨.effect, "suspension period", "three hundred sixty-five days", ["one prior violation in 7 years"], [], "365 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/d", some 67⟩, [⟨.effect, "suspension period", "two years", ["at least one prior", "BAC >= 0.18%"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/e", some 68⟩, [⟨.effect, "suspension period", "two years", ["at least two prior violations in 7 years"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/f", some 69⟩, [⟨.effect, "suspension period", "three years", ["at least two prior", "BAC >= 0.18%"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 70⟩, [⟨.permission, "individual", "operate motor vehicle during suspension", ["temporary restricted license", "24/7 sobriety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def all : List Coverage := [c_s39_04_23, c_s39_04_24, c_s39_04_26, c_s39_04_36, c_s39_04_37, c_s39_04_38, c_s39_04_39, c_s39_04_39_2, c_s39_04_39_3, c_s39_04_39_4, c_s39_04_40, c_s39_04_41, c_s39_04_44, c_s39_04_44_1, c_s39_04_54, c_s39_04_55, c_s39_04_56, c_s39_04_2_01, c_s39_04_2_02, c_s39_04_2_04, c_s39_05_01, c_s39_05_02_1, c_s39_05_02_2, c_s39_05_03, c_s39_05_05, c_s39_05_08, c_s39_05_09, c_s39_05_09_1, c_s39_05_09_2, c_s39_05_11, c_s39_05_16_1, c_s39_05_17, c_s39_05_17_2, c_s39_05_17_3, c_s39_05_19, c_s39_05_20, c_s39_05_20_1, c_s39_05_20_2, c_s39_05_20_3, c_s39_05_20_4, c_s39_05_21, c_s39_05_22, c_s39_05_27, c_s39_05_28, c_s39_05_30, c_s39_05_31, c_s39_05_31_1, c_s39_05_32, c_s39_05_33, c_s39_05_35, c_s39_06_01, c_s39_06_01_1, c_s39_06_01_2, c_s39_06_01_3, c_s39_06_02, c_s39_06_03, c_s39_06_03_1, c_s39_06_04, c_s39_06_05, c_s39_06_06, c_s39_06_07, c_s39_06_07_1, c_s39_06_07_2, c_s39_06_08, c_s39_06_09, c_s39_06_10, c_s39_06_11, c_s39_06_12, c_s39_06_13, c_s39_06_13_1, c_s39_06_14, c_s39_06_14_1, c_s39_06_14_2, c_s39_06_14_3, c_s39_06_16, c_s39_06_17, c_s39_06_18, c_s39_06_19, c_s39_06_19_1, c_s39_06_19_2, c_s39_06_20, c_s39_06_21, c_s39_06_22, c_s39_06_24, c_s39_06_25, c_s39_06_26, c_s39_06_27, c_s39_06_28, c_s39_06_31, c_s39_06_32, c_s39_06_32_1, c_s39_06_33, c_s39_06_34, c_s39_06_34_1, c_s39_06_35, c_s39_06_36, c_s39_06_36_1, c_s39_06_37, c_s39_06_38, c_s39_06_40, c_s39_06_40_1, c_s39_06_42, c_s39_06_43, c_s39_06_44, c_s39_06_45, c_s39_06_46, c_s39_06_47, c_s39_06_48, c_s39_06_49, c_s39_06_1_01, c_s39_06_1_02, c_s39_06_1_02_1, c_s39_06_1_03, c_s39_06_1_04, c_s39_06_1_05, c_s39_06_1_06, c_s39_06_1_07, c_s39_06_1_08, c_s39_06_1_09, c_s39_06_1_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_04_23, c_s39_04_24, c_s39_04_26, c_s39_04_36, c_s39_04_37, c_s39_04_38, c_s39_04_39, c_s39_04_39_2, c_s39_04_39_3, c_s39_04_39_4, c_s39_04_40, c_s39_04_41, c_s39_04_44, c_s39_04_44_1, c_s39_04_54, c_s39_04_55, c_s39_04_56, c_s39_04_2_01, c_s39_04_2_02, c_s39_04_2_04, c_s39_05_01, c_s39_05_02_1, c_s39_05_02_2, c_s39_05_03, c_s39_05_05, c_s39_05_08, c_s39_05_09, c_s39_05_09_1, c_s39_05_09_2, c_s39_05_11, c_s39_05_16_1, c_s39_05_17, c_s39_05_17_2, c_s39_05_17_3, c_s39_05_19, c_s39_05_20, c_s39_05_20_1, c_s39_05_20_2, c_s39_05_20_3, c_s39_05_20_4, c_s39_05_21, c_s39_05_22, c_s39_05_27, c_s39_05_28, c_s39_05_30, c_s39_05_31, c_s39_05_31_1, c_s39_05_32, c_s39_05_33, c_s39_05_35, c_s39_06_01, c_s39_06_01_1, c_s39_06_01_2, c_s39_06_01_3, c_s39_06_02, c_s39_06_03, c_s39_06_03_1, c_s39_06_04, c_s39_06_05, c_s39_06_06, c_s39_06_07, c_s39_06_07_1, c_s39_06_07_2, c_s39_06_08, c_s39_06_09, c_s39_06_10, c_s39_06_11, c_s39_06_12, c_s39_06_13, c_s39_06_13_1, c_s39_06_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_06_14_1, c_s39_06_14_2, c_s39_06_14_3, c_s39_06_16, c_s39_06_17, c_s39_06_18, c_s39_06_19, c_s39_06_19_1, c_s39_06_19_2, c_s39_06_20, c_s39_06_21, c_s39_06_22, c_s39_06_24, c_s39_06_25, c_s39_06_26, c_s39_06_27, c_s39_06_28, c_s39_06_31, c_s39_06_32, c_s39_06_32_1, c_s39_06_33, c_s39_06_34, c_s39_06_34_1, c_s39_06_35, c_s39_06_36, c_s39_06_36_1, c_s39_06_37, c_s39_06_38, c_s39_06_40, c_s39_06_40_1, c_s39_06_42, c_s39_06_43, c_s39_06_44, c_s39_06_45, c_s39_06_46, c_s39_06_47, c_s39_06_48, c_s39_06_49, c_s39_06_1_01, c_s39_06_1_02, c_s39_06_1_02_1, c_s39_06_1_03, c_s39_06_1_04, c_s39_06_1_05, c_s39_06_1_06, c_s39_06_1_07, c_s39_06_1_08, c_s39_06_1_09, c_s39_06_1_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T39.N1
