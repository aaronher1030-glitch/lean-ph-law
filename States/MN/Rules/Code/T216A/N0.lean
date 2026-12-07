import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T116D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T216A.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216H.S0
import States.MN.Code.T43A.S0

namespace States.MN.Rules.Code.T216A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T216A.«s216A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T216A.«s216A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T216A.«s216A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T216A.«s216A.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T216A.«s216A.036»
noncomputable abbrev x5 : Sec := States.MN.Code.T216A.«s216A.037»
noncomputable abbrev x6 : Sec := States.MN.Code.T216A.«s216A.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T216A.«s216A.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T216A.«s216A.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T216A.«s216A.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T216A.«s216A.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T216A.«s216A.095»

noncomputable def c_s216A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Department of Commerce", "possess rights, powers and perform duties under this chapter", [], [], "", "", "", [], "Department of Commerce shall have and"⟩,
        ⟨.effect, "Public Utilities Commission", "possess powers and duties under chapter and former commission", [], [], "", "", "", [], "Public Utilities Commission shall have and"⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "legislative function", "establishment of rules, orders, directives, and legislative procedures", [], [], "", "", "", [], "\"Legislative function\" means the establishment"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "administrative function", "duties concerning execution and enforcement of laws and orders", [], [], "", "", "", [], "\"Administrative function\" means all duties"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "quasi-judicial function", "promulgation of orders of particular applicability and judicial procedures", [], [], "", "", "", [], "\"Quasi-judicial function\" means the promulgation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Public Utilities Commission", "consist of five members", [], [], "", "", "", [], "shall consist of five members"⟩,
        ⟨.effect, "members", "terms are six years and until successors appointed and qualified", [], [], "", "6 years", "", [], "terms of members shall be six years"⟩,
        ⟨.duty, "governor", "appoint each commissioner with advice and consent of senate", [], [], "", "", "", [⟨x2, "1", some 0⟩], "appointed by the governor by and with"⟩,
        ⟨.prohibition, "commissioners", "not more than three belong to same political party", [], [], "", "3 commissioners", "", [], "Not more than three commissioners shall belong"⟩,
        ⟨.duty, "governor", "appoint at least one commissioner domiciled outside seven-county metropolitan area", [], [], "", "1 commissioner", "", [], "At least one commissioner must have been"⟩,
        ⟨.duty, "governor", "consider persons learned in law or specified professions when selecting commissioners", [], [], "", "", "", [], "governor when selecting commissioners shall give consideration"⟩,
        ⟨.definition, "seven-county metropolitan area", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, and Washington Counties", [], [], "", "", "", [], "\"seven-county metropolitan area\" means Anoka, Carver"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.procedure, "governor", "remove members and fill vacancies under section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "removal of members, and filling of vacancies"⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.duty, "governor", "select commissioner as chair for term concurrent with governor", [], [], "", "", "", [], "governor shall select one of the commissioners"⟩,
        ⟨.duty, "governor", "select new chair to complete unexpired term if vacancy occurs", ["vacancy occurs in chair position"], [], "", "", "", [], "governor shall select a new chair"⟩], true⟩,
    ⟨⟨x2, "3a", some 4⟩, [⟨.effect, "chair", "be principal executive officer of commission and preside at meetings", [], [], "", "", "", [], "chair shall be the principal executive officer"⟩,
        ⟨.duty, "chair", "organize work of commission", [], [], "", "", "", [], "chair shall organize the work of the"⟩,
        ⟨.power, "chair", "make assignments, appoint committees, and direct staff through executive secretary", [], [], "", "", "", [], "may make assignments to commission members"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "commissioner", "take and file specified oath with secretary of state", [], [], "before entering duties of office", "", "", [], "each commissioner shall take and file"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.effect, "commission", "majority constitutes quorum and majority vote of quorum decides", [], [], "", "", "", [], "A majority of the commission shall constitute"⟩,
        ⟨.effect, "commission", "majority of remaining commissioners constitutes quorum if vacancy exists", ["vacancy exists on the commission"], [], "", "", "", [], "majority of the remaining commissioners constitutes"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.duty, "commission", "use audio magnetic or audio electronic recording device for all proceedings", [], [], "", "", "", [], "An audio magnetic or audio electronic recording"⟩], true⟩,
    ⟨⟨x2, "6a", some 8⟩, [⟨.power, "commission", "delegate authority to executive secretary to require hearing reporter services", [], [], "", "", "", [], "commission may delegate to the executive secretary"⟩,
        ⟨.duty, "utility, telephone company, or telecommunications carrier", "bear cost of hearing reporter services", [], [], "", "", "", [], "cost of hearing reporter services must be"⟩,
        ⟨.duty, "commission or executive secretary", "determine allocation of hearing reporter costs if multiple companies involved", ["more than one company subject of proceeding"], [], "", "", "", [], "determine how the hearing reporter costs are"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.effect, "filing with commission", "deemed approved after 60 days unless requested set aside", [], ["commission, commissioner, or person requests set aside"], "after 60 days of filing", "60 days", "", [], "deemed approved by the commission after 60"⟩,
        ⟨.power, "commission", "designate by standing order categories of filings eligible for deemed approval", [], [], "", "", "", [], "may designate, by standing order, categories"⟩,
        ⟨.prohibition, "commission", "not designate complaints, rulemaking petitions, or rate increase petitions", [], [], "", "", "", [], "Complaint filings, petitions for rulemakings, or"⟩,
        ⟨.duty, "commission", "publish weekly notice of filings approved without other commission action", [], [], "", "", "", [], "commission must publish a weekly notice of"⟩,
        ⟨.duty, "commission", "issue written order approving filing upon passage of 60-day term", [], [], "", "60 days", "", [], "shall issue a written order approving the"⟩], true⟩,
    ⟨⟨x2, "8/a", some 11⟩, [⟨.power, "commission", "create and appoint members to standing or ad hoc subcommittees", [], [], "", "", "", [], "commission may create and appoint members to"⟩,
        ⟨.power, "commission", "delegate legislative, administrative, or quasi-judicial functions to subcommittee", [], [], "", "", "", [⟨x1, "", none⟩], "delegate any of the commission's legislative"⟩], true⟩,
    ⟨⟨x2, "8/b", some 12⟩, [⟨.duty, "commission", "refer subcommittee decision to full commission upon objection", ["objection by party, participant, or commissioner"], [], "", "", "", [], "decision by a subcommittee must be referred"⟩,
        ⟨.effect, "subcommittee decision", "deemed decision of full commission if no objection within ten days", [], ["objection filed within ten days of receipt"], "within 10 days from receipt", "10 days", "", [], "deemed decisions of the full commission"⟩,
        ⟨.power, "full commission", "rely on record developed by subcommittee", ["referred to full commission"], [], "", "", "", [], "full commission may rely on the record"⟩,
        ⟨.duty, "full commission", "treat subcommittee decision as advisory", ["referred to full commission"], [], "", "", "", [], "shall treat the subcommittee decision as advisory"⟩], true⟩,
    ⟨⟨x2, "8/c", some 13⟩, [⟨.right, "party or participant", "request commission not delegate proceeding to subcommittee", [], [], "in initial or reply filings", "", "", [], "party or a participant may request that"⟩,
        ⟨.duty, "commission", "grant request not to delegate proceeding to subcommittee", [], [], "", "", "", [], "The request must be granted"⟩], true⟩,
    ⟨⟨x2, "8/d", some 14⟩, [], true⟩,
    ⟨⟨x2, "8/d/1", some 15⟩, [⟨.definition, "party", "person by or against whom proceeding commenced or permitted intervenor", [], [], "", "", "", [], "\"party\" means a person by or against"⟩], true⟩,
    ⟨⟨x2, "8/d/2", some 16⟩, [⟨.definition, "participant", "person filing comments or presenting views without becoming party", [], ["public hearings in contested cases or public comments"], "", "", "", [], "\"participant\" means a person who files comments"⟩], true⟩,
    ⟨⟨x2, "9", some 17⟩, [⟨.power, "commission", "designate a commissioner to be lead commissioner", [], [], "", "", "", [], "commission may designate a commissioner to be"⟩,
        ⟨.duty, "commission", "allow interested persons to be heard on proposed designation", [], [], "prior to making the designation", "", "", [], "commission shall allow interested persons to be"⟩,
        ⟨.power, "lead commissioner", "exercise commission authority to develop evidentiary record", [], [], "", "", "", [], "lead commissioner is authorized to exercise"⟩,
        ⟨.duty, "lead commissioner", "provide written summary of evidentiary record to commission", ["requested by the commission"], [], "", "", "", [], "lead commissioner shall provide the commission"⟩,
        ⟨.effect, "lead commissioner findings or recommendations", "are advisory only and not binding on commission", [], [], "", "", "", [], "are advisory only and are not binding"⟩,
        ⟨.power, "commission", "delegate authority to designate lead commissioners to chair", [], [], "", "", "", [], "commission may delegate its authority to"⟩,
        ⟨.right, "person", "request contested case proceeding under chapter 14", [], [], "", "", "", [], "Nothing in this subdivision affects a person's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s216A_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "member, executive secretary, or professional employee", "receive income directly or indirectly from regulated organization", [], ["non-significant dividends from mutual fund or trust"], "", "", "", [], "shall receive any income, other than"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "person", "ineligible to be appointed commissioner", ["employed within one year by rate-regulated entity"], [], "", "", "", [], "No person is eligible to be appointed"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "Department of Commerce employee", "participate in commission decision where having financial interest", [], [], "", "", "", [], "No person who is an employee of"⟩,
        ⟨.duty, "commissioner or specified department employee", "report any regulated industry interest annually before April 15", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.10», "", none⟩, ⟨States.MN.Code.T179A.«s179A.03», "4", some 4⟩], "shall report to the Campaign Finance"⟩,
        ⟨.duty, "commissioner", "file statement of economic interest before taking office", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩], "Each commissioner shall file a statement"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "professional employee of commission or department", "immediately disclose communications regarding future benefits or employment", [], [], "", "", "", [], "must immediately disclose to the commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216A_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "commissioner of commission, commerce commissioner, or deputy", "accept employment or compensation from rate-regulated entity", [], [], "while employed or within one year after", "", "", [], "shall not, while employed with or"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.prohibition, "rate-regulated entity or person acting on its behalf", "negotiate or offer employment or compensation to covered official", [], [], "while official employed or within one year", "", "", [], "shall not negotiate or offer to"⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.definition, "affiliated company", "company controlling, controlled by, or under common control", [], [], "", "", "", [], "\"affiliated company\" means a company that"⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.penalty, "person", "civil penalty for violating this section", [], [], "", "<= $10,000", "", [], "subject to a civil penalty not to"⟩,
        ⟨.power, "attorney general", "bring action in district court to collect penalties", [], [], "", "", "", [], "attorney general may bring an action in"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s216A_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "commission", "adopt rules prescribing permissible and impermissible ex parte communications", [], [], "", "", "", [], "commission shall adopt rules under chapter"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.power, "commission", "prohibit ex parte communications on material issues during contested cases", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "material issue during a pending contested"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.power, "commission", "prohibit ex parte communications on material issues in rulemaking deliberations", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "material issue in a rulemaking proceeding"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.power, "commission", "prohibit ex parte communications on material issues in disputed petitions", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "material issue in a disputed formal"⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.power, "commission", "prohibit any other communication impermissible by law", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "any other communication impermissible by law"⟩], true⟩,
    ⟨⟨x5, "1/b", some 6⟩, [⟨.power, "commission", "apply ex parte prohibitions prospectively to other commission proceedings", [], [], "", "", "", [], "apply ex parte prohibitions, prospectively and"⟩], true⟩,
    ⟨⟨x5, "1/c", some 7⟩, [⟨.definition, "contested case is pending", "commission referral to final order and expiration of reconsideration", [], [], "", "", "", [], "A contested case is pending from"⟩], true⟩,
    ⟨⟨x5, "1/d", some 8⟩, [⟨.definition, "parties, participants, or decision making personnel", "does not include staff and consultants performing environmental review", [], [], "", "", "", [], "are not parties, participants, or decision"⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.prohibition, "commissioner", "communicate with party regarding past or future benefits or compensation", [], [], "", "", "", [], "commissioner shall not communicate, directly or"⟩,
        ⟨.power, "commission", "dismiss proceeding if applicant, petitioner, or complainant violates subdivision", [], [], "", "", "", [], "commission may dismiss a proceeding if"⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.duty, "commission", "adopt rules prescribing code of conduct for commissioners and employees", [], ["limited by subdivision 1"], "", "", "", [⟨x5, "1", some 0⟩], "commission shall adopt rules prescribing a"⟩], true⟩,
    ⟨⟨x5, "4/a", some 12⟩, [⟨.right, "any person", "file complaint with commission seeking sanctions for alleged violations", [], [], "", "", "", [⟨x5, "", none⟩], "may file a complaint with the"⟩], true⟩,
    ⟨⟨x5, "4/b", some 13⟩, [⟨.procedure, "complainant", "include specified respondent, counsel, factual, and sanction information", [], [], "", "", "", [], "complaint seeking sanctions must include the"⟩], true⟩,
    ⟨⟨x5, "4/c", some 14⟩, [⟨.procedure, "complainant", "file complaint with commission and mail to required parties", [], [], "", "", "", [], "complaint filed under this section must"⟩], true⟩,
    ⟨⟨x5, "4/d", some 15⟩, [⟨.duty, "respondent", "file answer with commission and serve required persons", [], [], "within 7 days of service", "", "", [], "respondent shall file an answer with"⟩], true⟩,
    ⟨⟨x5, "4/e", some 16⟩, [⟨.duty, "commission", "refer complaint and reply to Court of Administrative Hearings", [], [], "", "", "", [], "commission shall refer the complaint and"⟩], true⟩,
    ⟨⟨x5, "4/f", some 17⟩, [⟨.duty, "administrative law judge", "conduct hearing investigation and issue report within 30 days", [], [], "within 30 days after referral", "", "", [], "shall conduct a hearing investigation and"⟩,
        ⟨.duty, "administrative law judge", "report delay within 30 days and file within 60 days", ["report cannot properly be completed within 30 days"], [], "within 60 days after referral", "", "", [], "shall report that fact to the"⟩], true⟩,
    ⟨⟨x5, "4/g", some 18⟩, [⟨.duty, "administrative law judge", "describe facts, make findings, and recommend sanctions and recusal", [], [], "", "", "", [⟨x5, "4/h", some 19⟩], "report of the administrative law judge"⟩,
        ⟨.effect, "findings and decisions of judge", "binding on commission as to whether ex parte violations occurred", [], [], "", "", "", [], "findings and decisions of the judge"⟩], true⟩,
    ⟨⟨x5, "4/h", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/h/1", some 20⟩, [⟨.power, "administrative law judge", "recommend dismissing proceeding if commission cannot consider impartially", [], [], "", "", "", [⟨x5, "4/g", some 18⟩], "dismiss the proceeding if the prohibited"⟩], true⟩,
    ⟨⟨x5, "4/h/2", some 21⟩, [⟨.power, "administrative law judge", "recommend adverse ruling on pending issue if other parties prejudiced", [], [], "", "", "", [⟨x5, "4/g", some 18⟩], "issue an adverse ruling on a"⟩], true⟩,
    ⟨⟨x5, "4/h/3", some 22⟩, [⟨.power, "administrative law judge", "recommend striking evidence or pleadings if tainted by communication", [], [], "", "", "", [⟨x5, "4/g", some 18⟩], "strike evidence or pleadings if the"⟩], true⟩,
    ⟨⟨x5, "4/h/4", some 23⟩, [⟨.power, "administrative law judge", "recommend public censure if continuing pattern or single communication with mitigating circumstances", [], [], "", "", "", [⟨x5, "4/g", some 18⟩, ⟨x5, "4/i", some 24⟩, ⟨x5, "4/ii", some 25⟩, ⟨x5, "4/iii", some 26⟩, ⟨x5, "4/iii/iv", some 27⟩], "issue a public statement of censure"⟩], true⟩,
    ⟨⟨x5, "4/i", some 24⟩, [], true⟩,
    ⟨⟨x5, "4/ii", some 25⟩, [], true⟩,
    ⟨⟨x5, "4/iii", some 26⟩, [], true⟩,
    ⟨⟨x5, "4/iii/iv", some 27⟩, [], true⟩,
    ⟨⟨x5, "4/iii/i", some 28⟩, [⟨.power, "administrative law judge", "recommend appropriate sanction against complainant for improper purpose", [], [], "", "", "", [], "judge may recommend that the commission"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s216A_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commission", "appoint an unclassified executive secretary serving at its pleasure", [], [], "", "", "", [], "commission shall appoint an executive secretary"⟩,
        ⟨.duty, "executive secretary", "take, subscribe, and file oath and observe commissioner disqualifications", [], [], "", "", "", [], "executive secretary shall take, subscribe, and"⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1a/1", some 2⟩, [⟨.duty, "executive secretary", "keep full and correct records of commission transactions and proceedings", [], [], "", "", "", [⟨x6, "1a", some 1⟩], "cause to be kept full and"⟩], true⟩,
    ⟨⟨x6, "1a/2", some 3⟩, [⟨.duty, "executive secretary", "appoint classified commission employees and supervise their activities", ["approved by commission", "subject to chapter 43A"], [], "", "", "", [⟨x6, "1a", some 1⟩], "appoint, subject to chapter 43A and"⟩], true⟩,
    ⟨⟨x6, "1a/3", some 4⟩, [⟨.duty, "executive secretary", "have custody of the commission seal", [], [], "", "", "", [⟨x6, "1a", some 1⟩], "have custody of the seal of"⟩], true⟩,
    ⟨⟨x6, "1a/4", some 5⟩, [⟨.duty, "executive secretary", "serve as administrative officer responsible for personnel, budget, and administrative details", [], [], "", "", "", [⟨x6, "1a", some 1⟩], "serve as the administrative officer of"⟩], true⟩,
    ⟨⟨x6, "1a/5", some 6⟩, [⟨.duty, "executive secretary", "prepare materials assigned by commission and recommend appropriate measures", [], [], "", "", "", [⟨x6, "1a", some 1⟩], "prepare orders, reports, and other materials"⟩], true⟩,
    ⟨⟨x6, "1a/6", some 7⟩, [⟨.duty, "executive secretary", "advise commission of financial position and recommend budget", [], [], "", "", "", [⟨x6, "1a", some 1⟩], "advise the commission of its financial"⟩], true⟩,
    ⟨⟨x6, "1a/7", some 8⟩, [⟨.duty, "executive secretary", "perform other duties as directed by commission", [], [], "", "", "", [⟨x6, "1a", some 1⟩], "perform other duties as the commission"⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.power, "commission", "designate any responsible employee as acting secretary during absence", [], [], "", "", "", [], "commission may designate any responsible employee"⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.power, "commission", "establish other unclassified positions meeting specified statutory criteria", ["meeting criteria of section 43A.08 subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a/1", some 22⟩, ⟨States.MN.Code.T43A.«s43A.08», "1a/7", some 28⟩], "commission may establish other positions in"⟩,
        ⟨.power, "commission", "employ other persons necessary to carry out its functions", [], [], "", "", "", [], "commission may employ other persons as"⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.permission, "hearing reporters", "provide transcripts of proceedings to requesting persons paying reasonable charge", [], [], "", "", "", [], "Hearing reporters may provide transcripts of"⟩,
        ⟨.duty, "commission", "fix the transcript charge amount", [], [], "", "", "", [], "amount of the charge shall be"⟩,
        ⟨.right, "hearing reporter", "retain the transcript charge", [], [], "", "", "", [], "retained by the reporter, any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s216A_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "commission", "exercise legislative and quasi-judicial functions", [], [], "", "", "", [], "functions of the commission shall be"⟩,
        ⟨.power, "commission", "investigate, determine, hold hearings, prescribe rules, and issue orders", ["authorized by legislature"], [], "", "", "", [], "make such investigations and determinations, hold"⟩,
        ⟨.power, "commission", "adjudicate proceedings alleging violations of Department of Commerce laws or rules", [], [], "", "", "", [], "adjudicate all proceedings brought before it"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.duty, "commission", "investigate warehouse operators and telegraph companies and issue appropriate orders", [], [], "", "", "to extent prescribed by law", [⟨x7, "2", some 1⟩], "investigate the management of all warehouse"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.duty, "commission", "review reasonableness of tariffs and prescribe filing, posting, and publication rules", [], [], "", "", "to extent prescribed by law", [⟨x7, "2", some 1⟩], "review and ascertain the reasonableness of"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "commission", "prescribe uniform accounting systems and adoption deadlines", [], [], "", "", "to extent prescribed by law", [⟨x7, "2", some 1⟩], "prescribe uniform systems of keeping and"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.duty, "commission", "order issuance of franchises, permits, or certificates of convenience and necessity", [], [], "", "", "to extent prescribed by law", [⟨x7, "2", some 1⟩], "order the issuance of franchises, permits"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 7⟩, [⟨.power, "commission", "subpoena books, papers, or accounts or compel verified copies", [], [], "", "", "", [⟨x7, "3", some 6⟩], "subpoena, in the same manner a"⟩], true⟩,
    ⟨⟨x7, "3/2", some 8⟩, [⟨.power, "commission", "prepare forms to obtain needed information and prescribe filing deadlines", [], [], "", "", "", [⟨x7, "3", some 6⟩], "prepare all forms or blanks for"⟩], true⟩,
    ⟨⟨x7, "3/3", some 9⟩, [⟨.power, "commission", "inspect and copy records of any regulated business", [], [], "at all reasonable times", "", "", [⟨x7, "3", some 6⟩], "inspect, at all reasonable times, and"⟩], true⟩,
    ⟨⟨x7, "3/4", some 10⟩, [⟨.power, "commission", "examine under oath any officer, agent, or employee of regulated business", [], [], "", "", "", [⟨x7, "3", some 6⟩], "examine, under oath, any officer, agent"⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "commission", "exercise every legislative function imposed by law", [], [], "", "", "", [], "commission shall exercise each and every"⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "commission", "receive, hear, and determine all petitions within its jurisdiction", [], [], "", "", "", [], "commission shall receive, hear, and determine"⟩,
        ⟨.power, "commission", "investigate, hold hearings, and make determinations upon own motion", [], [], "", "", "to same extent as upon petition", [], "investigate, hold hearings, and make determinations"⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 14⟩, [⟨.power, "commission", "cooperate with federal agencies to harmonize state and federal regulations", [], [], "", "", "", [⟨x7, "6", some 13⟩], "cooperate with all federal agencies for"⟩], true⟩,
    ⟨⟨x7, "6/2", some 15⟩, [⟨.power, "commission", "conduct joint hearings and participate in proceedings before federal agencies", [], [], "participation considered advisable and in state interest", "", "", [⟨x7, "6", some 13⟩], "conduct joint hearings with any federal"⟩], true⟩,
    ⟨⟨x7, "6/3", some 16⟩, [⟨.power, "commission", "nominate members to any joint board under federal acts", [], [], "", "", "", [⟨x7, "6", some 13⟩], "nominate members to any joint board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s216A_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner of commerce", "exercise all rights and powers in this chapter", [], [], "", "", "", [], "has all the rights and powers"⟩,
        ⟨.duty, "commissioner of commerce", "perform all duties set forth in this chapter", [], [], "", "", "", [], "shall perform all the duties set forth"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.power, "commissioner of commerce", "prepare forms or blanks to obtain information on regulated businesses", [], [], "", "", "", [], "prepare all forms or blanks for the purpose"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.power, "commissioner of commerce", "prescribe time and manner forms or blanks are filed", [], [], "", "", "", [], "prescribe the time and manner within which"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.power, "commissioner of commerce", "inspect and copy records of any person relating to regulated businesses", [], [], "", "", "", [], "inspect at all reasonable times, and copy"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.power, "commissioner of commerce", "cause deposition to be taken concerning any regulated business", [], [], "", "", "", [], "cause the deposition to be taken of any"⟩,
        ⟨.duty, "Department of Commerce", "use deposition information only for lawfully authorized purpose", [], [], "", "", "", [], "used by the department only for a lawfully"⟩,
        ⟨.procedure, "commissioner of commerce", "take deposition in manner for district court civil actions", [], [], "", "", "", [], "in the manner prescribed by law for"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "commissioner of commerce", "enforce chapters 216A, 216B, 237 and commission orders", [], [], "", "", "", [], "responsible for the enforcement of chapters"⟩], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.permission, "commissioner of commerce", "intervene as party in proceedings before the commission", [], [], "", "", "", [], "intervene as a party in all proceedings"⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 8⟩, [⟨.duty, "commissioner of commerce", "prepare and defend testimony encouraging energy conservation improvements", ["intervening in gas or electric hearings"], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.241», "", none⟩], "prepare and defend testimony designed to"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 9⟩, [⟨.duty, "commissioner of commerce", "prepare and defend testimony ensuring greenhouse gas reduction goals", ["intervening in gas or electric hearings"], [], "", "", "", [⟨States.MN.Code.T216H.«s216H.02», "1", some 0⟩], "ensure that the greenhouse gas reduction"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 10⟩, [⟨.duty, "commissioner of commerce", "prepare and defend testimony ensuring renewable and carbon-free standards", ["intervening in gas or electric hearings"], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1691», "2a", some 25⟩, ⟨States.MN.Code.T216B.«s216B.1691», "2f", some 60⟩, ⟨States.MN.Code.T216B.«s216B.1691», "2g", some 74⟩], "ensure that the renewable energy standards"⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 11⟩, [⟨.duty, "commissioner of commerce", "prepare and defend testimony ensuring state environmental policy compliance", ["intervening in gas or electric hearings"], [], "", "", "", [⟨States.MN.Code.T116D.«s116D.02», "", none⟩], "ensure compliance with state environmental policy"⟩], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.duty, "attorney general", "act as counsel in the proceedings", [], [], "", "", "", [], "attorney general shall act as counsel"⟩], true⟩,
    ⟨⟨x8, "3a", some 13⟩, [⟨.power, "Department of Commerce", "represent Minnesota interests before extra-state energy policy and planning bodies", [], [], "", "", "", [], "duty and power to represent the interests"⟩,
        ⟨.exemption, "Public Utilities Commission", "subdivision does not limit commission's extra-state activities", [], [], "", "", "", [], "does not limit regional, national, or international"⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.power, "commissioner of commerce", "investigate any matter subject to department or commission jurisdiction", [], [], "", "", "", [], "investigate any matter subject to the jurisdiction"⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.duty, "commissioner of commerce", "make substantive and procedural rules implementing chapters 216A, 216B, 237", [], [], "", "", "", [], "shall make substantive and procedural rules"⟩,
        ⟨.effect, "rules", "have force and effect of law", [], [], "", "", "", [], "have the force and effect of law"⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 17⟩, [⟨.purpose, "commissioner of commerce", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/2", some 18⟩, [⟨.purpose, "commissioner of commerce", "endeavor to use innovative fiscal and HR management practices", [], [], "", "", "", [], "use innovative fiscal and human resource practices"⟩], true⟩,
    ⟨⟨x8, "6/3", some 19⟩, [⟨.purpose, "commissioner of commerce", "endeavor to coordinate activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x8, "6/4", some 20⟩, [⟨.purpose, "commissioner of commerce", "endeavor to use technology to improve productivity, service, and access", [], [], "", "", "", [], "use technology where appropriate to increase agency"⟩], true⟩,
    ⟨⟨x8, "6/5", some 21⟩, [⟨.purpose, "commissioner of commerce", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management practices"⟩], true⟩,
    ⟨⟨x8, "6/6", some 22⟩, [⟨.purpose, "commissioner of commerce", "endeavor to report operational performance and goals in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the performance"⟩], true⟩,
    ⟨⟨x8, "6/7", some 23⟩, [⟨.purpose, "commissioner of commerce", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s216A_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "rules, orders, and directives of Public Service Department", "continue in force until repealed, modified, or superseded", [], [], "", "", "", [], "shall remain and continue in force and"⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Public Utilities Commission", "sue or be sued in its own name", [], [], "", "", "", [], "sue or be sued in its own"⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "department or commission", "enter cooperative agreements to coordinate, share services, or assign staff", [], [], "", "", "", [], "entering into agreements with each other or"⟩,
        ⟨.permission, "parties to cooperative agreement", "provide for sharing of costs or reimbursement of expenditures", [], [], "", "", "", [], "provide for the sharing of costs between"⟩,
        ⟨.prohibition, "department or commission or agency", "cooperative effort must not interfere with party independence and integrity", [], [], "", "", "", [], "No cooperative effort shall interfere with the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s216A_01, c_s216A_02, c_s216A_03, c_s216A_035, c_s216A_036, c_s216A_037, c_s216A_04, c_s216A_05, c_s216A_07, c_s216A_08, c_s216A_09, c_s216A_095]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216A_01, c_s216A_02, c_s216A_03, c_s216A_035, c_s216A_036, c_s216A_037, c_s216A_04, c_s216A_05, c_s216A_07, c_s216A_08, c_s216A_09, c_s216A_095].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T216A.N0
