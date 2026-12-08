import UsLaw.Kernel.Norm
import States.KY.Code.T393.S0

namespace States.KY.Rules.Code.T393.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T393.«s393.020»
noncomputable abbrev x1 : Sec := States.KY.Code.T393.«s393.022»
noncomputable abbrev x2 : Sec := States.KY.Code.T393.«s393.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T393.«s393.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T393.«s393.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T393.«s393.063»
noncomputable abbrev x6 : Sec := States.KY.Code.T393.«s393.068»
noncomputable abbrev x7 : Sec := States.KY.Code.T393.«s393.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T393.«s393.082»
noncomputable abbrev x9 : Sec := States.KY.Code.T393.«s393.117»
noncomputable abbrev x10 : Sec := States.KY.Code.T393.«s393.170»
noncomputable abbrev x11 : Sec := States.KY.Code.T393.«s393.200»
noncomputable abbrev x12 : Sec := States.KY.Code.T393.«s393.250»
noncomputable abbrev x13 : Sec := States.KY.Code.T393.«s393.300»

noncomputable def c_s393_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "unclaimed devised property", "vests in state subject to demands", ["unclaimed within 3 years of death"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intestate property without heirs", "vests in state subject to demands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandoned property", "vests in state subject to demands", [], ["perfect title to corporeal hereditament"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "liquidate vested property and receive net proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_022 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Book-entry bond", "savings bond in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Definitive bond", "savings bond issued in paper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Final maturity", "date savings bond ceases earning interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "United States savings bond", "book-entry bond or definitive bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "section", "applies to escheat of US savings bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.effect, "United States savings bond", "presumed abandoned in this state", ["last known address KY", "unclaimed 3 years"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.effect, "abandoned savings bonds", "escheat and vest solely in Commonwealth", [], [], "3 years after becoming abandoned", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "department", "commence Franklin Circuit Court escheat action", ["no claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 12⟩, [⟨.duty, "department", "provide published notice in two statewide newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 13⟩, [], true⟩,
    ⟨⟨x1, "6/b/1", some 14⟩, [⟨.procedure, "department", "notify persons of named court suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/2", some 15⟩, [⟨.procedure, "department", "notify persons of response deadline", [], [], "at least 50 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/3", some 16⟩, [⟨.procedure, "department", "notify default judgment will be rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.duty, "Treasurer or designee", "file affidavit detailing residence efforts", [], [], "prior to published notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/1", some 19⟩, [], true⟩,
    ⟨⟨x1, "7/a/2", some 20⟩, [], true⟩,
    ⟨⟨x1, "7/a/3", some 21⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 22⟩, [], true⟩,
    ⟨⟨x1, "7/c", some 23⟩, [], true⟩,
    ⟨⟨x1, "7/d", some 24⟩, [], true⟩,
    ⟨⟨x1, "7/d/1", some 25⟩, [], true⟩,
    ⟨⟨x1, "7/d/2", some 26⟩, [], true⟩,
    ⟨⟨x1, "8", some 27⟩, [⟨.power, "court", "enter judgment of escheat to Commonwealth", ["no claim or claimant unentitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 28⟩, [], true⟩,
    ⟨⟨x1, "8/b", some 29⟩, [], true⟩,
    ⟨⟨x1, "9", some 30⟩, [⟨.duty, "department", "redeem bonds and deposit into separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 31⟩, [⟨.power, "Treasurer or designee", "pay proceeds to equitable claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s393_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "personal representative", "settle accounts and pay net proceeds", [], [], "within 1 year after qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "personal representative", "make practicable settlement and pay residue thereafter", ["personal property cannot settle in 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "personal representative", "rent out undisposed real property annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "pay net rental proceeds to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "personal representative", "transmit description and estimated value to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s393_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "personal representative or possessor", "pay and deliver legacy and net profits", ["unclaimed for 7 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person missing seven years", "presumed dead without heirs or distributees", [], ["KRS 422.132", "known living or located"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "liquidate property and pay net to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_063 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "unclaimed refunds", "refunds of special fund assessments held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "unclaimed refunds", "unremitted assessments unpaid after return attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "insurance carrier", "remit unclaimed refunds to Funding Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed refunds", "credited to benefit reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed refunds held over two years", "become property of benefit reserve fund", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "claims for remitted unclaimed refunds", "forever barred against Commission and carrier", ["held for more than 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "section", "applies to refunds held on/after July 15, 1998", [], [], "on or after July 15, 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s393_068 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "personal property held by federal government", "presumed abandoned in this state", ["KY address and unclaimed 3 years"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "federal government or agency", "relieved of liability for delivered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "federal government or agency", "deduct actual necessary examining and reporting costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s393_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "security deposit", "presumed abandoned", [], ["claimed within 3 years after obligation"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "public utility refund", "presumed abandoned", ["unclaimed over 3 years after order"], ["KRS 272.291"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Finance and Administration Cabinet", "contract for immediate payment to Treasurer", ["$1,000,000+ unclaimed after 1 year", "AG opinion"], ["KRS 272.291", "lawful deductions"], "", "$1,000,000 or more", "", [], ""⟩,
        ⟨.effect, "payment of unclaimed refund sums", "completely releases utility from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Kentucky Workers' Compensation Funding Commission", "preserve rights of persons entitled to refund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Kentucky Workers' Compensation Funding Commission", "utilize available funds to preserve refund rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s393_082 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Workers' Compensation Funding Commission", "place unclaimed sums in special trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Funding Commission", "establish separate trust account per bankrupt employer refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.establishment, "commissioner of Workers' Claims", "administrator of resulting trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of Workers' Claims", "determine claims value and prepare distribution plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible claimants", "participate in plan in exchange for release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating claimant", "agree not to reopen or refile claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "comprehensive distribution plan", "full payment of income benefits until exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of Workers' Claims", "make initial distribution including past due benefits", [], [], "after initial determinations made", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "special fund or uninsured employers' fund", "considered claimants under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of Workers' Claims", "consider medical benefits in valuation", [], ["trust fund clearly exceeds income benefits"], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner of Workers' Claims", "assume pro rata distribution of collected security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "commissioner of Workers' Claims", "deduct special fund payments in claim valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim settlement", "does not accelerate special fund's liability date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "trust fund payments", "claimants filing within 60 days only eligible", ["employer ceased operations at least 3 years prior"], [], "within 60 days of account establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "all claimants", "cooperate with information requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of Workers' Claims", "subpoena witnesses and conduct evidentiary hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative subpoenas", "enforceable in Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "Attorney General", "provide representation of distribution plan if challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.effect, "KRS 393.080(3) and section", "not admission of validity or additional liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "special fund", "issue trust fund checks as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.appropriation, "trust fund investment income", "pay administration personnel and other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.effect, "attorney fees", "subject to KRS 342.320 and commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.effect, "non-participating claimant", "not entitled to utility refund portion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "elect to participate within sixty days", [], [], "60 days following plan issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s393_117 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "abandoned property recovery agreement", "void and unenforceable", ["entered before 24 months after delivery", "entered during presumption period"], ["attorney agreement to file or contest claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "property recovery agreement", "enforceable", [], ["violates subsection (1)", "not meeting writing, fee, terms, signature, and value rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "agreement", "cap compensation at 10 percent of value", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "agreement", "set forth property nature and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "agreement", "be signed by apparent owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "agreement", "state property value before and after fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.effect, "agreement with unconscionable compensation", "unenforceable except by owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or administrator", "maintain action to reduce unconscionable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees to prevailing owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.right, "owner", "assert invalidity on other grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "advertisement, communication, or agreement", "contain mandatory disclosure on fees and invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s393_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Circuit Court", "determine escheat and enter judgment", [], [], "", "", "federal court property in county", [], ""⟩,
        ⟨.prohibition, "Circuit Court", "require federal courts or officers surrender funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "State Treasurer", "perform county attorney duties under chapter", ["county attorney declines"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "institute or join prosecution of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "abandoned property fund", "pay state expenses administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "escheat supervised lending corporation's real property", [], ["supervising authority consent first obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s393_020, c_s393_022, c_s393_030, c_s393_040, c_s393_050, c_s393_063, c_s393_068, c_s393_080, c_s393_082, c_s393_117, c_s393_170, c_s393_200, c_s393_250, c_s393_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s393_020, c_s393_022, c_s393_030, c_s393_040, c_s393_050, c_s393_063, c_s393_068, c_s393_080, c_s393_082, c_s393_117, c_s393_170, c_s393_200, c_s393_250, c_s393_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T393.N0
