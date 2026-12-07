import UsLaw.Kernel.Norm
import States.IL.Code.T760.S1

namespace States.IL.Rules.Code.T760.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T760.«s70_2»
noncomputable abbrev x1 : Sec := States.IL.Code.T760.«s70_3»
noncomputable abbrev x2 : Sec := States.IL.Code.T760.«s70_4»
noncomputable abbrev x3 : Sec := States.IL.Code.T760.«s70_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T760.«s70_5a»
noncomputable abbrev x5 : Sec := States.IL.Code.T760.«s70_6»
noncomputable abbrev x6 : Sec := States.IL.Code.T760.«s70_7»
noncomputable abbrev x7 : Sec := States.IL.Code.T760.«s70_9»
noncomputable abbrev x8 : Sec := States.IL.Code.T760.«s75_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T760.«s75_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T760.«s75_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T760.«s75_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T760.«s75_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T760.«s85_0.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T760.«s85_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T760.«s90_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T760.«s90_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T760.«s90_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T760.«s95_0.01»
noncomputable abbrev x19 : Sec := States.IL.Code.T760.«s95_2»

noncomputable def c_s70_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "corporation transferring security", "not bound to inquire into fiduciary relationship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation transferring security", "assume registered owner continues as fiduciary", [], [], "until receiving contrary written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "corporation transferring security", "assume assignment within authority and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "corporation transferring security", "assume fiduciary complied with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "corporation transferring security", "not bound to examine court records", [], ["security not registered in fiduciary's name"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation transferring security", "obtain copy of appointment document", ["security not registered in fiduciary's name"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "corporation", "promptly notify adverse claimant by mail", ["claimant delivered written notice before transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "withhold transfer for 30 days", [], [], "30 days after sending notice", "", "", [], ""⟩,
        ⟨.duty, "corporation", "make transfer", [], [], "after 30 days; u:restrained by court order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "corporation transferring security", "incurs no liability to any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person participating in security transfer", "liability for fiduciary's breach of duty", [], ["actual knowledge proceeds used wrongfully"], "", "", "", [], ""⟩,
        ⟨.exemption, "signature guarantor", "liability on guarantee to protected person", ["corporation transfers pursuant to assignment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "liability imposed by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "law of corporation's organization jurisdiction", "governs corporate rights and duties in transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "applies to other persons in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this Act", "does not affect corporate tax obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "this Act", "takes effect September 1, 1957", [], [], "September 1, 1957", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Securities in Fiduciary Accounts Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Fiduciary", "qualified corporation acting in specified fiduciary capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Security", "stocks, bonds, debentures, notes, or traded instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Clearing corporation", "UCC Article 8 corporation executing trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "fiduciary corporation", "register securities in nominee name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary corporation", "hold securities certificates in bulk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "fiduciary corporation", "deposit securities with clearing corporation or fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary corporation", "register deposited securities in nominee's name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary corporation", "hold deposited securities in bulk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "fiduciary", "be liable for nominee's acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "be liable to accounts for bulk holdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "show security ownership by accounts in records", [], [], "at all times", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "possess and control securities separately", [], ["on deposit authorized by this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "this Act", "applies to all fiduciary accounts whenever created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Trustee Surety Release Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "surety on non-court trustee bond", "file circuit court action for release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court action", "same practice as other civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel trustee to execute new bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove trustee and compel accounting", ["trustee defaults on executing new bond"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter just orders including releasing surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Burial Lot Perpetual Trust Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "burial lot owner", "convey lot back in perpetual trust", [], ["consent of cemetery company refused"], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed burial lot", "remain forever inalienable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family and descendants of owner", "burial rights descend from generation to generation", [], ["conveyance confines interments to specified persons"], "", "", "", [], ""⟩,
        ⟨.effect, "lot confined to specified persons", "preserved forever as specified burial place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "burial lot owner", "convey lot to cemetery's special board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "burial lot owner", "convey in trust without cemetery's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "cemetery company or association", "receive property in perpetual trust", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery company or association", "contract for care of burial structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company or association", "comply with Cemetery Care or Oversight Act", ["cemetery or structures privately owned or licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "Cemetery Perpetual Trust Authorization Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "non-profit cemetery association", "receive and hold property in perpetual trust", ["association adopts by-law or resolution"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "donate money or property in perpetual trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery association", "convert trust property and invest proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery association", "keep principal intact and apply income perpetually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery association by-laws", "provide for permanent trust management committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors or trustees", "appoint committee members from board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "choose officers and manage trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of the committee", "execute bond double trust funds amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of the committee", "have custody, invest funds, and report annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the committee", "keep records and report annually under oath", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust funds, gifts, and income", "taxation, mortmain, and rule against perpetuities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee, director, or committee member", "execute self-dealing transactions using care funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of Section", "constitutes intentional improper withdrawal of trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery association", "invest in unproductive, out-of-state, or improvement property", [], ["instrument authorizes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery association", "pay excessive commission or brokerage fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery association or trustee", "fully report commissions and fees", [], [], "", "", "next annual report", [], ""⟩,
        ⟨.duty, "company or association", "comply with Cemetery Care or Oversight Act", ["cemetery or structures privately owned or licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_5a, c_s70_6, c_s70_7, c_s70_9, c_s75_0_01, c_s75_1, c_s75_2, c_s75_3, c_s75_4, c_s85_0_01, c_s85_1, c_s90_0_01, c_s90_1, c_s90_2, c_s95_0_01, c_s95_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_5a, c_s70_6, c_s70_7, c_s70_9, c_s75_0_01, c_s75_1, c_s75_2, c_s75_3, c_s75_4, c_s85_0_01, c_s85_1, c_s90_0_01, c_s90_1, c_s90_2, c_s95_0_01, c_s95_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T760.N3
