import UsLaw.Kernel.Norm
import States.WI.Code.T237.S0

namespace States.WI.Rules.Code.T237.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T237.«s237.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T237.«s237.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T237.«s237.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T237.«s237.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T237.«s237.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T237.«s237.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T237.«s237.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T237.«s237.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T237.«s237.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T237.«s237.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T237.«s237.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T237.«s237.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T237.«s237.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T237.«s237.14»

noncomputable def c_s237_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 237", "definitions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Authority", "Fox River Navigational System Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board of directors", "board of directors of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Fiscal year", "period from July 1 to following June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Lock", "includes any spillway associated with lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Navigational system", "navigation facilities on or near Fox River", [], ["dams on the Fox River"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "creates Fox River Navigational System Authority", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "creates board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "governor and senate", "appoint six members for 3-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.establishment, "secretary of natural resources or designee", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.establishment, "secretary of transportation or designee", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.establishment, "director of state historical society or designee", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/a", some 6⟩, [⟨.duty, "governor", "appoint two members from each named county", [], [], "", "2 Brown, 2 Outagamie, 2 Winnebago", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/b", some 7⟩, [⟨.duty, "governor", "appoint at least one resident with lock", [], [], "", "at least 1 per county", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.prohibition, "member of board of directors", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of board of directors", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.exemption, "member of board of directors", "civil liability for acts or omissions", [], ["proof of willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.duty, "members of board of directors", "annually elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of board of directors", "elect other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five voting members of board", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "act upon majority vote of present members", [], ["bylaws require larger number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.duty, "board of directors", "appoint chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers and duties by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine chief executive officer compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer or designee", "keep records and be custodian of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer or designee", "certify copies of records under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons dealing with authority", "may rely upon certified record copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s237_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "authority", "adopt bylaws policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "authority", "contract for required legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "authority", "establish annual budget and monitor fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "authority", "procure liability and property loss insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "authority", "make reasonable effort to contract with corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "authority", "establish escrow account for visitor center disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.duty, "authority", "rehabilitate repair replace operate and maintain system", ["upon entering lease under s. 237.06"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s237_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "authority", "all powers necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "authority", "incur debt", [], ["restricted under s. 237.05 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "authority", "hire employees define duties fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "authority", "have and alter seal; perpetual existence; office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "authority", "appoint advisory committee and reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "authority", "contract with third parties for navigational system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "authority", "acquire lease and dispose of property", [], ["subject to s. 237.05 (2)"], "", "", "", [], ""⟩,
        ⟨.exemption, "visitor center lease agreement", "not subject to building commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "authority", "accept gifts and funding for navigational system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "authority", "charge user fees to watercraft operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "authority", "charge fees for use of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "authority", "construct operate maintain visitor center", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "visitor center facilities", "not subject to building commission or ch. 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "authority", "issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "authority", "sublease navigational system without approval", ["lacks department of administration approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department of administration and authority", "enter into lease agreement for navigational system", [], [], "upon transfer of ownership by federal government", "", "", [], ""⟩,
        ⟨.power, "secretary of administration", "determine amount of rental payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "authority", "address costs and funding in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "authority", "describe fund management for system abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "authority", "describe required escrow account in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.duty, "authority", "submit plan to department of administration", [], [], "within 180 days after lease execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.duty, "authority", "update and resubmit plan upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.duty, "authority", "submit audited financial statement of funding received", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.duty, "authority", "include notes explaining specific funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "contracted corporation", "submit audited financial statement of raised amount", [], [], "each applicable fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s237_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "authority", "accept federal funding and agree to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 1⟩, [⟨.power, "authority", "encourage and accept contributions and funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "accept funding raised by contracted corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "contracted corporation", "be tax-exempt nonprofit based in system counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "contracted corporation", "provide marketing and fund-raising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "contracted corporation", "make reasonable effort to raise $2,750,000", [], [], "", "$2,750,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "contracted corporation", "accept and invest moneys at adequate return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "contracted corporations", "make effort to raise total of $2,750,000", ["contracts with more than one corporation"], [], "", "$2,750,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "authority", "maintain sea lamprey barrier at Rapide Croche", ["upon entering lease under s. 237.06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "authority", "develop watercraft transport plan controlling nuisance species", ["decides to construct transport around lock"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit plan to department of natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "implement plan without department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "employee of authority", "solicit or receive political contributions", ["while engaged in official duties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of authority", "engage in political activity favoring party or candidate", ["while engaged in official duties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of authority", "engage in political activity impairing work efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "adequate grounds for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "authority", "place employee on leave of absence", ["employee declares intention to run", "duration of election campaign"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee elected to partisan office", "no longer employed by authority", [], [], "on assuming office duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "chief executive officer", "grant leave of absence for political campaigning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "employee on political leave", "restrictions of sub. (1)", [], ["soliciting authority employees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "state, subdivisions, officers, and agents", "liability for authority debts, acts, or omissions", ["acting within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "authority expenses", "payable only from authority funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "lock structure", "includes spillway; excludes canal body", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "activity or work on lock structure", "permits or approvals under ch. 30 or 31", [], [], "", "", "navigational system lock structure", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authority", "submit abandonment plan to DOA and DNR", ["operation no longer feasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "abandon navigational system", [], ["DOA and DNR make statutory determinations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s237_01, c_s237_02, c_s237_03, c_s237_04, c_s237_05, c_s237_06, c_s237_07, c_s237_08, c_s237_09, c_s237_10, c_s237_11, c_s237_12, c_s237_13, c_s237_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s237_01, c_s237_02, c_s237_03, c_s237_04, c_s237_05, c_s237_06, c_s237_07, c_s237_08, c_s237_09, c_s237_10, c_s237_11, c_s237_12, c_s237_13, c_s237_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T237.N0
