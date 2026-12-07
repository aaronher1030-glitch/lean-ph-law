import UsLaw.Kernel.Norm
import States.WI.Code.T552.S0

namespace States.WI.Rules.Code.T552.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T552.«s552.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T552.«s552.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T552.«s552.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T552.«s552.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T552.«s552.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T552.«s552.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T552.«s552.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T552.«s552.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T552.«s552.15»
noncomputable abbrev x9 : Sec := States.WI.Code.T552.«s552.17»
noncomputable abbrev x10 : Sec := States.WI.Code.T552.«s552.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T552.«s552.21»
noncomputable abbrev x12 : Sec := States.WI.Code.T552.«s552.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T552.«s552.25»

noncomputable def c_s552_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "division", "division of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "equity security", "shares, convertibles, warrants, or securities deemed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "offeror", "person making take-over offer and affiliates", [], ["certain lending or advising entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "offeree", "record or beneficial owner of security acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "take-over offer", "offer to acquire equity security exceeding 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.exemption, "broker-dealer", "brokers transactions in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.exemption, "issuer", "exchange offer exempted under ch. 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.exemption, "offeror", "offer to not more than 10 persons", [], [], "during 12 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.exemption, "offeror", "offer to stockholders if not exceeding 100", [], [], "at time of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 9⟩, [⟨.exemption, "offeror", "offer if acquisitions do not exceed 2 percent", [], [], "during preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 10⟩, [⟨.exemption, "target company", "offer to acquire own equity securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 12⟩, [⟨.definition, "target company", "issuer organized or with principal office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 13⟩, [⟨.definition, "target company", "issuer with substantial assets in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 14⟩, [⟨.definition, "target company", "issuer whose equity securities registered under ch. 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 15⟩, [⟨.definition, "target company", "issuer with qualifying resident holders or securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s552_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "acquirer of over 5 percent", "file ownership statement with division", [], [], "within 10 days after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.other, "acquirer", "statement must contain identity and background of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.other, "acquirer", "statement must describe source and amount of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.other, "acquirer", "statement must describe plans upon gaining control", ["purpose is to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.other, "acquirer", "statement must describe number of shares beneficially owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.other, "acquirer", "statement must provide material contracts or arrangements information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.permission, "person", "file s. 13 (d) statement copy in lieu of sub. (1)", ["target company subject to s. 13 (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.permission, "person", "file abbreviated statement in lieu of sub. (1)", ["acquired in ordinary business without control purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "filer", "file amendment describing material change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "filer", "send signed copy by certified mail to target company", [], [], "not later than filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.prohibition, "delinquent filer", "file take-over registration statement for 60 days", [], ["permitted by division order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s552_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "make take-over offer or acquire equity securities", [], ["effective or exempted by division"], "", "", "", [], ""⟩,
        ⟨.power, "division", "permit take-over offer conditioned upon subsequent registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "hold hearing with respect to conditional offer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offeror", "file statement, mail copy, and disclose terms", [], [], "not later than filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "offeror", "file registration statement on division forms with consent and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.other, "offeror", "registration statement must contain s. 552.03 (1) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.other, "offeror", "registration statement must contain 3 copies of offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.other, "offeror", "registration statement must contain corporate organization information", ["offeror is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.other, "offeror", "registration statement must contain identity and background information", ["offeror is not a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.power, "division", "require documents or permit omission of information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "summarily delay effective date of offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.effect, "take-over offer", "becomes effective 10 days after filing", [], ["delayed by order or hearing called"], "10 days after filing", "", "", [], ""⟩,
        ⟨.power, "division", "call hearing for protection of offerees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "target company", "petition division to hold hearing", [], ["similar hearing requested in another state"], "within 5 days after filing", "", "", [], ""⟩,
        ⟨.duty, "petition", "set forth specific basis under sub. (5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "call hearing or notify target company", [], [], "within 72 hours after petition", "", "", [], ""⟩,
        ⟨.duty, "division", "dismiss hearing proceedings", ["target company requests hearing in another state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "take-over offer", "not effective until registered by order", ["hearing called"], ["conditional offer exemption order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.procedure, "division", "hold hearing within 20 days and determine within 30 days", [], ["extended by division order"], "", "", "", [], ""⟩,
        ⟨.power, "division", "deny registration, prohibit filings, or register amended offer", ["statutory grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "division", "register take-over offer by order", [], ["entry of denial or postponement order"], "", "", "", [], ""⟩,
        ⟨.effect, "registration of take-over offer", "is not approval by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.effect, "section", "applies only to qualifying target company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 11⟩, [⟨.other, "target company", "securities not registered under section 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 12⟩, [⟨.other, "target company", "at least 51 percent securities held by residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 13⟩, [⟨.other, "target company", "at least 33 percent held by residents and substantial economic effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s552_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "offeror or target company", "file and send solicitation materials", [], [], "not later than first published or used", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "use false or misleading solicitation materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "prohibit false or misleading solicitation materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s552_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "take-over offer", "registration and filing requirements do not apply", ["division orders comity protection substantially equal"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "participate in other jurisdiction proceedings to protect security holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "offeror, target company, controlling person, broker-dealer", "engage in specified pre-offer acts", ["before take-over offer permitted under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "offeror, target company, controlling person, broker-dealer", "publish or use false statement or omission", [], ["target mailing offeror's solicitation materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "target company controlling person", "sell target securities for higher consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "target company", "refuse inspection, extracts, or prompt mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "broker-dealer", "acquire target securities in take-over offer", [], ["files required info", "lacked reason to know"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s552_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "offeror", "make offer not on substantially same terms", [], [], "", "", "in this state vs outside", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "offeror", "provide withdrawal within 7 and after 60", [], ["division prescribes otherwise"], "within 7 days and after 60 days", "", "", [], ""⟩,
        ⟨.duty, "offeror", "provide conditional offer purchase only upon registration", ["offer permitted by exemption order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "offeror", "accept deposited or tendered securities proportionally", ["pro-rata conditions met", "oversubscribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "offeror", "pay increased consideration for all accepted securities", ["consideration increased before expiration date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.prohibition, "offeror", "make offer or acquire securities during proceeding", ["undetermined division proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.prohibition, "offeror", "acquire, remove or control state target assets", [], ["take-over offer effective, exempt, or ordered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s552_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "division", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "exercise powers granted under ch. 551", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "division", "adopt rules to carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "division", "exempt take-over offers or person filings", [], [], "", "", "rule or order", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "division", "order person to file delinquent statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "division", "charge $100 filing fee for registration", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "division", "charge $100 for hearing request", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "offeror and target company", "pay reasonably attributable hearing expenses ratably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "person filing solicitation materials", "pay reasonably attributable examination expenses", [], [], "", "up to division maximum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "division", "bring injunction action or refer matter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction, rescission, or appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require division to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "willful violator", "Class H felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified acts", "constitute separate offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "division", "refer violation evidence for criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or district attorney", "institute criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file statement of action or reasons", [], [], "within 90 days after referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "this chapter", "does not limit state penal power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "offeror", "liable for illegal purchase, misstatement, omission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "sue for recovery of security or damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "formula: max(purchase_value, present_value) - present_consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "tender by notice of willingness to pay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "give notice by civil service or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "controlling persons, officers, aiding employees, broker-dealers", "jointly and severally liable with offeror", [], ["proves lacked knowledge and reason to know"], "", "", "", [], ""⟩,
        ⟨.right, "liable person", "contribution as in cases of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "plaintiff", "commence action within 3 years", [], [], "within 3 years after violation; extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "chapter rights and remedies", "in addition to other rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "division of securities", "furnish copy of registration statement to regulator", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "division and regulatory agency", "hold joint hearing and make joint determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "take-over of regulated financial institution or utility", "exempt from chapter", ["take-over subject to federal agency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "offer involving specified stockholder class vote", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "nonconflicting provisions of ch. 551", "apply to take-over offers in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s552_01, c_s552_03, c_s552_05, c_s552_07, c_s552_08, c_s552_09, c_s552_11, c_s552_13, c_s552_15, c_s552_17, c_s552_19, c_s552_21, c_s552_23, c_s552_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s552_01, c_s552_03, c_s552_05, c_s552_07, c_s552_08, c_s552_09, c_s552_11, c_s552_13, c_s552_15, c_s552_17, c_s552_19, c_s552_21, c_s552_23, c_s552_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T552.N0
