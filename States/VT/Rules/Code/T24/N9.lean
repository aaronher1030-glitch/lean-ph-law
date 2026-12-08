import UsLaw.Kernel.Norm
import States.VT.Code.T24.S4

namespace States.VT.Rules.Code.T24.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24.«s76»
noncomputable abbrev x1 : Sec := States.VT.Code.T24.«s77»
noncomputable abbrev x2 : Sec := States.VT.Code.T24.«s8»
noncomputable abbrev x3 : Sec := States.VT.Code.T24.«s801»
noncomputable abbrev x4 : Sec := States.VT.Code.T24.«s81»
noncomputable abbrev x5 : Sec := States.VT.Code.T24.«s82»
noncomputable abbrev x6 : Sec := States.VT.Code.T24.«s83»
noncomputable abbrev x7 : Sec := States.VT.Code.T24.«s831»
noncomputable abbrev x8 : Sec := States.VT.Code.T24.«s832»
noncomputable abbrev x9 : Sec := States.VT.Code.T24.«s833»
noncomputable abbrev x10 : Sec := States.VT.Code.T24.«s834»
noncomputable abbrev x11 : Sec := States.VT.Code.T24.«s835»
noncomputable abbrev x12 : Sec := States.VT.Code.T24.«s871»
noncomputable abbrev x13 : Sec := States.VT.Code.T24.«s872»
noncomputable abbrev x14 : Sec := States.VT.Code.T24.«s9»
noncomputable abbrev x15 : Sec := States.VT.Code.T24.«s901»
noncomputable abbrev x16 : Sec := States.VT.Code.T24.«s901a»
noncomputable abbrev x17 : Sec := States.VT.Code.T24.«s902»
noncomputable abbrev x18 : Sec := States.VT.Code.T24.«s903»
noncomputable abbrev x19 : Sec := States.VT.Code.T24.«s931»
noncomputable abbrev x20 : Sec := States.VT.Code.T24.«s932»
noncomputable abbrev x21 : Sec := States.VT.Code.T24.«s933»
noncomputable abbrev x22 : Sec := States.VT.Code.T24.«s934»
noncomputable abbrev x23 : Sec := States.VT.Code.T24.«s961»
noncomputable abbrev x24 : Sec := States.VT.Code.T24.«s962»
noncomputable abbrev x25 : Sec := States.VT.Code.T24.«s963»
noncomputable abbrev x26 : Sec := States.VT.Code.T24.«s991»
noncomputable abbrev x27 : Sec := States.VT.Code.T24.«s992»
noncomputable abbrev x28 : Sec := States.VT.Code.T24.«s993»
noncomputable abbrev x29 : Sec := States.VT.Code.T24.«s9999»

noncomputable def c_s76 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "each county", "maintain Vermont Reports in clerk and Probate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each county", "maintain additional law books in courthouse/elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "each county", "acquire and own land for county purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "each county", "condemn land following municipal statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "assistant judges", "disqualified in county condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "hear county condemnation proceeding alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "County of Grand Isle", "formed of listed towns and defined boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "town", "board of civil authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk or selectboard member", "call board meetings by written notice", [], [], "at least five days prior", "", "", [], ""⟩,
        ⟨.duty, "board of civil authority", "choose a chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "town clerk", "clerk of board of civil authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of majority present", "treated as act of the board", [], ["election issues under 17 V.S.A. § 2103(5)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "assistant judges", "authorize preliminary plans and capital cost estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant judges", "employ or retain architects, engineers, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "assistant judges", "determine county grand list assessment amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "county", "incur debt and issue capital construction bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "county voters", "pass bond issue by majority vote", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.duty, "assistant judges", "submit bond issue to voters at election", [], [], "scheduled at least 90 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "assistant judges", "submit same bonded debt proposition over twice", [], [], "", "maximum 2 times", "", [], ""⟩,
        ⟨.permission, "assistant judges", "resubmit failed bond proposition a second time", [], [], "between 90 and 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "subchapter 1 chapter 53", "governs warnings, meetings, and validation of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Title 24 chapter 53 subchapter 1", "governs municipal bonds issued under chapter", [], [], "", "", "insofar as applicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "specified town officers", "be sworn before entering office duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "make record of oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s832 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "selectboard", "require crime insurance or faithful performance bond", [], [], "before officers enter office duties", "", "", [], ""⟩,
        ⟨.duty, "selectboard", "require insurance or bond to school district", [], [], "", "", "treasurer, assistant treasurer, and collector", [], ""⟩,
        ⟨.power, "selectboard", "prescribe sums and approve sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selectboard", "require additional bond by written order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer or employee neglecting order", "office becomes vacant", [], [], "after 10 days", "", "", [], ""⟩,
        ⟨.effect, "bond or crime insurance", "invalid if signed by municipal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s833 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "selectboard", "file approved insurance or bond with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "record filed insurance or bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of insurance or bond", "admissible as evidence in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s834 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "town", "make good damages from clerk or constable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "municipality", "pay for required bonds or crime insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "selectboard", "organize, elect chair, and file certificate", [], [], "forthwith after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "selectboard", "appoint a tree warden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selectboard", "appoint specified officers from registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selectboard", "certify appointments to town clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "record certified appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.exemption, "poundkeeper appointee", "town voting residence not required", ["appointee gives consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "selectboard", "certify tree warden appointment to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s872 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "selectboard", "supervise town affairs and unassigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "selectboard", "acknowledge and review internal controls document", [], [], "annually on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "selectboard", "require fund-handling personnel to complete document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or employee", "complete and provide document to selectboard", [], [], "within 30 days of requirement", "", "", [], ""⟩,
        ⟨.duty, "selectboard", "acknowledge and review document", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "County of Lamoille", "formed of listed towns with Hyde Park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "action given to officer", "brought in name of town or district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action given against officer", "brought against town or town school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "municipality", "assume officer's reasonable legal fees", ["performing duties without malicious intent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "municipal employee", "wage earner or requested volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "action against municipal employee", "lies exclusively against municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "maintain action against municipal employee or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "municipality", "assert defenses available to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "waive defenses not available to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.duty, "municipality", "defend and indemnify improperly named employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [⟨.duty, "municipality", "defend or reimburse employee legal costs", ["dismissed or conduct not willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.exemption, "willful, intentional, or unauthorized conduct", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.duty, "court", "apply statute granting greater employee protection", ["two or more statutes conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "neglectful town officer", "fined not more than $100.00", [], ["otherwise provided"], "", "maximum $100.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "claimant", "maintain action for authorized officer payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "town or school district", "allow unvoted claims for personal services", [], ["compensation fixed by law or vote"], "", "", "", [], ""⟩,
        ⟨.duty, "auditors", "report personal service claims at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "town", "vote to compensate town officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town", "fix compensation of officers and employees", [], [], "in annual meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "selectboard", "fix compensation of officers and employees", ["town does not fix compensation", "u:own pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditors", "fix selectboard compensation", [], [], "at annual town audit", "", "", [], ""⟩,
        ⟨.effect, "selectboard members", "compensated at preceding year's rate", ["auditors eliminated and voters fail to fix"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "selectboard", "audit claims against the town", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selectboard", "allow claims and draft orders therefor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "specified events", "town office becomes vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "post notice of vacancy", [], [], "within 10 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "remaining legislative members", "draw orders for necessary expenses", ["no quorum on legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "legislative body", "designate replacement for suspended officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "refusal or neglect to take oath", "office becomes vacant", [], [], "within 30 days of election", "", "", [], ""⟩,
        ⟨.effect, "office vacancy for oath failure", "effective only after warned regular meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "town", "fill vacancy in town office", [], [], "", "", "at special meeting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "selectboard", "fill town office vacancy forthwith", [], ["vacancies in majority of selectboard"], "", "", "", [], ""⟩,
        ⟨.duty, "town", "fill vacancies at special town meeting", ["vacancies in majority of selectboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "selectboard", "file appointment with town clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "record appointment in town records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Secretary of State", "call special election", ["no selectboard members in office"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint person to draw orders for expenses", ["no selectboard members in office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "successor officer", "demand and receive records and property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing to surrender records", "fined $10.00 per week of refusal", [], [], "after 10 days from demand", "$10.00 per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "fund-handling officials", "settle accounts with town auditors", [], [], "not less than 25 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "include school district accounts in settlement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer neglecting annual settlement", "ineligible for reelection for ensuing year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "former officer withholding funds", "fined not more than $200.00", [], [], "", "maximum $200.00", "", [], ""⟩,
        ⟨.right, "town or town school district", "recover withheld money in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9999 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s76, c_s77, c_s8, c_s801, c_s81, c_s82, c_s83, c_s831, c_s832, c_s833, c_s834, c_s835, c_s871, c_s872, c_s9, c_s901, c_s901a, c_s902, c_s903, c_s931, c_s932, c_s933, c_s934, c_s961, c_s962, c_s963, c_s991, c_s992, c_s993, c_s9999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76, c_s77, c_s8, c_s801, c_s81, c_s82, c_s83, c_s831, c_s832, c_s833, c_s834, c_s835, c_s871, c_s872, c_s9, c_s901, c_s901a, c_s902, c_s903, c_s931, c_s932, c_s933, c_s934, c_s961, c_s962, c_s963, c_s991, c_s992, c_s993, c_s9999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24.N9
