import UsLaw.Kernel.Norm
import States.MT.Code.T5.S1

namespace States.MT.Rules.Code.T5.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T5.«s5-7-108»
noncomputable abbrev x1 : Sec := States.MT.Code.T5.«s5-7-111»
noncomputable abbrev x2 : Sec := States.MT.Code.T5.«s5-7-112»
noncomputable abbrev x3 : Sec := States.MT.Code.T5.«s5-7-120»
noncomputable abbrev x4 : Sec := States.MT.Code.T5.«s5-7-201»
noncomputable abbrev x5 : Sec := States.MT.Code.T5.«s5-7-202»
noncomputable abbrev x6 : Sec := States.MT.Code.T5.«s5-7-203»
noncomputable abbrev x7 : Sec := States.MT.Code.T5.«s5-7-204»
noncomputable abbrev x8 : Sec := States.MT.Code.T5.«s5-7-207»
noncomputable abbrev x9 : Sec := States.MT.Code.T5.«s5-7-208»
noncomputable abbrev x10 : Sec := States.MT.Code.T5.«s5-7-209»
noncomputable abbrev x11 : Sec := States.MT.Code.T5.«s5-7-210»
noncomputable abbrev x12 : Sec := States.MT.Code.T5.«s5-7-211»
noncomputable abbrev x13 : Sec := States.MT.Code.T5.«s5-7-212»
noncomputable abbrev x14 : Sec := States.MT.Code.T5.«s5-7-301»
noncomputable abbrev x15 : Sec := States.MT.Code.T5.«s5-7-302»
noncomputable abbrev x16 : Sec := States.MT.Code.T5.«s5-7-305»
noncomputable abbrev x17 : Sec := States.MT.Code.T5.«s5-7-306»
noncomputable abbrev x18 : Sec := States.MT.Code.T5.«s5-7-310»

noncomputable def c_s5_7_108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commissioner", "inspect filed application or report", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify person immediately of noncompliance", ["person has not satisfied chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "commissioner", "issue order of noncompliance for nonconforming filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "commissioner", "issue order of noncompliance for failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "notified person", "submit necessary information", [], [], "within 5 days after receiving notice", "", "", [], ""⟩,
        ⟨.power, "commissioner", "initiate civil action under 5-7-305", ["failure to submit within 5 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_7_111 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner", "promulgate and publish rules under MAPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide rules allocating payments to lobbying activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "commissioner", "design rules to promote chapter purposes simply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_7_112 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "payment threshold", "$3,000 for calendar year 2025", [], [], "calendar year 2025", "$3,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "adjust payment threshold each even-numbered year", [], [], "", "", "even-numbered year CPI formula", [], ""⟩,
        ⟨.duty, "commissioner", "adopt adjusted amount by rule", [], [], "effective January 1 of odd year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "agency or local government", "make summary report of federal lobbying available", ["expenditure made in quarter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "agency or local government", "designate office to obtain federal lobbying report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "agency or local government", "post federal lobbying report on website", ["entity has website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.definition, "expenditure", "payment by entity or entity contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.definition, "lobbying", "promoting or opposing official action of federal official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_7_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "make docket information available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "indicate date of receipt of lobbying reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "docket", "public record open to individual inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "principal", "enter lobbyist's name upon docket", [], [], "within 1 week after employment", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "enter lobbyist's name upon docket", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal or lobbyist", "enter termination of employment on docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "principal", "make additional docket entries for further subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_207 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "provide monthly docket report to legislators", [], [], "monthly during legislative session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_208 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "principal", "file electronic reports of lobbying payments", ["calendar year payments exceed threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "principal", "file report of session payments before February", [], [], "by February 15 of session year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "principal", "file monthly report of payments exceeding threshold", [], [], "by 15th day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "principal", "file post-session report of session payments", [], [], "within 30 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 6⟩, [⟨.duty, "principal", "file annual report of nonlegislative lobbying payments", [], [], "by February 15 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.duty, "principal", "file monthly report of nonlegislative payments exceeding threshold", [], [], "by 15th day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "principal", "file report stating no payments made", ["no payments made during reporting periods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 10⟩, [⟨.duty, "principal", "list payments by itemized expenditure categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/i", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/a/ii", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/a/iii", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/a/iv", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/a/v", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/a/vi", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/a/vii", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/a/viii", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x9, "5/b/i", some 20⟩, [⟨.duty, "principal", "itemize separate payments conferring $25 or more", [], [], "", ">=$25", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/ii", some 21⟩, [⟨.duty, "principal", "itemize separate payments conferring $100 or more", [], ["group dinner for all legislators"], "", ">=$100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 22⟩, [⟨.duty, "principal", "list aggregated contributions and fees of $250+", [], [], "", ">=$250", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 23⟩, [⟨.duty, "principal", "list official action subjected to major effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 24⟩, [⟨.duty, "commissioner", "keep each report for 4 years", [], [], "4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_7_209 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "principal", "make payments to influence action without reporting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "principal", "subject to penalties under 5-7-305 and 5-7-306(1)", ["failure to timely file report"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "principal", "guilty of unsworn falsification to authorities", ["knowingly filing false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "lobbyist", "supply true cost and allow reimbursement", ["upon request of invited legislator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "itemize expenditures noted as reimbursed by benefactee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_211 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "budget preparation or legislative response", "not considered lobbying payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_212 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "audit reports and investigate irregularities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report apparent violations to prosecuting attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "provide supporting records to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "obtain and keep supporting records", [], [], "3 years from filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "principal", "open supporting records to inspection on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "commissioner and prosecuting attorneys", "subpoena and compel attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "commissioner and prosecuting attorneys", "issue enforceable civil investigative demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.power, "commissioner and prosecuting attorneys", "take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.power, "commissioner and prosecuting attorneys", "require production of relevant books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_7_301 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "individual", "practice as lobbyist", [], ["licensed under 5-7-103 and docketed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "principal", "authorize or permit lobbying by lobbyist", [], ["lobbyist licensed and names on docket"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_7_302 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "lobbyist or principal", "engage in or authorize unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty $250 to $7,500", [], [], "", "$250 to $7,500", "", [], ""⟩,
        ⟨.duty, "court", "suspend or revoke violating lobbyist license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislator violating chapter", "subject to recall under Title 2 ch. 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "attorney general, commissioner, or county attorney", "bring civil action for civil remedy", [], [], "", "", "in name of state", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "state of Montana", "pay prosecution costs for civil penalty", ["action by attorney general or commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.power, "notifying individual", "bring citizen's action in state name", ["officials fail to act in 90 days", "and 10 days after second notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/i", some 5⟩, [], true⟩,
    ⟨⟨x16, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 7⟩, [⟨.effect, "notification", "tolls statute of limitations during waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 8⟩, [⟨.right, "prevailing individual", "reimbursement for costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order individual pay costs and fees", ["dismissed and without reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.prohibition, "plaintiff", "bring civil action under section", [], [], "after 3 years of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.duty, "state", "deposit civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [⟨.procedure, "court", "hold hearing", [], ["defendant demands jury trial"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold trial at least 20 days post-filing", [], [], "as soon as possible; at least 20 days post-filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 12⟩, [⟨.duty, "court", "render judgment revoking or suspending license", ["court finds for plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file certified judgment copy with commissioner", ["court finds for plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_7_306 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person failing to timely file report", "civil penalty $50 per working day", [], [], "", "$50/day up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "penalty under subsection (1)", "exempt from 5-7-305; applies under 5-7-108(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "penalized person", "request hearing before commissioner", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold informal contested case hearing", ["timely request received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty under section", "suspended pending commissioner decision", ["timely hearing request filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce or waive civil penalty at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "state", "deposit civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_7_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "former official or personal staff", "be licensed as lobbyist", [], [], "within 24 months of service", "", "", [], ""⟩,
        ⟨.prohibition, "principal", "authorize lobbying by former government personnel", [], [], "within 24 months of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "government employee", "prohibition in subsection (1)", ["lobbying as part of government employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5_7_108, c_s5_7_111, c_s5_7_112, c_s5_7_120, c_s5_7_201, c_s5_7_202, c_s5_7_203, c_s5_7_204, c_s5_7_207, c_s5_7_208, c_s5_7_209, c_s5_7_210, c_s5_7_211, c_s5_7_212, c_s5_7_301, c_s5_7_302, c_s5_7_305, c_s5_7_306, c_s5_7_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_7_108, c_s5_7_111, c_s5_7_112, c_s5_7_120, c_s5_7_201, c_s5_7_202, c_s5_7_203, c_s5_7_204, c_s5_7_207, c_s5_7_208, c_s5_7_209, c_s5_7_210, c_s5_7_211, c_s5_7_212, c_s5_7_301, c_s5_7_302, c_s5_7_305, c_s5_7_306, c_s5_7_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T5.N2
