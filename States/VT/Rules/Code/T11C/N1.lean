import UsLaw.Kernel.Norm
import States.VT.Code.T11C.S0

namespace States.VT.Rules.Code.T11C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T11C.«s703»
noncomputable abbrev x1 : Sec := States.VT.Code.T11C.«s704»
noncomputable abbrev x2 : Sec := States.VT.Code.T11C.«s801»
noncomputable abbrev x3 : Sec := States.VT.Code.T11C.«s802»
noncomputable abbrev x4 : Sec := States.VT.Code.T11C.«s803»
noncomputable abbrev x5 : Sec := States.VT.Code.T11C.«s804»
noncomputable abbrev x6 : Sec := States.VT.Code.T11C.«s805»
noncomputable abbrev x7 : Sec := States.VT.Code.T11C.«s806»
noncomputable abbrev x8 : Sec := States.VT.Code.T11C.«s807»
noncomputable abbrev x9 : Sec := States.VT.Code.T11C.«s808»
noncomputable abbrev x10 : Sec := States.VT.Code.T11C.«s809»
noncomputable abbrev x11 : Sec := States.VT.Code.T11C.«s810»
noncomputable abbrev x12 : Sec := States.VT.Code.T11C.«s811»
noncomputable abbrev x13 : Sec := States.VT.Code.T11C.«s812»
noncomputable abbrev x14 : Sec := States.VT.Code.T11C.«s813»
noncomputable abbrev x15 : Sec := States.VT.Code.T11C.«s814»
noncomputable abbrev x16 : Sec := States.VT.Code.T11C.«s815»
noncomputable abbrev x17 : Sec := States.VT.Code.T11C.«s816»
noncomputable abbrev x18 : Sec := States.VT.Code.T11C.«s817»
noncomputable abbrev x19 : Sec := States.VT.Code.T11C.«s818»
noncomputable abbrev x20 : Sec := States.VT.Code.T11C.«s819»
noncomputable abbrev x21 : Sec := States.VT.Code.T11C.«s819a»
noncomputable abbrev x22 : Sec := States.VT.Code.T11C.«s819b»
noncomputable abbrev x23 : Sec := States.VT.Code.T11C.«s819c»
noncomputable abbrev x24 : Sec := States.VT.Code.T11C.«s820»
noncomputable abbrev x25 : Sec := States.VT.Code.T11C.«s821»
noncomputable abbrev x26 : Sec := States.VT.Code.T11C.«s822»
noncomputable abbrev x27 : Sec := States.VT.Code.T11C.«s823»
noncomputable abbrev x28 : Sec := States.VT.Code.T11C.«s901»
noncomputable abbrev x29 : Sec := States.VT.Code.T11C.«s902»
noncomputable abbrev x30 : Sec := States.VT.Code.T11C.«s903»
noncomputable abbrev x31 : Sec := States.VT.Code.T11C.«s904»
noncomputable abbrev x32 : Sec := States.VT.Code.T11C.«s905»
noncomputable abbrev x33 : Sec := States.VT.Code.T11C.«s906»
noncomputable abbrev x34 : Sec := States.VT.Code.T11C.«s907»
noncomputable abbrev x35 : Sec := States.VT.Code.T11C.«s908»
noncomputable abbrev x36 : Sec := States.VT.Code.T11C.«s909»

noncomputable def c_s703 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "marketing contract initial duration", "may not exceed 10 years", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.effect, "marketing contract initial duration", "may self-renew for five-year periods", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "either party", "terminate contract by record notice", [], ["contract provides other manner", "t:at least 90 days prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "marketing contract breach damages", "may be liquidated reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable liquidated damages provision", "is not a penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "enterprise", "seek injunction to prevent further breach", ["upon breach or repudiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "enterprise", "seek specific performance", ["upon breach or repudiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "remedies in this section", "are in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "enterprise", "have board of at least three", [], [], "", "at least 3 directors; u:fewer than three members", "", [], ""⟩,
        ⟨.duty, "enterprise", "have directors not fewer than members", ["fewer than three members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "board of directors", "manage enterprise affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt nonconflicting policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "individual", "not agent solely by being director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "enterprise liability", "is not liability of director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "not personally liable solely as director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "each director", "be member or designated individual", [], ["organic rules provide", "initial directors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "director", "be officer or employee", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.effect, "nonmember directors", "not exceed one", [], [], "", "max 1 director; i:two through four directors", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.effect, "nonmember directors", "not exceed two", [], [], "", "max 2 directors; i:five through eight directors", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.effect, "nonmember directors", "not exceed one-third of total", [], [], "", "max 1/3; i:at least nine directors", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.power, "organic rules", "provide additional qualifications for directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [⟨.effect, "patron member directors", "not fewer than one", [], [], "", "min 1 director; i:two or three directors; u:rules require greater number", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [⟨.effect, "patron member directors", "not fewer than two", [], [], "", "min 2 directors; i:four or five directors; u:rules require greater number", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/C", some 4⟩, [⟨.effect, "patron member directors", "not fewer than three", [], [], "", "min 3 directors; i:six through eight directors; u:rules require greater number", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/D", some 5⟩, [⟨.effect, "patron member directors", "not fewer than one-third", [], [], "", "min 1/3; i:at least nine directors; u:rules require greater number", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 6⟩, [⟨.duty, "patron members", "elect majority of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.duty, "investor members", "elect directors not elected by patrons", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.power, "organic rules", "provide election by districts or classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [⟨.power, "organic rules", "provide nomination or election by delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 10⟩, [⟨.power, "organic rules", "allow single-member class appoint directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 11⟩, [⟨.prohibition, "enterprise", "allow cumulative voting for directors", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 12⟩, [⟨.procedure, "enterprise", "elect member directors at annual meeting", [], ["organic rules or statutes provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "director term", "expires at following annual meeting", [], ["organic rules provide", "limited exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "director term", "may not exceed three years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "director", "be reelected", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "director", "continues to serve until successor qualifies", [], ["subsection (d)", "removal, death, etc."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "director", "does not serve remainder if unqualified", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "director", "resign by giving notice in record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective when notice received", [], ["notice states later date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "members", "remove director with or without cause", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "members with 10 percent vote", "demand removal by signed petition", [], [], "", "min 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.duty, "officer or board", "call special meeting within 90 days", [], [], "within 90 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.duty, "officer or board", "transmit notice of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "director", "removed if votes meet required threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "board of directors", "suspend director for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.effect, "suspension", "effective for 30 days", [], [], "", "30 days; u:special meeting called", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.duty, "officer or board", "transmit notice of removal meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.effect, "director", "removed if votes meet required threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "remaining directors", "fill vacancy by majority vote", [], ["organic rules provide", "t:within reasonable time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "members", "fill vacancy for unexpired term", [], ["organic rules provide", "t:at next annual or special meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.duty, "enterprise", "fill vacancy with same class/district", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.procedure, "enterprise", "conduct selection as without vacancy", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.power, "organic rules", "allow appointing member to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of directors", "set remuneration of directors and members", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "board of directors", "meet at least annually", [], [], "", "min once annually", "", [], ""⟩,
        ⟨.permission, "board of directors", "hold meetings inside or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "board of directors", "permit remote participation in board meetings", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "board of directors", "take action without meeting by consent", [], ["prohibited by organic rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "director", "withdraw consent before all directors consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "record of consent", "specify effective date or time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "board of directors", "establish regular meeting schedule", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "no notice required for regular meetings", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "board of directors", "give three days' notice of special meeting", [], ["organic rules provide", "a:min 3 days"], "", "", "", [], ""⟩,
        ⟨.effect, "special meeting", "limited to matters in statement", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "director", "waive required meeting notice in record", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "director's participation", "constitutes waiver of meeting notice", [], ["organic rules provide", "exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.exemption, "director", "no waiver if objecting at arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.exemption, "director", "no waiver if promptly objecting unnoticed matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "majority of total directors", "constitutes quorum for meeting", [], ["articles provide greater number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "action taken by remaining directors", "valid despite loss of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "director objecting to notice", "does not count toward quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "each director", "one vote on board decisions", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "majority vote of directors present", "required for board action", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "board of directors", "create committees and appoint members", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "committee member", "need not be director or member", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "nondirector committee member", "has same rights, duties, and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "committee", "exercise powers delegated by board", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.prohibition, "committee", "approve unauthorized allocations or distributions", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.prohibition, "committee", "approve action requiring member approval", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [⟨.prohibition, "committee", "fill vacancies on board or committees", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s818 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "director", "discharge duties in good faith, prudence, loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.right, "director", "rely on reports, opinions, and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.effect, "director", "not acting in good faith if unwarranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.exemption, "director", "not liable if compliant with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s819 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.definition, "control", "power to elect or remove governing body", [], [], "", "", "entity", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.definition, "control", "majority risk of loss or residual returns", [], [], "", "", "entity", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 4⟩, [⟨.definition, "director's conflicting interest transaction", "transaction where director was a party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 5⟩, [⟨.definition, "director's conflicting interest transaction", "transaction where director had material interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 6⟩, [⟨.definition, "director's conflicting interest transaction", "transaction where related person had interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 8⟩, [⟨.definition, "fair to the enterprise", "beneficial taking into account fair dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 9⟩, [⟨.definition, "fair to the enterprise", "beneficial taking into account comparable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.definition, "material financial interest", "interest reasonably expected to impair objectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [], true⟩,
    ⟨⟨x20, "5/A", some 12⟩, [⟨.definition, "related person", "director's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/B", some 13⟩, [⟨.definition, "related person", "specified family members or their spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/C", some 14⟩, [⟨.definition, "related person", "individual living in director's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/D", some 15⟩, [⟨.definition, "related person", "entity controlled by director or relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/E", some 16⟩, [], true⟩,
    ⟨⟨x20, "5/E/i", some 17⟩, [⟨.definition, "related person", "entity where director is a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/E/ii", some 18⟩, [⟨.definition, "related person", "unincorporated entity where director is governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/E/iii", some 19⟩, [⟨.definition, "related person", "fiduciary relationship entity for director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/F", some 20⟩, [⟨.definition, "related person", "person or entity controlled by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 21⟩, [], true⟩,
    ⟨⟨x20, "6/A", some 22⟩, [⟨.definition, "relevant time", "time directors' action taken under 819b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 23⟩, [⟨.definition, "relevant time", "time enterprise legally obligated to consummate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 24⟩, [], true⟩,
    ⟨⟨x20, "7/A", some 25⟩, [⟨.definition, "required disclosure", "disclosure of conflicting interest existence nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/B", some 26⟩, [⟨.definition, "required disclosure", "disclosure of material facts known respecting transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s819a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "court", "award relief or damages against director", ["not conflicting interest transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.prohibition, "court", "award relief or damages against director", ["directors' action complies with 819b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.prohibition, "court", "award relief or damages against director", ["members' action complies with 819c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.prohibition, "court", "award relief or damages against director", ["transaction was fair to enterprise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s819b : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "directors' action", "effective for subdivision 819a(b)(1)", ["authorized by qualified directors after disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.procedure, "qualified directors", "deliberate and vote without other directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [⟨.procedure, "committee taking action", "composed of all qualified board directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [⟨.procedure, "committee taking action", "members appointed by majority qualified directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.exemption, "conflicted director", "not obligated to make required disclosure", ["believes disclosure violates legal duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 6⟩, [⟨.duty, "conflicted director", "disclose nonviolative required information", ["withholding under legal duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 7⟩, [⟨.duty, "conflicted director", "disclose conflicting interest existence and nature", ["withholding under legal duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 8⟩, [⟨.duty, "conflicted director", "disclose nature of nondisclosure duty", ["withholding under legal duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.effect, "majority of qualified directors", "constitutes quorum for section compliance", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.duty, "board or committee", "take independent action satisfying requirements", ["action does not satisfy quorum"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonqualified directors", "participate in independent authorization action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s819c : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "members' action", "effective for subdivision 819a(b)(2)", ["approved by majority voting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "enterprise", "give notice describing action to members", [], [], "before member vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.procedure, "enterprise", "provide information to enterprise", [], [], "before member vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.procedure, "enterprise", "communicate required disclosure to voting members", [], [], "before member vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "conflicted director", "inform secretary in writing unqualified power", [], [], "before members' vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 6⟩, [⟨.definition, "qualified voting power", "voting power excluding conflicted director's power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 7⟩, [⟨.definition, "qualified voting power", "voting power excluding related person's power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.effect, "majority of qualified voting power", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holders of nonqualified power", "presence does not affect compliant action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.power, "court", "take action respecting transaction or vote", ["noncompliance sole failure to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 12⟩, [⟨.duty, "members", "take independent action satisfying requirements", ["action does not satisfy quorum"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonqualified voting power", "participate in independent authorization action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s820 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "director", "consider interests of employees, suppliers, creditors", [], [], "", "", "determining enterprise's best interests", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "director", "consider economy and societal considerations", [], [], "", "", "determining enterprise's best interests", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "director", "consider any other appropriate factors", [], [], "", "", "determining enterprise's best interests", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s821 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "director or committee member", "obtain inspect and copy enterprise information", ["reasonably related to duties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or committee member", "use information in violation of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s822 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "mutual benefit enterprise", "has officers provided in organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "board of directors", "establish officers not inconsistent with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.power, "organic rules or board", "designate officer for preparing authenticating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "board of directors", "appoint enterprise officers", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "enterprise officers", "perform prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.effect, "officer appointment or election", "does not of itself create contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.permission, "individual", "simultaneously hold more than one office", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s823 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "board of directors", "remove officer with or without cause", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "officer", "resign by giving notice in record", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "officer resignation", "effective when notice given", [], ["notice specifies later time"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "enterprise", "enterprise or foreign predecessor in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "director", "individual who is or was director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "expenses", "reasonable costs incurred including attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "liability", "obligation to pay judgment settlement penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/A", some 5⟩, [⟨.definition, "official capacity", "office of director in an enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/B", some 6⟩, [⟨.definition, "official capacity", "office employment or agency in enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.definition, "party", "individual defendant or respondent in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.definition, "proceeding", "threatened pending or completed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.definition, "special legal counsel", "counsel never enterprise employee and unconflicted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "enterprise", "indemnify director against liability in proceeding", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "director", "conducted self in good faith", [], [], "", "", "indemnification condition", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/2/A", some 3⟩, [⟨.procedure, "director", "reasonably believed conduct in best interests", [], [], "", "", "official capacity", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/B", some 4⟩, [⟨.procedure, "director", "reasonably believed conduct not opposed interests", [], [], "", "", "other cases", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 5⟩, [⟨.procedure, "director", "had no reasonable cause unlawful conduct", [], [], "", "", "governmental proceeding", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.effect, "conduct for benefit plan", "satisfies subdivision (a)(2)(B) requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.effect, "termination of proceeding", "not determinative standard of conduct unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [], false⟩,
    ⟨⟨x29, "d/1", some 9⟩, [⟨.prohibition, "enterprise", "indemnify director adjudged liable to enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 10⟩, [⟨.prohibition, "enterprise", "indemnify director adjudged improper personal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.effect, "indemnification in enterprise's right", "limited to reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "enterprise", "indemnify director successful in proceeding defense", [], ["limited by articles of organization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "enterprise", "advance or reimburse reasonable expenses to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "director", "furnish written affirmation of good faith", [], [], "", "", "advance condition", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "director", "furnish written undertaking to repay advance", [], [], "", "", "advance condition", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.procedure, "enterprise", "determine facts do not preclude indemnification", [], [], "", "", "advance condition", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "undertaking to repay advance", "unlimited general obligation unsecured without means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.procedure, "enterprise", "make determinations and authorizations under 906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "party director", "apply to court for indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "order indemnification and reasonable expenses", ["entitled to mandatory indemnification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "court", "order indemnification", ["fairly and reasonably entitled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification of liable director", "limited to reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "enterprise", "indemnify director before final proceeding resolution", [], ["section 904"], "", "", "", [], ""⟩,
        ⟨.procedure, "enterprise", "determine director met standard of conduct", [], [], "before authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.procedure, "board of directors", "determine indemnification by quorum disinterested directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.procedure, "committee of board", "determine indemnification by disinterested directors", ["quorum cannot be obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/3/A", some 5⟩, [⟨.procedure, "special legal counsel", "determine indemnification by written opinion", ["selected under subdivision (1)/(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3/B", some 8⟩, [⟨.procedure, "special legal counsel", "determine indemnification by written opinion", ["selected by full board majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 11⟩, [⟨.procedure, "members", "determine indemnification excluding party directors' votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.procedure, "enterprise", "authorize indemnification as permissible under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counsel selectors", "authorize indemnification and evaluate expense reasonableness", ["determination by special counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "officer not a director", "mandatory and court-ordered indemnification rights", [], ["articles of organization limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "enterprise", "indemnify and advance expenses to officer", [], ["articles of organization limit"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "enterprise", "purchase and maintain insurance for personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "indemnification or advance provision", "valid only to extent consistent article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles limiting indemnification or advance", "valid only to extent consistent articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "enterprise", "pay or reimburse witness expenses for director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s703, c_s704, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s819, c_s819a, c_s819b, c_s819c, c_s820, c_s821, c_s822, c_s823, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s703, c_s704, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s819, c_s819a, c_s819b, c_s819c, c_s820, c_s821, c_s822, c_s823, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T11C.N1
