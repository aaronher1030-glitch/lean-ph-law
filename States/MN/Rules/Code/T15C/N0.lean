import UsLaw.Kernel.Norm
import States.MN.Code.T15C.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T15C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T15C.«s15C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T15C.«s15C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T15C.«s15C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T15C.«s15C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T15C.«s15C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T15C.«s15C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T15C.«s15C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T15C.«s15C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T15C.«s15C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T15C.«s15C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T15C.«s15C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T15C.«s15C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T15C.«s15C.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T15C.«s15C.145»
noncomputable abbrev x14 : Sec := States.MN.Code.T15C.«s15C.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T15C.«s15C.16»

noncomputable def c_s15C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "\"Claim\"", "request or demand for money or property presented to state or political subdivision", [], ["compensation for employment", "unrestricted income subsidy"], "", "", "", [], "is presented to an officer, employee"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "\"Claim\"", "request or demand to recipient if spent on behalf of state or subdivision", ["state or subdivision provides portion", "or reimburses portion"], ["compensation for employment", "unrestricted income subsidy"], "", "", "", [], "is made to a contractor, grantee"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 5⟩, [⟨.definition, "\"Knowing\" and \"knowingly\"", "having actual knowledge of the information", [], ["acted merely negligently, inadvertently, or mistakenly"], "", "", "", [], "has actual knowledge of the information"⟩], true⟩,
    ⟨⟨x0, "3/2", some 6⟩, [⟨.definition, "\"Knowing\" and \"knowingly\"", "acting in deliberate ignorance of truth or falsity", [], ["acted merely negligently, inadvertently, or mistakenly"], "", "", "", [], "acts in deliberate ignorance of the truth"⟩], true⟩,
    ⟨⟨x0, "3/3", some 7⟩, [⟨.definition, "\"Knowing\" and \"knowingly\"", "acting in reckless disregard of truth or falsity", [], ["acted merely negligently, inadvertently, or mistakenly"], "", "", "", [], "acts in reckless disregard of the"⟩], true⟩,
    ⟨⟨x0, "3a", some 8⟩, [⟨.definition, "\"Material\"", "having tendency or capability to influence payment or receipt of money/property", [], [], "", "", "", [], "natural tendency to influence, or be"⟩], true⟩,
    ⟨⟨x0, "3b", some 9⟩, [⟨.definition, "\"Obligation\"", "established duty arising from relationship, statute, regulation, or overpayment retention", [], [], "", "", "", [], "established duty, whether or not fixed"⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 11⟩, [⟨.definition, "\"Original source\"", "person voluntarily disclosing claim allegations before public disclosure under 15C.05(f)", [], [], "", "", "", [⟨x4, "", none⟩], "prior to a public disclosure under"⟩], true⟩,
    ⟨⟨x0, "4/2", some 12⟩, [⟨.definition, "\"Original source\"", "person having independent knowledge materially adding to allegations and disclosing before filing", [], [], "", "", "", [], "independent of and materially adds to"⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "\"Person\"", "natural person or legal entity excluding the state or a political subdivision", [], [], "", "", "", [], "does not include the state or"⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "\"Political subdivision\"", "political subdivision of state, including department or agency thereof", [], [], "", "", "", [], "political subdivision of the state and"⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [], true⟩,
    ⟨⟨x0, "7/1", some 16⟩, [⟨.definition, "\"Prosecuting attorney\"", "attorney general, if claim involves money, property, or services provided by state", [], [], "", "", "", [], "the attorney general, if the false"⟩], true⟩,
    ⟨⟨x0, "7/2", some 17⟩, [⟨.definition, "\"Prosecuting attorney\"", "county, city, or other attorney representing subdivision, if subdivision provided", [], [], "", "", "", [], "the county attorney, city attorney, or"⟩], true⟩,
    ⟨⟨x0, "8", some 18⟩, [⟨.definition, "\"State\"", "state of Minnesota and includes department or agency of the state", [], [], "", "", "", [], "state of Minnesota and includes a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.penalty, "person who knowingly presents a false or fraudulent claim", "liable for civil penalties and treble damages", [], ["paragraph (b) applies"], "", "31 USC 3729 penalties plus 3x damages", "", [⟨x1, "b", some 8⟩], "knowingly presents, or causes to be presented"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.penalty, "person who makes or uses false record material to claim", "liable for civil penalties and treble damages", [], ["paragraph (b) applies"], "", "31 USC 3729 penalties plus 3x damages", "", [⟨x1, "b", some 8⟩], "knowingly makes or uses, or causes"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.penalty, "person who conspires to commit violation", "liable for civil penalties and treble damages", [], ["paragraph (b) applies"], "", "31 USC 3729 penalties plus 3x damages", "", [⟨x1, "b", some 8⟩, ⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 2⟩, ⟨x1, "a/4", some 4⟩, ⟨x1, "a/5", some 5⟩, ⟨x1, "a/6", some 6⟩, ⟨x1, "a/7", some 7⟩], "knowingly conspires to commit a violation"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.penalty, "person who knowingly delivers less than all property or money", "liable for civil penalties and treble damages", [], ["paragraph (b) applies"], "", "31 USC 3729 penalties plus 3x damages", "", [⟨x1, "b", some 8⟩], "knowingly delivers or causes to be delivered"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.penalty, "person delivering certifying receipt without knowing it is true", "liable for civil penalties and treble damages", [], ["paragraph (b) applies"], "", "31 USC 3729 penalties plus 3x damages", "", [⟨x1, "b", some 8⟩], "makes or delivers the receipt without completely"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.penalty, "person buying or receiving unauthorized pledge of public property", "liable for civil penalties and treble damages", [], ["paragraph (b) applies"], "", "31 USC 3729 penalties plus 3x damages", "", [⟨x1, "b", some 8⟩], "knowingly buys, or receives as a pledge"⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.penalty, "person concealing or avoiding obligation to pay state", "liable for civil penalties and treble damages", [], ["paragraph (b) applies"], "", "31 USC 3729 penalties plus 3x damages", "", [⟨x1, "b", some 8⟩], "false record or statement material to an"⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [⟨.power, "court", "assess not less than two times damages sustained", ["b/1", "b/2", "b/3"], [], "", ">= 2x damages", "", [⟨x1, "a", some 0⟩, ⟨x1, "b/1", some 9⟩, ⟨x1, "b/2", some 10⟩, ⟨x1, "b/3", some 11⟩], "court may assess not less than two"⟩], true⟩,
    ⟨⟨x1, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.penalty, "person violating section", "liable to state or subdivision for civil action costs", [], [], "", "", "", [⟨x1, "a", some 0⟩], "also liable to the state or the"⟩], true⟩,
    ⟨⟨x1, "d", some 13⟩, [⟨.exemption, "person", "exempt from liability for mere negligence, inadvertence, or mistake", [], [], "", "", "", [], "not liable under this section for mere"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "claims, records, or statements under tax statutes", "excluded from application of chapter 15C", [], [], "", "", "", [], "does not apply to claims, records, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "prosecuting attorney", "investigate violations and bring civil action for injunction, damages, and penalties", [], [], "", "", "", [⟨x1, "", none⟩], "may investigate violations of section 15C.02"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "attorney general", "exercise powers listed in section 8.31, subdivisions 2 and 3", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "2", some 1⟩, ⟨States.MN.Code.T8.«s8.31», "3", some 8⟩], "attorney general has the powers listed in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "person", "maintain action under this chapter", [], ["otherwise provided in this section"], "", "", "", [], "a person may maintain an action"⟩,
        ⟨.procedure, "court and prosecuting attorney", "voluntarily dismiss action only with written consent", [], [], "after an action is commenced", "", "", [], "may be voluntarily dismissed only if"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "other person", "bring another action based on same facts", ["action brought under this section"], [], "", "", "", [], "no other person may bring"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.prohibition, "person", "maintain action against state or political subdivisions", ["based on known evidence or info"], [], "", "", "", [⟨x4, "c", some 2⟩], "An action may not be maintained"⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.prohibition, "person", "maintain action based on existing proceeding allegations", ["state or political subdivision is party"], [], "", "", "", [⟨x4, "c", some 2⟩], "An action may not be maintained"⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.procedure, "plaintiff", "commence complaint by filing in chambers", [], [], "", "", "", [], "must be commenced by filing"⟩,
        ⟨.duty, "court", "place complaint under seal", [], [], "for at least 60 days", "", "", [], "court must place it under seal"⟩,
        ⟨.prohibition, "plaintiff", "serve defendant until complaint is unsealed", [], [], "", "", "", [], "No service may be made upon"⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.duty, "plaintiff", "serve complaint copy and evidence disclosure on prosecutor", ["complaint is filed under this section"], [], "", "", "", [], "plaintiff shall serve a copy"⟩], true⟩,
    ⟨⟨x4, "f", some 7⟩, [⟨.duty, "court", "dismiss action if publicly disclosed", [], ["opposed by prosecutor", "brought by prosecutor", "person is original source"], "", "", "", [⟨x4, "f/1", some 8⟩, ⟨x4, "f/2", some 9⟩, ⟨x4, "f/3", some 10⟩], "court must dismiss an action"⟩], true⟩,
    ⟨⟨x4, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "f/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "prosecuting attorney", "intervene decline or move to extend time", [], [], "within 60 days after receiving complaint", "", "", [⟨x4, "", none⟩], "prosecuting attorney shall intervene or decline"⟩,
        ⟨.permission, "prosecuting attorney", "support motion with affidavits in chambers", [], [], "", "", "", [], "motion may be supported by affidavits"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "court", "unseal complaint", [], [], "after prosecutor decides regarding intervention", "", "", [], "complaint must be unsealed after"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "prosecuting attorney", "pursue claim through any alternate remedy", [], [], "", "", "", [⟨x4, "", none⟩], "prosecuting attorney may pursue the claim"⟩,
        ⟨.right, "person initiating the action", "have same rights in alternate proceeding", ["prosecutor pursues alternate remedy"], [], "", "", "", [⟨x4, "", none⟩], "person initiating the action has the"⟩,
        ⟨.effect, "final finding of fact or conclusion of law", "be conclusive on all parties", [], [], "", "", "", [⟨x4, "", none⟩], "conclusive on all parties to an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "plaintiff", "serve unsealed complaint pursuant to rule 3", [], [], "when unsealed", "", "", [], "complaint must be served on the"⟩,
        ⟨.duty, "defendant", "respond to complaint", [], [], "within 20 days after service", "", "", [], "defendant must respond to the complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "person bringing action", "have same rights in conducting action as prosecuting attorney", ["prosecuting attorney does not intervene at outset"], ["otherwise provided by this section"], "", "", "", [⟨x4, "", none⟩], "the person has the same rights"⟩,
        ⟨.duty, "party filing paper or transcript", "mail copy of pleading, paper, or deposition transcript to prosecuting attorney", ["prosecuting attorney requests and pays cost"], [], "", "", "", [], "must be mailed to the prosecuting"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "court", "permit prosecuting attorney to intervene at a later date", ["prosecuting attorney showed good cause"], [], "", "", "", [], "may nevertheless permit the prosecuting attorney"⟩,
        ⟨.effect, "prosecuting attorney", "has primary responsibility for conducting action", ["prosecuting attorney intervenes at later date"], [], "", "", "", [], "subsequently has primary responsibility for conducting"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "prosecuting attorney", "has primary responsibility for prosecuting action", ["prosecuting attorney elects to intervene at outset"], [], "", "", "", [], "has the primary responsibility for prosecuting"⟩,
        ⟨.effect, "person initially bringing action", "remains a party but acts do not bind prosecuting attorney", ["prosecuting attorney intervenes at outset"], [], "", "", "", [], "remains a party but the person's"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.permission, "prosecuting attorney", "file own complaint or amend complaint of person initiating action", ["prosecuting attorney elects to intervene"], [], "", "", "", [], "may file the prosecuting attorney's own"⟩,
        ⟨.effect, "prosecuting attorney pleading", "relates back to filing date of original complaint", ["claim arises from conduct or transactions alleged originally"], [], "", "", "", [], "relates back to the filing date"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.permission, "prosecuting attorney", "move to dismiss action for good cause", [], [], "", "", "", [], "may move to dismiss the action"⟩,
        ⟨.right, "person bringing action", "receive notice of dismissal motion, oppose it, and present evidence", [], [], "", "", "", [], "must be notified of the filing"⟩,
        ⟨.permission, "prosecuting attorney", "settle action", [], [], "", "", "", [], "may also settle the action"⟩,
        ⟨.duty, "prosecuting attorney", "notify person bringing action of intent to settle", ["prosecuting attorney intends to settle"], [], "", "", "", [], "shall notify the person who brought"⟩,
        ⟨.power, "state or political subdivision", "settle action with defendant notwithstanding objections of initiating person", ["court determines settlement is fair, adequate, and reasonable"], [], "", "", "", [], "may settle the action with the"⟩,
        ⟨.permission, "court", "hold settlement hearing in chambers", ["good cause is shown"], [], "", "", "", [], "hearing may be held in chambers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "stay discovery by person bringing action for up to 60 days", ["discovery would interfere with related investigation or prosecution"], [], "", "<= 60 days", "", [⟨x4, "", none⟩], "may stay discovery by a person"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "extend discovery stay", ["prosecuting attorney pursued investigation with diligence and discovery interferes"], [], "", "", "", [], "may extend the stay upon a"⟩,
        ⟨.prohibition, "court", "stay discovery for total over six months over objection", [], ["good cause shown by prosecuting attorney"], "", "<= 6 months", "", [], "may not be stayed for a"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "prosecuting attorney", "make showing in chambers", [], [], "", "", "", [], "must be made in chambers"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "limit person's participation in action", ["unrestricted participation causes delay, interference, repetition, irrelevance, or harassment"], [], "", "", "", [], "may limit the person's participation by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "plaintiff", "commence action under this chapter", [], [], "> 3 yrs after discovery or > 6 yrs after violation, or > 10 yrs", "<= 10 years", "", [], "may not be commenced more than"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "person found guilty in criminal proceeding", "estopped from denying essential element of offense in action under chapter", ["action is based upon same transaction"], [], "", "", "", [], "stops the person found guilty from"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "state, political subdivision, or plaintiff", "prove essential elements including damages by preponderance of evidence", [], [], "", "", "", [⟨x4, "", none⟩], "must prove the essential elements of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "award reasonable costs, attorney fees, and expert fees to prevailing party", ["prosecuting attorney or person prevails or settles"], [], "", "", "", [⟨x4, "", none⟩], "court shall award the prosecuting attorney"⟩,
        ⟨.prohibition, "court", "award costs and fees against state or political subdivision", [], [], "", "", "", [], "are not allowed against the state"⟩,
        ⟨.duty, "court", "award defendant reasonable expenses and attorney fees against plaintiff", ["prosecutor does not intervene", "person conducts", "defendant prevails", "action frivolous, vexatious, or harassment"], [], "", "", "", [], "court shall award to the defendant"⟩,
        ⟨.exemption, "state or political subdivision", "not liable for expenses, attorney fees, or costs", [], [], "", "", "", [], "state or a political subdivision is not liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person", "receive 15 to 25 percent of recovery or settlement", ["prosecuting attorney intervenes at outset"], [], "", "15% to 25%", "", [⟨x4, "", none⟩], "entitled to receive not less than 15 percent"⟩,
        ⟨.right, "person", "receive 25 to 30 percent of recovery or settlement", ["prosecuting attorney does not intervene at any time"], [], "", "25% to 30%", "", [], "entitled to receive not less than 25 percent"⟩,
        ⟨.right, "person", "receive 15 to 30 percent of recovery or settlement", ["prosecuting attorney subsequently intervenes"], [], "", "15% to 30%", "", [], "entitled to receive not less than 15 percent or more than 30 percent"⟩,
        ⟨.effect, "basis for calculating recovery", "exclude amounts reserved for or designated to federal government", [], [], "", "", "", [], "shall not include amounts reserved for distribution"⟩], true⟩],
    [none]⟩

noncomputable def c_s15C_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "employee, contractor, or agent", "relief necessary to make whole", ["discriminated against for lawful acts under chapter"], [], "", "", "", [], "entitled to all relief necessary to make"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "relief under paragraph (a)", "include reinstatement, double back pay, interest, special damages, and fees", [], [], "", "", "", [⟨x13, "a", some 0⟩], "Relief under paragraph (a) shall include"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "person", "bring civil action more than three years after retaliation", [], [], "after 3 years from retaliation", "", "", [], "may not be brought more than three"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15C_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "state treasury", "credit net proceeds equal to actual damages to damaged fund", [], [], "", "", "", [⟨x1, "", none⟩], "must be credited to the fund"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "state treasury", "credit additional federal recovery to false claims account up to limit", [], [], "", "max $1,000,000 per fiscal year", "", [⟨x14, "2", some 4⟩], "must be credited to the false claims"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "state treasury", "credit remainder of net proceeds to general fund", [], [], "", "", "", [], "remainder of the net proceeds must be"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.establishment, "false claims account", "created in special revenue fund in state treasury", [], [], "", "", "", [], "false claims account is established in"⟩,
        ⟨.power, "commissioner of management and budget", "enter interagency agreements to deposit up to $2,055,000", [], [], "", "max $2,055,000", "", [], "may enter into interagency agreements to deposit"⟩,
        ⟨.appropriation, "attorney general", "money in false claims account annually appropriated for this chapter", [], [], "", "", "", [⟨x14, "1", some 0⟩], "annually appropriated to the attorney general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15C_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "attorney general", "report annually by January 15 on prior calendar year activities", [], [], "by January 15 each year", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩], "attorney general shall report to the chairs"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "attorney general", "include number of complaints received under section 15C.05 in report", [], [], "", "", "", [⟨x4, "", none⟩], "number of complaints received by the attorney"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "attorney general", "include number of intervention and declination decisions in report", [], [], "", "", "", [], "number of times the attorney general intervened"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "attorney general", "include estimated attorney and staff time spent on chapter activities", [], [], "", "", "", [], "estimate of the amount of time spent"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "attorney general", "include net proceeds received by state in each action", [], [], "", "", "", [], "net proceeds received by the state in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s15C_01, c_s15C_02, c_s15C_03, c_s15C_04, c_s15C_05, c_s15C_06, c_s15C_07, c_s15C_08, c_s15C_09, c_s15C_10, c_s15C_11, c_s15C_12, c_s15C_13, c_s15C_145, c_s15C_15, c_s15C_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15C_01, c_s15C_02, c_s15C_03, c_s15C_04, c_s15C_05, c_s15C_06, c_s15C_07, c_s15C_08, c_s15C_09, c_s15C_10, c_s15C_11, c_s15C_12, c_s15C_13, c_s15C_145, c_s15C_15, c_s15C_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T15C.N0
