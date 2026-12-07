import UsLaw.Kernel.Norm
import States.MN.Code.T549.S0
import States.MN.Code.T550.S0
import States.MN.Code.T570.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T570.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T570.«s570.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T570.«s570.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T570.«s570.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T570.«s570.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T570.«s570.026»
noncomputable abbrev x5 : Sec := States.MN.Code.T570.«s570.041»
noncomputable abbrev x6 : Sec := States.MN.Code.T570.«s570.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T570.«s570.061»
noncomputable abbrev x8 : Sec := States.MN.Code.T570.«s570.071»
noncomputable abbrev x9 : Sec := States.MN.Code.T570.«s570.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T570.«s570.094»
noncomputable abbrev x11 : Sec := States.MN.Code.T570.«s570.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T570.«s570.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T570.«s570.131»
noncomputable abbrev x14 : Sec := States.MN.Code.T570.«s570.14»

noncomputable def c_s570_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "claimant", "have property of respondent attached", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "1", some 0⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "may have the property of the respondent"⟩,
        ⟨.power, "judge of the court", "issue order for attachment", [], [], "", "", "county in which civil action is pending", [], "order for attachment may be issued only"⟩,
        ⟨.effect, "nonexempt property", "subject to attachment", [], [], "", "", "", [], "All property not exempt from execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s570_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Claimant", "party requesting an order of attachment", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "\"Claimant\" means a party requesting an"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Respondent", "party against whom attachment is requested", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "\"Respondent\" means a party against whom"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "party", "designate each party as claimant or respondent", [], [], "", "", "", [], "shall designate each party as claimant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s570_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.power, "court", "issue order of attachment", ["respondent disposed of nonexempt property fraudulently"], [], "", "", "", [⟨x2, "1", some 0⟩], "when the respondent has assigned, secreted"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.power, "court", "issue order of attachment", ["respondent removed nonexempt property from state fraudulently"], [], "", "", "", [⟨x2, "1", some 0⟩], "when the respondent has removed, or"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.power, "court", "issue order of attachment", ["respondent converted nonexempt property into money fraudulently"], [], "", "", "", [⟨x2, "1", some 0⟩], "when the respondent has converted or"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.power, "court", "issue order of attachment", ["respondent committed intentional fraud underlying claim"], [], "", "", "", [⟨x2, "1", some 0⟩], "when the respondent has committed an"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.power, "court", "issue order of attachment", ["respondent convicted of felony underlying claim"], [], "", "", "", [⟨x2, "1", some 0⟩], "when the respondent has committed any"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.power, "court", "issue order of attachment", ["respondent violated unfair trade practices law"], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "1", some 0⟩, ⟨x2, "1", some 0⟩], "when the respondent has violated the"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.permission, "party", "use attachment to obtain quasi-in-rem jurisdiction", [], [], "", "", "", [], "Attachment may be used to obtain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s570_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.procedure, "claimant", "detail basis and amount of claim", [], [], "", "", "", [⟨x4, "", none⟩], "the basis and the amount of"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.procedure, "claimant", "detail facts constituting attachment grounds", [], [], "", "", "", [⟨x3, "2", some 4⟩], "facts which constitute the grounds for"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.procedure, "claimant", "provide good faith estimate of respondent's harm", [], [], "", "", "", [⟨x4, "", none⟩], "good faith estimate, based on facts"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.power, "court", "issue preliminary attachment order", ["effort to inform respondent made or dangerous"], [], "", "", "", [⟨x4, "", none⟩], "preliminary attachment order may be issued"⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [⟨.power, "court", "issue preliminary attachment order", ["probability of success on merits demonstrated"], [], "", "", "", [⟨x4, "", none⟩], "claimant has demonstrated the probability of"⟩], true⟩,
    ⟨⟨x3, "2/3", some 7⟩, [⟨.power, "court", "issue preliminary attachment order", ["grounds under 570.02 subd 1 exist"], [], "", "", "", [⟨x2, "1/1", some 1⟩, ⟨x2, "1/2", some 2⟩, ⟨x2, "1/3", some 3⟩, ⟨x2, "1/6", some 6⟩, ⟨x4, "", none⟩], "claimant has demonstrated the existence of"⟩], true⟩,
    ⟨⟨x3, "2/4", some 8⟩, [⟨.power, "court", "issue preliminary attachment order", ["interests unprotectable except by prehearing seizure"], [], "", "", "", [⟨x4, "", none⟩], "due to extraordinary circumstances, the claimant's"⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 10⟩, [⟨.duty, "court", "state names and addresses of affiants and witnesses", [], [], "", "", "", [], "state the names and addresses of"⟩], true⟩,
    ⟨⟨x3, "3/2", some 11⟩, [⟨.duty, "court", "contain specific findings of fact", [], [], "", "", "", [⟨x3, "2", some 4⟩], "contain specific findings of fact, based"⟩], true⟩,
    ⟨⟨x3, "3/3", some 12⟩, [⟨.duty, "court", "draft order narrowly to minimize harm", [], [], "", "", "", [], "be narrowly drafted to minimize any"⟩], true⟩,
    ⟨⟨x3, "3/4", some 13⟩, [⟨.duty, "court", "specify property to be seized", [], [], "", "", "", [], "specify the property to be seized"⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.duty, "court", "establish hearing date at earliest practicable time", [], [], "", "", "", [], "order must establish a date for"⟩,
        ⟨.effect, "claimant", "bear burden of proof at hearing", [], [], "", "", "", [], "burden of proof shall be on"⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.procedure, "court", "conduct hearing under section 570.026 standards", [], [], "", "", "", [⟨x3, "4", some 14⟩, ⟨x4, "", none⟩], "shall be conducted in accordance with"⟩,
        ⟨.duty, "court", "award respondent actual damages and attorney fees", ["motion made in bad faith"], [], "", "", "", [⟨x3, "4", some 14⟩], "court shall award respondent the actual"⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.duty, "process server", "serve respondent with preliminary attachment order, pleadings, affidavits, transcript, and notice", [], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩], "The respondent shall be served with"⟩,
        ⟨.procedure, "process server", "serve in manner prescribed for personal service of summons", [], ["impracticable or ineffective and court prescribes alternative method"], "", "", "", [], "Service shall be in the manner"⟩,
        ⟨.duty, "claimant or attorney for claimant", "sign notice of hearing providing specified minimum information", [], [], "", "", "", [], "The notice of hearing served upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s570_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "claimant", "proceed by motion", ["in other than extraordinary circumstances"], [], "", "", "", [], "shall proceed by motion"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "claimant", "accompany motion with affidavit setting forth basis and amount of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "claimant", "accompany motion with affidavit setting forth grounds under section 570.02", [], [], "", "", "", [⟨x2, "", none⟩], "facts which constitute one or more"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.procedure, "claimant", "serve motion, affidavit, and notice of hearing like summons", [], ["service impracticable or court prescribes alternative method", "respondent already appeared"], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩], "served in the manner prescribed for"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.power, "court", "issue order for attachment", ["claimant shows probability of success and section 570.02 grounds"], ["3/1", "3/2/i, 3/2/ii, and 3/2/iii"], "", "", "", [⟨x2, "", none⟩], "order for attachment may be issued"⟩], true⟩,
    ⟨⟨x4, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/2/i", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/2/iii", some 9⟩, [], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "court", "enter further order protecting rights of claimant to extent possible", ["showing made under subdivision 3", "order denied under subdivision 3 clause (2)"], [], "", "", "", [⟨x4, "3", some 4⟩, ⟨x4, "3/2/i", some 7⟩], "court shall enter a further order"⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.power, "court", "stay order requiring seizure of property up to three days", [], [], "", "", "", [], "may be stayed up to three"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s570_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "require claimant to post bond", [], [], "before issuing order of attachment", "at least $500", "", [⟨States.MN.Code.T549.«s549.20», "", none⟩, ⟨States.MN.Code.T549.«s549.211», "", none⟩], "court shall require the claimant to post"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "modify the amount of the bond", [], [], "at any time", "", "", [], "court may at any time modify"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "claimant or respondent", "satisfy bonding requirements by depositing cash, letter of credit, or check", [], [], "", "", "", [], "may satisfy bonding requirements by depositing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s570_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "court", "include findings required by section 570.026 in order", [], [], "", "", "", [⟨x4, "", none⟩], "contain the findings required by section"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "court", "state facts upon which findings are made", [], [], "", "", "", [], "state with particularity the facts upon"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "court", "state respondent was offered opportunity to identify exempt property", [], [], "", "", "", [], "state that any respondent who attended"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.duty, "court", "direct sheriff to seize and keep nonexempt property", [], [], "", "", "", [], "direct the sheriff of the county"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.duty, "court", "authorize sheriff to keep attached property in reasonable manner", [], [], "", "", "", [], "authorize the sheriff to keep the"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.duty, "court", "specify the amount of the bond", [], [], "", "", "", [], "specify the amount of the bond"⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 8⟩, [⟨.permission, "court", "describe places sheriff may enter", [], [], "", "", "", [⟨x6, "2/3", some 10⟩], "describe the place or places which"⟩], true⟩,
    ⟨⟨x6, "2/2", some 9⟩, [⟨.permission, "court", "require respondent or possessor to deliver property or disclose location", [], [], "", "", "", [], "require the respondent, the respondent's agents"⟩], true⟩,
    ⟨⟨x6, "2/3", some 10⟩, [⟨.permission, "court", "authorize sheriff to break open building if property concealed", [], [], "", "", "", [], "provide that if the property, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s570_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "sheriff", "execute an attachment order without delay", [], [], "after receiving order", "", "", [], "sheriff shall execute an attachment order"⟩,
        ⟨.effect, "attachment order", "automatically terminates", ["property not attached within 90 days"], [], "within 90 days after issuance", "", "", [], "order shall automatically terminate"⟩,
        ⟨.effect, "attachment", "remains effective until executed, satisfied, discharged, or vacated", ["property attached within time period"], [], "", "", "", [], "attachment will remain effective until executed"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "sheriff", "attach real estate by recording order and return and serving respondent", [], [], "", "", "", [], "Real estate shall be attached by"⟩,
        ⟨.duty, "sheriff", "mail order and return to respondent's last known address", ["respondent cannot be found in county"], [], "", "", "", [], "order and return shall be mailed"⟩,
        ⟨.effect, "attachment", "constitutes lien on respondent's real estate interest", [], [], "from time of recording", "", "", [], "attachment shall be a lien on"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "sheriff", "attach personal property in manner provided for levy of execution", [], [], "", "", "", [], "Personal property shall be attached in"⟩,
        ⟨.duty, "sheriff", "affix inventory to order and serve copy upon respondent", ["respondent found in county"], [], "attachment of personal property made", "", "", [], "sheriff shall affix to the order"⟩,
        ⟨.duty, "sheriff", "mail order and return to respondent's last known address", ["respondent cannot be found in county"], [], "", "", "", [], "order and return shall be mailed"⟩,
        ⟨.effect, "attachment of personal property", "constitutes lien on respondent's interest in personal property", [], [], "from seizure or subjection to control", "", "", [], "Attachment of personal property shall be"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "sheriff", "sell perishable property as provided for personal property execution", ["property attached is perishable"], [], "", "", "", [], "sheriff shall sell the perishable property"⟩,
        ⟨.duty, "sheriff", "take legal proceedings necessary to recover attached credits and effects", [], [], "", "", "", [], "sheriff shall also take such legal"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "sheriff", "return order and record of actions to court administrator", [], [], "order fully executed or discharged", "", "", [], "sheriff shall return the order to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s570_071 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s570_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "sheriff", "satisfy judgment out of attached property, first paying perishable proceeds", ["judgment recovered by claimant"], [], "", "", "", [], "sheriff shall satisfy the judgment out"⟩,
        ⟨.duty, "sheriff", "sell attached property necessary to satisfy remaining balance", ["balance remains due and execution issued"], [], "", "", "", [], "sheriff shall sell as much of"⟩,
        ⟨.duty, "sheriff", "deduct fees and costs before payment to claimant", [], [], "", "", "", [], "fees and costs of the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s570_094 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "sheriff", "retake attached property passing out of hands without conversion", ["property passes out of sheriff's hands"], [], "", "", "", [], "sheriff may retake the property"⟩,
        ⟨.penalty, "person concealing or withholding property", "liable for actual damages and punitive damages", [], [], "", "", "", [], "liable for actual damages and punitive"⟩], true⟩],
    [none]⟩

noncomputable def c_s570_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "person", "release real estate attachment by recording court vacating order or judgment", [], [], "", "", "", [⟨x11, "", none⟩], "recording with the county recorder or"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "person", "release real estate attachment by recording satisfaction certificate", [], [], "", "", "", [⟨x11, "", none⟩], "certificate of satisfaction or discharge of"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "person", "release real estate attachment by recording deed of release", [], [], "", "", "", [⟨x11, "", none⟩], "deed of release of the attached"⟩,
        ⟨.effect, "attachment lien", "remains effective on parts or interests not described in deed", [], [], "", "", "", [], "parts or interests not described in"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "person", "discharge personal property attachment by filing in same public office", ["order was filed with official"], [], "", "", "", [⟨x11, "", none⟩], "discharge shall be effected by filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s570_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "any party", "obtain vacation, release of property, or modification", [], [], "before entry of judgment", "", "", [], "any party may obtain vacation"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "attachment", "expires on respondent demand or sheriff discretion", ["conditions in clauses 1 to 4 met"], [], "", "", "", [], "attachment shall expire upon the demand"⟩,
        ⟨.duty, "claimant", "pay charges and expenses incurred by sheriff", ["order of attachment is vacated"], [], "", "", "", [], "claimant shall be responsible for payment"⟩,
        ⟨.duty, "claimant or claimant's attorney", "execute document necessary to clear title", ["requested by respondent after attachment vacated"], [], "", "", "", [], "claimant or the claimant's attorney shall execute"⟩,
        ⟨.duty, "claimant", "pay respondent costs to clear title", ["claimant fails to execute document"], [], "", "", "", [], "claimant is liable for the respondent's costs"⟩], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.effect, "attachment", "expires", ["process not served within 60 days"], [], "", "", "", [], "service of process in the civil action"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.effect, "attachment", "expires", ["judgment entered for respondent"], [], "", "", "", [], "judgment is entered in favor of"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.effect, "attachment", "expires", ["no judgment entered within 3 years"], [], "", "", "", [], "no judgment is entered against the respondent"⟩], true⟩,
    ⟨⟨x13, "2/4", some 5⟩, [⟨.effect, "attachment", "expires", ["property not applied within 6 months"], [], "", "", "", [], "property subject to an attachment is not sold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s570_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county recorder", "record and index attachment orders and releases", [], [], "", "", "", [], "shall be recorded by the county recorder"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s570_01, c_s570_011, c_s570_02, c_s570_025, c_s570_026, c_s570_041, c_s570_051, c_s570_061, c_s570_071, c_s570_08, c_s570_094, c_s570_11, c_s570_12, c_s570_131, c_s570_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s570_01, c_s570_011, c_s570_02, c_s570_025, c_s570_026, c_s570_041, c_s570_051, c_s570_061, c_s570_071, c_s570_08, c_s570_094, c_s570_11, c_s570_12, c_s570_131, c_s570_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T570.N0
