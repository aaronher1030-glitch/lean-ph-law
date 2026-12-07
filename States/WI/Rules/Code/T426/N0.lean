import UsLaw.Kernel.Norm
import States.WI.Code.T426.S0

namespace States.WI.Rules.Code.T426.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T426.«s426.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T426.«s426.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T426.«s426.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T426.«s426.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T426.«s426.105»
noncomputable abbrev x5 : Sec := States.WI.Code.T426.«s426.106»
noncomputable abbrev x6 : Sec := States.WI.Code.T426.«s426.107»
noncomputable abbrev x7 : Sec := States.WI.Code.T426.«s426.108»
noncomputable abbrev x8 : Sec := States.WI.Code.T426.«s426.109»
noncomputable abbrev x9 : Sec := States.WI.Code.T426.«s426.110»
noncomputable abbrev x10 : Sec := States.WI.Code.T426.«s426.111»
noncomputable abbrev x11 : Sec := States.WI.Code.T426.«s426.201»
noncomputable abbrev x12 : Sec := States.WI.Code.T426.«s426.202»
noncomputable abbrev x13 : Sec := States.WI.Code.T426.«s426.203»
noncomputable abbrev x14 : Sec := States.WI.Code.T426.«s426.301»

noncomputable def c_s426_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Wisconsin consumer act — administration", "citation for chapter 426", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter 426", "applies to persons making/soliciting consumer transactions", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "chapter 426", "applies to persons collecting/enforcing consumer transactions", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "chapter 426", "applies to credit services organizations", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s426_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "administrator", "secretary of financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "administrator", "receive complaints and enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "administrator", "counsel persons and groups on rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "administrator", "make studies and publish results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "administrator", "hold public or private hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "administrator", "adopt amend and repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "administrator", "report annually to division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.duty, "administrator", "include examination and investigation policies in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "administrator", "include investigation criteria in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.duty, "administrator", "include enforcement action criteria in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.power, "administrator", "include recommendations for statutory modifications in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 11⟩, [⟨.power, "administrator", "include other statements in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.duty, "administrator", "make available complaint and investigation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [⟨.exemption, "conforming person", "penalty provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/ab/1", some 16⟩, [⟨.duty, "administrator", "review submitted act, practice, procedure, or form", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/ab/2", some 17⟩, [⟨.power, "administrator", "charge requesting person for review expenses", [], ["registered persons or trade organizations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/ab/2/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/ab/2/b", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/ab/3", some 20⟩, [⟨.duty, "requesting person", "pay assessed charge within 30 days", [], [], "within 30 days of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 21⟩, [⟨.effect, "submitted practice approved or not disapproved", "not deemed a violation", [], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s426_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "administrator", "exercise powers regarding supervised financial organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "administrator", "inform supervisory agency of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "request information from supervisory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "administrator and supervisory agency", "consult and assist one another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator and supervisory agency", "jointly pursue investigations, suits, or official action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s426_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "administrator", "investigate suspected unlawful acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator", "recover investigation costs if prevailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "administrator", "commence investigation upon verified complaint", ["5 or more persons file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "investigated person", "make records available or pay examination expenses", ["records located outside state"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "designate representatives to inspect outside records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "administrator", "apply to court for order compelling compliance", ["failure to obey subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s426_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter 227", "governs administrative action and judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "administrator", "promulgate rules declaring specific unconscionable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "administrator", "consider customer lack of knowledge or capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "administrator", "consider knowledge of inability to receive benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "administrator", "consider price-value disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "administrator", "consider exploiting infirmities, illiteracy, or education lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "administrator", "consider terms requiring waiver of legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "administrator", "consider terms unreasonably jeopardizing money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "administrator", "consider natural effect of causing misunderstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "administrator", "consider writings containing prohibited terms or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "administrator", "consider existing statutory or judicial unconscionability definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s426_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "administrator or customer", "bring action for temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adequate remedy at law", "not a defense to injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "administrator or customer", "seek temporary restraining order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary restraining order or relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte temporary restraining order", "expires within stated time up to 30 days", [], [], "", "max 30 days", "", [], ""⟩,
        ⟨.procedure, "court", "hear preliminary injunction at earliest time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adverse party", "appear and move dissolution or modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s426_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "administrator or customer", "bring class action for damages and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing customer", "give prompt notice to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator", "join as party plaintiff within 30 days", [], [], "upon application within 30 days", "", "", [], ""⟩,
        ⟨.effect, "administrator", "need not be party for cost apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "class action", "maintainable for unconscionable transaction terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "class action", "maintainable for deceptive inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "class action", "maintainable for deceptive enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.prohibition, "party", "maintain specified class action", [], ["conduct found unlawful 30 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/a/1", some 8⟩, [⟨.duty, "party", "notify target of alleged claim", [], [], "at least 30 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/2", some 9⟩, [⟨.duty, "party", "demand correction of alleged claim", [], [], "at least 30 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 10⟩, [⟨.procedure, "party", "send notice by certified or registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 11⟩, [⟨.prohibition, "party", "maintain action if appropriate remedy provided", [], ["paragraph (e)", "t:within 30 days of notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 12⟩, [⟨.prohibition, "party", "maintain action if target proves corrective steps", [], ["paragraph (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d/1", some 13⟩, [], true⟩,
    ⟨⟨x9, "4/d/2", some 14⟩, [], true⟩,
    ⟨⟨x9, "4/d/3", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/d/4", some 16⟩, [], true⟩,
    ⟨⟨x9, "4/e", some 17⟩, [⟨.exemption, "party", "commence injunctive relief action without pre-suit notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "customer", "amend complaint to request damages without leave", [], [], "not less than 30 days after commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4m", some 18⟩, [⟨.procedure, "parties", "conduct class action under s. 803.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 19⟩, [⟨.effect, "merchant", "not liable for specific penalties in class action", [], ["willful and knowing violation shown"], "", "", "", [], ""⟩,
        ⟨.effect, "recovery under subsection", "cannot exceed $100,000", [], [], "", "max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 20⟩, [⟨.right, "prevailing plaintiff", "reasonable attorney's fee based on time expended", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing legal aid society", "reasonable service fee in lieu of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 21⟩, [⟨.duty, "administrator", "bear costs of notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "recover notice costs from defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s426_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "powers granted to administrator", "do not affect remedies available to customers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "registration requirements", "apply to persons making consumer credit transactions", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "registration requirements", "apply to persons collecting payments or enforcing", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "person subject to registration", "file registration statement with administrator", [], [], "within 30 days commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "person subject to registration", "include name in registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "person subject to registration", "include business name if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.duty, "person subject to registration", "include principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 7⟩, [⟨.duty, "person subject to registration", "include addresses of offices or stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 8⟩, [⟨.duty, "person subject to registration", "include description of manner business made", ["made outside office or store"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 9⟩, [⟨.duty, "person subject to registration", "include designated agent address for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/fm", some 10⟩, [⟨.duty, "person subject to registration", "include year-end balance of transactions held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 11⟩, [⟨.duty, "person subject to registration", "include other information administrator requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m/a", some 13⟩, [⟨.duty, "person subject to registration", "file annual registration statement with administrator", [], ["par. (b)"], "no later than February 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m/b/1", some 15⟩, [⟨.definition, "year-end balance", "meaning in s. 426.202 (1m) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m/b/2", some 16⟩, [⟨.exemption, "person with year-end balance under $250,000", "exempt from annual registration statement filing", [], [], "", "not more than $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 17⟩, [⟨.power, "administrator", "adopt rules governing registration changes and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 18⟩, [⟨.exemption, "specified persons", "exempt from section solely for debt collection", [], ["licensed debt collectors under s. 218.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 19⟩, [⟨.exemption, "authorized attorneys or professional service corporations", "exempt from section solely for debt collection", [], ["licensed debt collectors under s. 218.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 20⟩, [⟨.exemption, "licensed real estate brokers and salespersons", "exempt from section solely for debt collection", [], ["licensed debt collectors under s. 218.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 21⟩, [⟨.exemption, "licensed insurance companies", "exempt from section solely for debt collection", [], ["licensed debt collectors under s. 218.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 22⟩, [⟨.exemption, "person offering discount under s. 422.201 (8)", "exempt from section solely for discount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s426_202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1m", some 0⟩, [], true⟩,
    ⟨⟨x12, "1m/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1m/a/2", some 2⟩, [⟨.definition, "reporting period", "last full calendar year preceding due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/a/3", some 3⟩, [⟨.definition, "year-end balance", "outstanding balance of consumer credit transactions originated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/b", some 4⟩, [⟨.duty, "person required to register", "pay registration fee to administrator", [], [], "when filing registration statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m/c", some 5⟩, [⟨.power, "administrator", "set registration fee rates considering administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fee", "based on year-end balance for reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "person required to register", "submit financial and other supporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "administrator", "bring action to recover due fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s426_203 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person failing to register or pay", "forfeit not more than $50 per day", [], [], "", "not more than $50", "", [], ""⟩,
        ⟨.appropriation, "forfeitures received by administrator", "credited to s. 20.144 (1) (h) account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "forfeitures received by administrator", "expended only for consumer/merchant education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_301 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "administrator", "recover civil penalty for violation", [], [], "", "$100 to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "administrator", "recover additional civil penalty for willful violation", [], [], "", "$1,000 to $10,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s426_101, c_s426_102, c_s426_103, c_s426_104, c_s426_105, c_s426_106, c_s426_107, c_s426_108, c_s426_109, c_s426_110, c_s426_111, c_s426_201, c_s426_202, c_s426_203, c_s426_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s426_101, c_s426_102, c_s426_103, c_s426_104, c_s426_105, c_s426_106, c_s426_107, c_s426_108, c_s426_109, c_s426_110, c_s426_111, c_s426_201, c_s426_202, c_s426_203, c_s426_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T426.N0
