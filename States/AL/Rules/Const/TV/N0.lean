import UsLaw.Kernel.Norm
import States.AL.Const.TV.S0

namespace States.AL.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TV.«s112»
noncomputable abbrev x1 : Sec := States.AL.Const.TV.«s113»
noncomputable abbrev x2 : Sec := States.AL.Const.TV.«s114»
noncomputable abbrev x3 : Sec := States.AL.Const.TV.«s115»
noncomputable abbrev x4 : Sec := States.AL.Const.TV.«s116»
noncomputable abbrev x5 : Sec := States.AL.Const.TV.«s117»
noncomputable abbrev x6 : Sec := States.AL.Const.TV.«s118»
noncomputable abbrev x7 : Sec := States.AL.Const.TV.«s119»
noncomputable abbrev x8 : Sec := States.AL.Const.TV.«s120»
noncomputable abbrev x9 : Sec := States.AL.Const.TV.«s121»
noncomputable abbrev x10 : Sec := States.AL.Const.TV.«s122»
noncomputable abbrev x11 : Sec := States.AL.Const.TV.«s123»
noncomputable abbrev x12 : Sec := States.AL.Const.TV.«s124»
noncomputable abbrev x13 : Sec := States.AL.Const.TV.«s125»
noncomputable abbrev x14 : Sec := States.AL.Const.TV.«s126»
noncomputable abbrev x15 : Sec := States.AL.Const.TV.«s127»
noncomputable abbrev x16 : Sec := States.AL.Const.TV.«s128»
noncomputable abbrev x17 : Sec := States.AL.Const.TV.«s129»
noncomputable abbrev x18 : Sec := States.AL.Const.TV.«s130»
noncomputable abbrev x19 : Sec := States.AL.Const.TV.«s131»
noncomputable abbrev x20 : Sec := States.AL.Const.TV.«s132»
noncomputable abbrev x21 : Sec := States.AL.Const.TV.«s133»
noncomputable abbrev x22 : Sec := States.AL.Const.TV.«s134»
noncomputable abbrev x23 : Sec := States.AL.Const.TV.«s135»
noncomputable abbrev x24 : Sec := States.AL.Const.TV.«s136»
noncomputable abbrev x25 : Sec := States.AL.Const.TV.«s137»
noncomputable abbrev x26 : Sec := States.AL.Const.TV.«s138»
noncomputable abbrev x27 : Sec := States.AL.Const.TV.«s138.01»
noncomputable abbrev x28 : Sec := States.AL.Const.TV.«s138.02»
noncomputable abbrev x29 : Sec := States.AL.Const.TV.«s138.03»
noncomputable abbrev x30 : Sec := States.AL.Const.TV.«s138.04»

noncomputable def c_s112 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "executive department", "consists of Governor and enumerated officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "supreme executive power of state", "vested in Governor of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "qualified electors of state", "elect enumerated executive officers quadrennially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "returning officers", "seal and transmit election returns to Speaker", [], [], "", "", "seat of government", [], ""⟩,
        ⟨.procedure, "Speaker of House", "open and publish returns before joint convention", [], [], "first week of session", "", "", [], ""⟩,
        ⟨.effect, "Speaker and joint convention", "duty is purely ministerial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Speaker of House", "ascertain and declare result from returns promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with highest votes", "declared duly elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "choose officer by joint vote promptly", ["equal and highest votes for office"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "determine contested elections as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "named executive officers", "hold office for four-year term", [], [], "", "4 years; 1 additional term", "", [], ""⟩,
        ⟨.right, "named executive officers", "eligible to succeed self once", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "succeed self for over one additional term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Governor and Lieutenant Governor", "meet age and citizenship qualifications", [], [], "", "age 30; US 10yr; AL 7yr", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "serve as ex officio Senate president", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lieutenant Governor", "vote in Senate", [], ["in event of a tie"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "named executive officers", "receive compensation fixed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "increase or diminish compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named executive officers", "reside at state capital", [], ["Lieutenant Governor", "during epidemics"], "", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor", "compensation equals Speaker's or Governor's", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "statutory salary increase", "applies to first Governor elected after ratification", ["legislature so enacts and determines"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Governor", "take care laws be faithfully executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "require written sworn information from executive officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "require written sworn information from state institutions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or manager", "impeachable offense for false or omitted report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Governor", "convene legislature on extraordinary occasions", [], [], "", "", "by proclamation", [], ""⟩,
        ⟨.duty, "Governor", "state specifically in proclamation matters requiring action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Governor", "give legislature information on government and measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give condition of state by written message", [], [], "commencement of session; close of term", "", "", [], ""⟩,
        ⟨.duty, "Governor", "account to legislature for all moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "present estimates of required taxation", [], [], "commencement of regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "Governor", "grant reprieves and commutations for death sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.prohibition, "Governor", "grant reprieve or commutation before notifying targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "reprieve or commutation", "void for failure of required notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "seek new execution order from Supreme Court", ["notice failure voids reprieve or commutation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.power, "Legislature", "regulate pardons, paroles, remissions; authorize probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.prohibition, "pardon", "relieve disabilities", [], ["specifically expressed in pardon"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "legislature", "present every passed bill to Governor", [], ["otherwise provided in Constitution"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "sign bill or return with objections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "originating house", "enter objections and reconsider bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "override veto by majority of elected members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "process executive amendment to bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "record yeas and nays on journal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after six days", [], ["legislature prevents return by adjournment"], "", "6 days; Sunday excepted", "", [], ""⟩,
        ⟨.procedure, "Governor", "return bill within two days after recess", [], [], "within two days after reassembling", "2 days", "", [], ""⟩,
        ⟨.procedure, "Governor", "approve bills presented within five days of adjournment", [], [], "within ten days after adjournment", "5 days; 10 days", "", [], ""⟩,
        ⟨.procedure, "legislature", "present concurrent votes, orders, resolutions to Governor", [], ["adjournment", "elections", "constitutional amendments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "approve or disapprove distinct appropriation items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved appropriation item", "void unless repassed over executive veto", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "state disapproved items specifically in full message", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Governor", "enrolled bill not returned with objection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "Lieutenant Governor", "becomes Governor upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Governor and Lieutenant Governor", "elected for unexpired term", ["vacancies over 60 days before election"], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "succession officers in order", "administer Office of Governor during dual vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "succession officers in order", "administer Office of Governor during disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "Secretary of State", "notify successor if Governor absent over 20 days", [], [], "", "20 days", "", [], ""⟩,
        ⟨.duty, "notified successor", "discharge duties of Governor until return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "Lieutenant Governor-Elect", "qualify and act if Governor-Elect fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "succession officers in order", "administer office if both electees fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "Lieutenant Governor", "elected for unexpired term", ["vacancy over 60 days before election"], [], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Supreme Court", "ascertain mental condition of acting officer", ["request verified by two succession officers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "decree unsound mind and file with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer next in succession", "perform duties until mind restored", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "adjudge restored mind upon dispute and file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "restored upon adjudication of mental restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "prescribe testimony methods and rules of practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "include notice service provision in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "acting Governor", "receive Governor's compensation and no other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "hold governor and other office simultaneously", [], ["otherwise provided in Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Governor", "commander-in-chief of militia and volunteer forces", [], ["called into US service"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call out forces to execute laws, suppress, repel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Governor", "need not command in person", [], ["directed by legislative resolution"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint staff when acting in US service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "fix Governor's rank in US service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "named executive officers", "meet age and citizenship qualifications", [], [], "", "age 25; US 7yr; AL 5yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "State of Alabama", "Great Seal of the State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "use Great Seal officially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing seal", "continues in use until legislative adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary of State", "custodian of Great Seal; authenticate official acts", [], ["approval of laws", "appointments", "administrative orders"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep and attest register of official acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "lay register copies and papers before legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "perform other duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "state officers", "issue grants and commissions under Great Seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Governor", "fill vacancy in named executive offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "ascertain unsoundness of mind of named officers", ["suggestion of Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "named executive officers", "perform duties prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and State Auditor", "make annual financial report to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and State Auditor", "make reports oftener if required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named executive officers", "receive fees, costs, perquisites or extra compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named executive officers", "pay all fees into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "require Attorney General to defend suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "qualified electors", "elect county sheriff for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "sheriff", "eligible to succeed self", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "impeachment for prisoner death or grievous harm", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "ineligible for office during term upon conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.procedure, "appointing authorities", "civil service appointments and promotions by merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "legislature", "maintain laws and funding for personnel management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.effect, "existing state personnel laws", "continue in effect until amended or repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil service status of employees", "not affected by article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s138_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "state through docks department", "convey Lauderdale County docks property without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws or constitutional provisions", "revised, superseded, and repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "state through docks department", "convey Morgan and Walker county docks property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws or constitutional provisions", "revised, superseded, and repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "state through docks department", "convey Madison County docks property without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws or constitutional provisions", "revised, superseded, and repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s138_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "retirement systems boards of control", "hold, invest, and disburse assets in trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use, loan, encumber, or divert retirement assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "trustees of trusts", "hold, invest, and disburse assets and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert trust assets for other purposes", [], ["trust terminated", "court approves amendment"], "", "", "", [], ""⟩,
        ⟨.effect, "remaining trust assets", "revert to State Treasury for health boards", ["trust terminated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "determine proposed trust amendment advisable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s138_01, c_s138_02, c_s138_03, c_s138_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s138_01, c_s138_02, c_s138_03, c_s138_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TV.N0
