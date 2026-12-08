import UsLaw.Kernel.Norm
import States.NV.Code.T119A.S0

namespace States.NV.Rules.Code.T119A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T119A.«s119A.650»
noncomputable abbrev x1 : Sec := States.NV.Code.T119A.«s119A.652»
noncomputable abbrev x2 : Sec := States.NV.Code.T119A.«s119A.653»
noncomputable abbrev x3 : Sec := States.NV.Code.T119A.«s119A.654»
noncomputable abbrev x4 : Sec := States.NV.Code.T119A.«s119A.655»
noncomputable abbrev x5 : Sec := States.NV.Code.T119A.«s119A.656»
noncomputable abbrev x6 : Sec := States.NV.Code.T119A.«s119A.657»
noncomputable abbrev x7 : Sec := States.NV.Code.T119A.«s119A.658»
noncomputable abbrev x8 : Sec := States.NV.Code.T119A.«s119A.659»
noncomputable abbrev x9 : Sec := States.NV.Code.T119A.«s119A.660»
noncomputable abbrev x10 : Sec := States.NV.Code.T119A.«s119A.665»
noncomputable abbrev x11 : Sec := States.NV.Code.T119A.«s119A.670»
noncomputable abbrev x12 : Sec := States.NV.Code.T119A.«s119A.675»
noncomputable abbrev x13 : Sec := States.NV.Code.T119A.«s119A.677»
noncomputable abbrev x14 : Sec := States.NV.Code.T119A.«s119A.680»
noncomputable abbrev x15 : Sec := States.NV.Code.T119A.«s119A.690»
noncomputable abbrev x16 : Sec := States.NV.Code.T119A.«s119A.700»
noncomputable abbrev x17 : Sec := States.NV.Code.T119A.«s119A.702»
noncomputable abbrev x18 : Sec := States.NV.Code.T119A.«s119A.710»
noncomputable abbrev x19 : Sec := States.NV.Code.T119A.«s119A.720»

noncomputable def c_s119A_650 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "district court", "compel witness attendance, testimony and papers", [], [], "", "", "county where hearing held", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Administrator", "petition district court to compel witness", ["witness refuses subpoena or questions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.power, "district court", "order witness to show cause", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.procedure, "district court", "serve certified copy of order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order witness to appear and testify", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness", "held in contempt of court", ["fails or refuses to obey"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s119A_652 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Division", "regularly inspect broker and developer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "Division", "impose fine, suspend or revoke license", ["refuses or fails to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "Division", "deny renewal of broker license", ["refuses or fails to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.power, "Division", "adopt regulations specifying inspection procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119A_653 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "complaint and investigation information", "confidential", [], ["NRS 239.0115", "administrative or regulatory need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "charging documents and considered information", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119A_654 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Administrator", "discipline developer permit", ["false representation", "violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s119A_655 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "Administrator or Division", "follow statutory procedure before imposing discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Administrator", "set matter for hearing before officer", [], [], "upon initiating complaint", "", "", [], ""⟩,
        ⟨.right, "licensee or permittee", "be heard in person or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "hearing officer", "hold hearing within 90 days", [], [], "within 90 days of filing", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "continue hearing time for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Administrator", "give written notice and materials", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.power, "Administrator", "present late-obtained evidence", ["unavailable after investigation", "immediately disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.procedure, "Administrator", "complete notice by personal delivery or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "notify broker or employer of agent", ["licensee is sales agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119A_656 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensee or permittee", "file answer to charges with Division", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "licensee or permittee", "serve answer by delivery or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "Administrator or Division", "maintain proceeding beyond limitation period", [], [], "within 3 years of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.procedure, "limitation period", "commences upon discovery of misrepresentation", ["based on nondisclosure or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.procedure, "limitation period", "suspended during pendency of related action", ["related action instituted involving licensee conduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119A_657 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "hearing officer", "render decision and mail notice", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "hearing officer", "state effective date in adverse notice", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "decision of hearing officer", "not stayed by appeal", [], ["district court orders stay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "district court affirmation", "does not stay order", [], ["court orders stay", "bond posted"], "", "$1,000 bond", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119A_658 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "favorable decision of hearing officer", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "adversely affected party", "appeal decision to district court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Division", "certify and file transcript and copies", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "detail specific grounds of appeal in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "appellant", "file opening brief in district court", [], [], "within 30 days after transcript", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file answering brief", [], [], "within 30 days after opening", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file reply brief", [], [], "within 10 days after answering", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file brief", "constitutes waiver of right to file", [], ["court grants extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "appellant", "bear burden of proof on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review solely for Administrator abuse of discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119A_659 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Administrator, Division or Commission", "initiate or continue disciplinary action", ["license expired, revoked or surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Administrator, Division or Commission", "impose or collect fine or penalty", ["license expired, revoked or surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s119A_660 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Administrator", "bring district court action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Administrator", "intervene in time-share action", ["necessary for public or purchaser protection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119A_665 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Administrator", "petition for receiver for insolvent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "receiver", "take possession of state assets upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "make inventory of assets and known liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "conduct business of entity", ["approved by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "public", "inspect inventory and creditor claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "submit creditor claim actions to court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "receiver", "fix expenses and compensation subject to court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "receiver assets", "pay certified expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119A_670 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Real Estate Commission", "take disciplinary action against supervising broker", ["fails to adequately supervise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119A_675 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Administrator", "impose administrative fine", ["knowingly engages or assists unpermitted activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "administrative fine", "capped at economic benefit or $5,000", [], [], "", "up to gain or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.procedure, "Administrator", "consider violation severity and harm in fining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.procedure, "Administrator", "consider gain or economic benefit in fining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.procedure, "Administrator", "consider prior violation record in fining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 8⟩, [⟨.procedure, "Administrator", "consider other relevant circumstances in fining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.duty, "Administrator", "provide notice and hearing opportunity", [], [], "before imposing fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.right, "person fined", "judicial review pursuant to chapter 233B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.exemption, "person exempt by specific statute", "administrative fine provisions do not apply", ["acting in accordance with exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x12, "6/b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s119A_677 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "Administrator or Division", "deny license or registration based solely on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant lacking SSN", "provide alternative personally identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "Administrator or Division", "disclose SSN or alternative identifying number", [], ["tax, licensing, or child support enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.effect, "SSN or alternative identifying number", "confidential and not public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s119A_680 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "any person", "act as broker without chapter 645 license", [], [], "", "", "State of Nevada", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "any person", "act as sales agent without license", [], ["licensed real estate salesperson", "s:State of Nevada"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "any person", "act as representative, manager or resale broker without registering", [], [], "", "", "State of Nevada", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119A_690 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person willfully falsifying application or failing report", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119A_700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "any person", "use false or misleading information to advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "media owner, publisher, licensee or operator", "not liable under chapter for advertising", [], ["actual knowledge of false or misleading information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119A_702 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "display or deliver unmade improvement promotional material", [], ["labeled MUST BE BUILT, NEED NOT, or approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "developer", "construct and complete portrayed project improvement", [], ["labeled NEED NOT BE BUILT or approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119A_710 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "any person", "misrepresent or fail to disclose material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "any person", "include waiver of purchaser rights in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "any person", "receive consideration before purchaser gets public offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "any person", "misrepresent time unit available to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.prohibition, "any person", "misrepresent unit locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "any person", "misrepresent unit size, nature, qualities or characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.prohibition, "any person", "misrepresent nature or extent of incident services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.prohibition, "any person", "misrepresent conditions for exchanging unit occupancy rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.prohibition, "any person", "fail to disclose inducements upfront", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.prohibition, "any person", "conduct unapproved lottery, contest, or prize offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.prohibition, "any person", "fail to disclose excess sales proceeds sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.prohibition, "any person", "engage in unfair or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s119A_720 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "person participating in improper transfer scheme", "commits false, misleading or deceptive practice", [], ["association, manager, or registered/exempt plan participants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "failure of commercial transferee to pay", "creates rebuttable presumption of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "association or manager", "performing customary or required administrative acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s119A_650, c_s119A_652, c_s119A_653, c_s119A_654, c_s119A_655, c_s119A_656, c_s119A_657, c_s119A_658, c_s119A_659, c_s119A_660, c_s119A_665, c_s119A_670, c_s119A_675, c_s119A_677, c_s119A_680, c_s119A_690, c_s119A_700, c_s119A_702, c_s119A_710, c_s119A_720]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s119A_650, c_s119A_652, c_s119A_653, c_s119A_654, c_s119A_655, c_s119A_656, c_s119A_657, c_s119A_658, c_s119A_659, c_s119A_660, c_s119A_665, c_s119A_670, c_s119A_675, c_s119A_677, c_s119A_680, c_s119A_690, c_s119A_700, c_s119A_702, c_s119A_710, c_s119A_720].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T119A.N1
