import UsLaw.Kernel.Norm
import States.AL.Admin.T355.S0

namespace States.AL.Rules.Admin.T355.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T355.«s355-4-4-.02»
noncomputable abbrev x1 : Sec := States.AL.Admin.T355.«s355-4-6-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T355.«s355-4-6-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T355.«s355-4-6-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T355.«s355-6-1-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T355.«s355-6-1-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T355.«s355-6-1-.03»
noncomputable abbrev x7 : Sec := States.AL.Admin.T355.«s355-6-1-.04»
noncomputable abbrev x8 : Sec := States.AL.Admin.T355.«s355-6-1-.05»
noncomputable abbrev x9 : Sec := States.AL.Admin.T355.«s355-6-1-.06»
noncomputable abbrev x10 : Sec := States.AL.Admin.T355.«s355-6-1-A»
noncomputable abbrev x11 : Sec := States.AL.Admin.T355.«s355-7-1-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T355.«s355-8-1-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T355.«s355-8-1-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T355.«s355-8-1-.03»
noncomputable abbrev x15 : Sec := States.AL.Admin.T355.«s355-8-1-.04»
noncomputable abbrev x16 : Sec := States.AL.Admin.T355.«s355-8-1-.05»
noncomputable abbrev x17 : Sec := States.AL.Admin.T355.«s355-8-1-.06»
noncomputable abbrev x18 : Sec := States.AL.Admin.T355.«s355-9-1-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T355.«s355-9-1-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T355.«s355-9-1-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T355.«s355-9-1-.04»
noncomputable abbrev x22 : Sec := States.AL.Admin.T355.«s355-9-1-.05»
noncomputable abbrev x23 : Sec := States.AL.Admin.T355.«s355-9-1-.06»
noncomputable abbrev x24 : Sec := States.AL.Admin.T355.«s355-9-1-.07»
noncomputable abbrev x25 : Sec := States.AL.Admin.T355.«s355-9-1-.08»
noncomputable abbrev x26 : Sec := States.AL.Admin.T355.«s355-9-1-.09»
noncomputable abbrev x27 : Sec := States.AL.Admin.T355.«s355-9-1-.10»
noncomputable abbrev x28 : Sec := States.AL.Admin.T355.«s355-9-1-.11»
noncomputable abbrev x29 : Sec := States.AL.Admin.T355.«s355-9-1-.12»

noncomputable def c_s355_4_4__02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "using agencies", "emphasize functional or performance criteria in specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "using agencies", "include principal functional or performance needs in requisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "State", "procure standard commercial products whenever practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use accepted commercial standards and avoid unique requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.power, "Purchasing Agency", "prepare specifications for supplies or services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "monitor use of specifications prepared by Purchasing Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.power, "Purchasing Agency", "contract for preparation of specifications", ["written determination", "approval authority retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.duty, "Purchasing Agency", "use general specification or qualified products list", ["small purchase", "item exists"], ["head provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing and Using Agencies", "prepare specifications for small purchase", ["no general specification exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing or Using Agency", "utilize any necessary specifications in emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_4_6__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Interested Party", "actual or prospective bidder or offeror aggrieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Procurement Record", "complete contemporaneous documentation of agency procurement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Protester", "bona fide bidder or offeror filing protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "procurement decisions", "presumed lawful and reasonable unless proven otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protestor", "prove prejudicial error to sustain protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.effect, "intent or protest", "considered filed when received by CPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.duty, "protester", "file intent to protest within five days", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "protester", "file formal protest within seven days", [], [], "within 7 days of intent; within 12 days of action", "", "", [], ""⟩,
        ⟨.exemption, "protester", "intent to protest not required", ["formal protest filed within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "protesters", "file intent or protest on any phase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "protesters", "protest disclosure of confidential information", ["provided unfair competitive advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/c/1", some 10⟩, [⟨.duty, "protester", "include name, address, and representative email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 11⟩, [⟨.duty, "protester", "include procurement identification and contract number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/3", some 12⟩, [⟨.duty, "protester", "include particular statement of grounds and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/4", some 13⟩, [⟨.duty, "protester", "include supporting exhibits or substantiate claims", [], ["unavailable within filing time"], "", "", "", [], ""⟩,
        ⟨.duty, "protester", "indicate expected availability date", ["exhibits unavailable within filing time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 14⟩, [⟨.duty, "Chief Procurement Officer", "deny intent or protest missing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.prohibition, "CPO or Purchasing Agency head", "award contract until protest settled", [], ["written determination to protect substantial interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.duty, "Chief Procurement Officer", "conduct administrative review if protest unresolved", ["not resolved within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "issue written decision as expeditiously as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "request information from agency or interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.prohibition, "Chief Procurement Officer", "act on protest when court action commences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "refer protest to Attorney General", ["court action commenced"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "proceed with solicitation or award after consultation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section", "inapplicable if court requests protest decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s355_4_6__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Rule", "applies to debarments or suspensions by CPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Chief Procurement Officer", "suspend contractor upon written probable cause determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "send notice of suspension and copy of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.duty, "notice of suspension", "state suspension period not exceeding three months", [], [], "", "at most 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.duty, "notice of suspension", "state bids will not be solicited or considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.duty, "notice of suspension", "state suspended person may request hearing", ["hearing has not been held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.effect, "contractor or prospective contractor", "suspended upon issuance of suspension notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "remains in effect during appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "end suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "ends after three months or debarment decision", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "Chief Procurement Officer", "send written proposed debarment notice", [], [], "", "", "certified mail or return receipt", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.duty, "proposed debarment notice", "state debarment is being considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.duty, "proposed debarment notice", "set forth reasons for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.duty, "proposed debarment notice", "state hearing held upon timely request", [], [], "request received within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 11⟩, [⟨.duty, "proposed debarment notice", "state contractor may be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "send notice to affected Using Agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "designate representatives if multiple Using Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.right, "contractor or prospective contractor", "request hearing in writing within ten days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "make final determination if no hearing requested", ["no request received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.power, "Chief Procurement Officer", "appoint hearing officer to conduct hearing", ["hearing is requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "send written notice of hearing", [], [], "", "", "certified mail or return receipt", [], ""⟩,
        ⟨.duty, "hearing officer", "send copies of notice to Using Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 15⟩, [⟨.power, "hearing officer", "hold informal conferences to resolve issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 16⟩, [⟨.power, "hearing officer", "require parties to state positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 17⟩, [⟨.power, "hearing officer", "require parties to produce witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 18⟩, [⟨.power, "hearing officer", "rule on motions and procedural items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/e", some 19⟩, [⟨.power, "hearing officer", "regulate course of hearing and participant conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/f", some 20⟩, [⟨.power, "hearing officer", "receive, rule on, exclude, or limit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/g", some 21⟩, [⟨.power, "hearing officer", "fix time limits for submitting written documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/h", some 22⟩, [⟨.power, "hearing officer", "impose sanctions for failing to obey order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/h/1", some 23⟩, [⟨.power, "hearing officer", "refuse designated claims or prohibit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/h/2", some 24⟩, [⟨.power, "hearing officer", "exclude testimony of unresponsive or evasive witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/h/3", some 25⟩, [⟨.power, "hearing officer", "expel party or person from hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/i", some 26⟩, [⟨.power, "hearing officer", "take official notice of material facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/j", some 27⟩, [⟨.power, "hearing officer", "administer oaths or affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 28⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 29⟩, [⟨.procedure, "hearing officer", "conduct informal hearings under due process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "exercise discretion on weight of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "require evidence in addition to parties' offerings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulations of fact or testimony", "usable as evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 30⟩, [⟨.permission, "hearing officer", "record hearing without transcribing", [], ["request and expense of contractor"], "", "", "", [], ""⟩,
        ⟨.effect, "specified summary record", "deemed sufficient record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 31⟩, [⟨.duty, "hearing officer", "prepare written determination recommending action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "give determination to CPO and send copies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor or prospective contractor", "file comments on determination within five days", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "request oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "issue final decision after agency consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer determination and final decision", "recite evidence relied upon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer determination and final decision", "set forth debarment length, reasons, and affiliates", ["debarment recommended or ordered"], [], "", "at most 3 years", "", [], ""⟩,
        ⟨.duty, "final determination", "inform debarred person of administrative review rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "prepare written findings when acting as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "send determination to contractor and Using Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "affirm original decision or issue amended decision", [], [], "after 5-day comment period", "", "", [], ""⟩,
        ⟨.duty, "CPO determination and amended decision", "recite evidence relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 32⟩, [⟨.effect, "debarment decision", "takes effect upon issuance and receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "remains debarred until ordered otherwise or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 33⟩, [⟨.duty, "Chief Procurement Officer", "maintain and update debarred and suspended list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "make list available to agencies and public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s355_4_6__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "senior officials of both parties", "meet and attempt to resolve dispute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "file claim with Board of Adjustment", ["payment of money involved"], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO or Purchasing Agency head", "resolve non-monetary contract disputes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision on dispute", "final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "prescribe dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.duty, "CPO or Purchasing Agency head", "review facts pertinent to controversy", [], [], "before issuing final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.duty, "CPO or Purchasing Agency head", "secure necessary assistance from advisors", [], [], "before issuing final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "CPO or Purchasing Agency head", "furnish copy of decision to contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [⟨.duty, "decision", "describe controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [⟨.duty, "decision", "reference pertinent contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 8⟩, [⟨.duty, "decision", "state factual areas of agreement or disagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 9⟩, [⟨.duty, "decision", "state decision with supporting rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.right, "contractor", "proceed as if adverse decision received", ["decision not issued within 120 days"], [], "after 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 11⟩, [⟨.duty, "debtor", "pay amount determined payable without delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of amount found due", "without prejudice to either party's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.duty, "CPO or Purchasing Agency head", "decide unresolved State claims against contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.duty, "parties to state procurement contract", "include required disputes clause in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s355_6_1__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "any person", "propose adoption, repeal, or amendment of rule", [], [], "", "", "form prescribed by department", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Department of Finance", "meet and consider petition within 60 days", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_6_1__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "give at least 35 days' notice", [], [], "at least 35 days", "", "Alabama Administrative Monthly", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "any person", "receive notice of rule actions by mail", ["requests notice and pays cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set cost of copying and mailing by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual notice subscriptions", "begin October 1 and expire September 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_6_1__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "permit interested persons opportunity to submit submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "submit written submissions at least 7 days prior", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "interested person", "submit appearance request at least 7 days prior", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_6_1__04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "fully consider all written and oral submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue concise statement of reasons upon adoption", ["conflicting views submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_6_1__05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "adopt emergency rule under Administrative Procedure Act", ["immediate danger or federal compliance requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_6_1__06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "substantially comply with Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_6_1_A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "petitioner", "use petition form for adoption of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "I", some 0⟩, [], true⟩,
    ⟨⟨x10, "A", some 1⟩, [], true⟩,
    ⟨⟨x10, "B", some 2⟩, [], true⟩,
    ⟨⟨x10, "C", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_7_1__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Department of Finance", "issue declaratory rulings to substantially affected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "petitioner", "show substantial effect by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "petitioner", "supply sufficient facts in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "request for declaratory ruling", "arise from actual question or controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "petitioner", "request declaratory ruling in writing specifically stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.procedure, "Department of Finance", "make declaratory rulings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_8_1__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "legislature", "established State Employee Injury Compensation Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Employee Injury Compensation Trust Fund", "receipts used only for Act 94-680", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Employee Injury Compensation Program", "compensate state employees suffering work injuries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "determine terms and conditions of Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Employee Injury Compensation Program", "effective October 1, 1994", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated operating funds", "pay program and administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "apportion program costs among state entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_8_1__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Accident", "unexpected violent event producing physical injury accidentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "Adjudication", "review of claims applying prevailing reimbursement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "Benefits", "compensation, medical, vocational or other program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "Bill Screening", "evaluation and adjudication of provider bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "Child or Children", "inheriting children, stepchildren, dependent invalid grandchildren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.definition, "Compensation", "money benefits paid for injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.definition, "Contract Employee", "person employed by contract deemed employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.definition, "Dependent Child or Orphan", "unmarried child under 18 or incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 9⟩, [⟨.definition, "Division of Risk Management", "Department of Finance division implementing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 10⟩, [⟨.definition, "Employee or Worker", "state officials and full-time covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Risk Manager", "pre-approve other classes of covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "worker or employee", "includes deceased employee's dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 11⟩, [⟨.definition, "Employer", "State of Alabama agencies, DORM, and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 12⟩, [⟨.definition, "Gender", "masculine gender includes feminine and neuter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/13", some 13⟩, [⟨.definition, "Hospital", "licensed hospital, surgical center, rehabilitation, diagnostic facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/14", some 14⟩, [⟨.definition, "Injuries by an Accident...", "injuries during duties under employer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/15", some 15⟩, [⟨.definition, "Injury", "injury by accident arising from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/16", some 16⟩, [⟨.definition, "Loss of Hand or Foot", "amputations between joints equivalent to loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/17", some 17⟩, [⟨.definition, "Medical", "all services, treatment, or equipment provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/18", some 18⟩, [⟨.definition, "Participating and Nonparticipating Hospitals", "hospitals with or without negotiated reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/19", some 19⟩, [⟨.definition, "Prevailing", "most commonly occurring health services reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/20", some 20⟩, [⟨.definition, "Providers", "entities providing treatment, service, equipment, or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/21", some 21⟩, [⟨.establishment, "Risk Manager", "Review Board panel of three persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/22", some 22⟩, [⟨.definition, "Singular and Plural", "singular includes the plural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/23", some 23⟩, [⟨.definition, "Utilization Review", "determination of medical necessity for care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or agent", "concurrent and retrospective review for emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x13, "a/24/i", some 25⟩, [⟨.definition, "Wages or Weekly Wages", "weekly earnings at time of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/24/ii", some 26⟩, [⟨.effect, "average weekly earnings", "computed pursuant to statutory formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 27⟩, [⟨.effect, "acceptance of benefits", "releases employer and agents from non-willful liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action against employer", "terminates program benefits", [], ["action for willful conduct"], "", "", "", [], ""⟩,
        ⟨.effect, "recovery against third party", "credited upon employer's liability for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "reimbursement from third-party recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery by totally disabled employee", "suspends future permanent total disability compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "subrogation for expended benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 28⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 29⟩, [⟨.definition, "willful conduct", "purpose, intent, or design to injure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 30⟩, [⟨.definition, "willful conduct", "willful intentional removal of safety guard", [], ["removal did not increase danger", "repair or modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 31⟩, [⟨.definition, "willful conduct", "intoxication of another employee causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 32⟩, [⟨.definition, "willful conduct", "willful violation of written safety rule", ["written notice within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4/i", some 33⟩, [⟨.procedure, "notifying employee", "state identity of violating employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4/ii", some 34⟩, [⟨.procedure, "notifying employee", "state specific safety rule and violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4/iii", some 35⟩, [⟨.procedure, "notifying employee", "state repeated and continual violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4/iv", some 36⟩, [⟨.procedure, "notifying employee", "state violation risks injury or death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not liable if injured employee contributed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "maintain civil action against third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recovering party", "hold excess damages in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s355_8_1__03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "employer", "pay compensation for injury or death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "allow benefits for employee willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "positive DOT drug test", "rebuttable presumption of illegal drug impairment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "allow benefits if employee refuses test", ["written warning given by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "employer", "allow benefits if condition knowingly misrepresented", ["condition aggravated in course of employment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to abide by restrictions", "terminates employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "employee", "elect in writing leave or compensation", [], [], "before benefits are paid; i:temporary or permanent total disability", "", "", [], ""⟩,
        ⟨.permission, "employee", "change election in writing prospectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DORM or agent", "pay employer retirement or insurance directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "DORM or agent", "direct injured employee to specific providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DORM or agent", "monitor progress to facilitate return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured employee", "cooperate with DORM or its agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured employee", "failure to cooperate terminates benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "DORM or agent", "pay directly attributable medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.right, "minors", "same power as adults to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.effect, "specified departments", "subject to SEICTF rules", [], [], "injuries on or after October 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.permission, "employer and employee", "settle all matters of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub-stipulated settlement", "invalid unless Review Board approves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Board", "approve settlement without inquiring into merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.power, "agency or department", "elect to cover employees", ["Risk Manager approval", "payment of costs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SEICTF", "wage replacement and salary exceeding contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s355_8_1__04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "employee", "temporary total disability compensation 66 2/3 percent", [], ["earnings less than minimum"], "", "66 2/3 percent", "", [], ""⟩,
        ⟨.effect, "employee", "receive full weekly earnings", ["earnings less than Rule .04(n) minimum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay compensation during disability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay compensation at earnings intervals", [], ["parties otherwise agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/a", some 3⟩, [⟨.effect, "worker", "temporary partial disability compensation 66 2/3 percent", [], [], "maximum 300 weeks", "66 2/3 percent difference", "", [], ""⟩,
        ⟨.procedure, "employer", "pay compensation at earnings intervals", [], ["parties otherwise agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 4⟩, [⟨.duty, "employee", "furnish affidavit of new employment to former employer", ["leaves employer and secures employment elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "temporary partial disability compensation ceases", ["affidavit not furnished"], [], "", "", "", [], ""⟩,
        ⟨.power, "former employer", "demand additional affidavit of employment from employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "right to temporary partial disability compensation ceases", ["employee fails to furnish demanded affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/3/a", some 6⟩, [⟨.effect, "employee", "compensation 66 2/3 percent of weekly earnings", [], [], "", "66 2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/1", some 7⟩, [⟨.effect, "employee", "compensation for 62 weeks for lost thumb", [], [], "", "62 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/2", some 8⟩, [⟨.effect, "employee", "compensation for 43 weeks for lost index", [], [], "", "43 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/3", some 9⟩, [⟨.effect, "employee", "compensation for 31 weeks for second finger", [], [], "", "31 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/4", some 10⟩, [⟨.effect, "employee", "compensation for 22 weeks for third finger", [], [], "", "22 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/5", some 11⟩, [⟨.effect, "employee", "compensation for 16 weeks for fourth finger", [], [], "", "16 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/6", some 12⟩, [⟨.effect, "employee", "loss of first phalange equals half finger", [], [], "", "one half time", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/7", some 13⟩, [⟨.effect, "employee", "loss of multiple phalanges equals entire finger", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "amount for fingers exceed hand loss schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/8", some 14⟩, [⟨.effect, "employee", "compensation for 32 weeks for great toe", [], [], "", "32 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/9", some 15⟩, [⟨.effect, "employee", "compensation for 11 weeks for other toe", [], [], "", "11 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/10", some 16⟩, [⟨.effect, "employee", "loss of first phalange equals half toe", [], [], "", "one half time", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/11", some 17⟩, [⟨.effect, "employee", "loss of multiple phalanges equals entire toe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/12", some 18⟩, [⟨.effect, "employee", "compensation for 170 weeks for lost hand", [], [], "", "170 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/13", some 19⟩, [⟨.effect, "employee", "compensation for 222 weeks for lost arm", [], [], "", "222 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/14", some 20⟩, [⟨.effect, "employee", "compensation for 139 weeks for lost foot", [], [], "", "139 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/15", some 21⟩, [⟨.effect, "employee", "amputation between elbow and wrist equals hand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "amputation between knee and ankle equals foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/16", some 22⟩, [⟨.effect, "employee", "compensation for 200 weeks for lost leg", [], [], "", "200 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/17", some 23⟩, [⟨.effect, "employee", "compensation for 124 weeks for lost eye", [], [], "", "124 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/18", some 24⟩, [⟨.effect, "employee", "compensation 163 weeks for bilateral hearing loss", [], [], "", "163 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/19", some 25⟩, [⟨.effect, "employee", "compensation 53 weeks for one ear hearing", [], [], "", "53 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/20", some 26⟩, [⟨.effect, "employee", "compensation 350 weeks for eye and leg", [], [], "", "350 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/21", some 27⟩, [⟨.effect, "employee", "compensation 350 weeks for eye and arm", [], [], "", "350 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/22", some 28⟩, [⟨.effect, "employee", "compensation 325 weeks for eye and hand", [], [], "", "325 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/23", some 29⟩, [⟨.effect, "employee", "compensation 300 weeks for eye and foot", [], [], "", "300 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/24", some 30⟩, [⟨.effect, "employee", "compensation 400 weeks for two arms", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/25", some 31⟩, [⟨.effect, "employee", "compensation 400 weeks for two hands", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/26", some 32⟩, [⟨.effect, "employee", "compensation 400 weeks for two legs", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/27", some 33⟩, [⟨.effect, "employee", "compensation 400 weeks for two feet", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/28", some 34⟩, [⟨.effect, "employee", "compensation 400 weeks for arm and hand", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/29", some 35⟩, [⟨.effect, "employee", "compensation 400 weeks for hand and foot", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/30", some 36⟩, [⟨.effect, "employee", "compensation 400 weeks for leg and foot", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/31", some 37⟩, [⟨.effect, "employee", "compensation 400 weeks for hand and leg", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/32", some 38⟩, [⟨.effect, "employee", "compensation 400 weeks for arm and foot", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/33", some 39⟩, [⟨.effect, "employee", "compensation 400 weeks for arm and leg", [], [], "", "400 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/a/34", some 40⟩, [⟨.effect, "injured person", "disfigurement compensation 66 2/3 percent weekly earnings", [], [], "not exceeding 100 weeks", "66 2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/b", some 41⟩, [⟨.effect, "employee", "temporary total disability weeks not deducted", ["scheduled permanent partial follows temporary total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/c", some 42⟩, [⟨.effect, "employee", "receive compensation only for largest injury", ["concurrent injuries resulting in concurrent disabilities"], ["concurrent member loss under schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/d", some 43⟩, [⟨.effect, "employee", "loss of use equals loss of member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "proportional compensation for partial loss of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/e", some 44⟩, [⟨.prohibition, "injured employee", "receive compensation during continuance of refusal", ["refuses suitable employment"], ["refusal justifiable to Review Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/f", some 45⟩, [⟨.effect, "compensation award", "subject to Rule .04(n) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/g", some 46⟩, [⟨.effect, "worker", "compensation 66 2/3 percent earnings difference", [], [], "maximum 300 weeks", "66 2/3 percent", "", [], ""⟩,
        ⟨.effect, "worker", "temporary total weeks deducted from permanent partial", ["permanent partial follows temporary total"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation rate", "current wage * disability percent * 2/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/h", some 47⟩, [⟨.duty, "injured employee", "furnish affidavit as required in (a)(2)", ["accepts employment elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/i", some 48⟩, [⟨.effect, "worker", "permanent partial rating equals physical impairment", ["returns to work at pre-injury wage"], ["scheduled injuries"], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "consider evidence of vocational disability", ["worker returns at pre-injury wage"], ["scheduled injuries"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "petition Review Board for rating reconsideration", ["lost employment within 300 weeks"], [], "within two years of loss; u:causes in (i) through (v)", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/i/i", some 49⟩, [⟨.definition, "labor dispute", "controversy concerning employment terms or representation", [], ["dispute between worker and employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/i/ii", some 50⟩, [], true⟩,
    ⟨⟨x15, "a/3/i/iii", some 51⟩, [], true⟩,
    ⟨⟨x15, "a/3/i/iv", some 52⟩, [], true⟩,
    ⟨⟨x15, "a/3/i/v", some 53⟩, [⟨.duty, "employer", "prove loss of employment cause", [], [], "", "", "clear and convincing evidence", [], ""⟩,
        ⟨.power, "Review Board", "consider earnings and vocational disability evidence", [], [], "", "", "at reconsideration hearing", [], ""⟩,
        ⟨.effect, "prior return to work", "does not presume no vocational impairment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "consider physician restrictions and reasonable accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "treat accommodable employee as performing without accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 54⟩, [], true⟩,
    ⟨⟨x15, "a/4/a", some 55⟩, [⟨.effect, "employee", "receive 66 2/3 percent weekly earnings", [], ["earnings less than minimum"], "", "66 2/3 percent", "", [], ""⟩,
        ⟨.effect, "employee", "receive full weekly earnings", ["earnings less than minimum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay compensation at earnings intervals", [], ["parties otherwise agree"], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay monthly, quarterly, or as agreed", ["approved by Board or agreed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Board", "order lump sum payment", [], ["consent of employer and employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/b", some 56⟩, [⟨.power, "employer", "petition Review Board to alter compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "apply to Review Board to alter agreement", ["compensation paid under unapproved agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "petition Review Board to reinstate benefits", ["benefits terminated", "within two years"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have benefits reinstated from last payment date", ["permanent total disability still exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/c", some 57⟩, [⟨.prohibition, "permanently totally disabled employee", "receive compensation while inmate of public institution", [], ["has dependents or pays charges"], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay compensation for benefit of dependent", ["inmate has wholly dependent persons"], [], "", "", "", [], ""⟩,
        ⟨.definition, "normal and customary charge", "charge actually made to paying persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay compensation directly to guardian", ["guardian appointed for employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/d", some 58⟩, [⟨.effect, "loss of sight, arms, or capacity", "prima facie evidence of permanent total disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee refusing rehabilitation or accommodation", "not deemed permanently and totally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/e", some 59⟩, [⟨.effect, "employee", "compensation only for degree from latter accident", ["subsequent permanent injury after prior disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/f", some 60⟩, [⟨.effect, "employee", "compensation payable for permanent total disability only", ["subsequent injury in same employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/g", some 61⟩, [⟨.prohibition, "employee", "receive concurrent compensation for both injuries", ["injury while receiving previous injury compensation"], ["later injury is permanent injury"], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "compensation covering longest period and largest amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/h", some 62⟩, [⟨.effect, "employee", "compensation for both injuries by extending period", [], [], "", "maximum 700 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/i", some 63⟩, [⟨.effect, "employer", "obligation to pay permanent total benefits terminates", ["employee obtains gainful employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay 66 2/3 percent of wage difference", ["new wage less than pre-injury wage"], [], "", "66 2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/i/1", some 64⟩, [⟨.effect, "employer", "liability continues 200 weeks or 300 weeks", [], [], "", "200 weeks reemployment or 300 injury", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/i/2", some 65⟩, [⟨.prohibition, "employer", "weekly differential benefit exceed permanent total benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/i/3", some 66⟩, [⟨.exemption, "employer", "no payment due for week employee earns pre-injury", ["earnings equal or exceed wage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "total compensation not less than permanent partial", ["gainfully employed had permanent partial disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/j", some 67⟩, [⟨.duty, "employee", "furnish written affidavit to former employer", ["gainful employment with new employer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "permanent total disability compensation ceases", ["affidavit not furnished"], [], "", "", "", [], ""⟩,
        ⟨.power, "former employer", "demand additional affidavit of employment from employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "rights to compensation cease", ["employee fails to furnish demanded affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 68⟩, [⟨.effect, "employer", "deduct prior payments from death compensation", ["death results proximately from injury"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or dependent children", "balance of payments due to worker", ["degree determined", "death not proximate result"], [], "", "maximum proximate death benefit", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 69⟩, [], true⟩,
    ⟨⟨x15, "a/6/a", some 70⟩, [], true⟩,
    ⟨⟨x15, "a/6/a/1", some 71⟩, [⟨.effect, "court", "injury resulting in hernia proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/a/2", some 72⟩, [⟨.effect, "court", "sudden appearance of hernia proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/a/3", some 73⟩, [⟨.effect, "court", "hernia accompanied by pain proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/a/4", some 74⟩, [⟨.effect, "court", "hernia immediately following accident proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/a/5", some 75⟩, [⟨.effect, "court", "hernia did not preexist accident proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/b", some 76⟩, [⟨.duty, "injured employee", "treat hernia surgically by radical operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "receive compensation during refusal of radical operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured employee", "receive compensation as otherwise provided", ["Review Board considers operation unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 77⟩, [⟨.effect, "compensation under section", "computed on wages at injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 78⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 79⟩, [⟨.permission, "employer", "reduce compensation by disability plan benefits", ["employer provided or paid plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 80⟩, [⟨.duty, "employee", "forfeit compensation for back pay period", [], ["social security payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 81⟩, [⟨.effect, "employer continuing salary", "allowed setoff in weeks against compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cafeteria plan contributions", "not considered provided by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 82⟩, [⟨.effect, "employer liability", "limited to disability absent preexisting condition", ["preexisting injury prolonged disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 83⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 84⟩, [⟨.prohibition, "employer", "pay first three days disability", [], ["Rule .04(a)(3) scheduled injuries"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "pay compensation", [], ["actual knowledge or notice per .04(q)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 85⟩, [⟨.effect, "compensation", "begins fourth workday after disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "first three workdays added", ["disability lasts 21 calendar days"], [], "after 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 86⟩, [⟨.effect, "first day of disability", "day of accident", ["injury in first workday half"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first day of disability", "next scheduled workday missed", ["injury in second workday half"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 87⟩, [⟨.effect, "compensation to dependents", "computed under subsection; paid without administration", ["death results proximately within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Review Board", "direct payment to guardian or other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1", some 88⟩, [], true⟩,
    ⟨⟨x15, "f/1/a", some 89⟩, [⟨.effect, "one dependent", "paid 50 percent weekly earnings", [], [], "", "50% weekly earnings", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1/b", some 90⟩, [⟨.effect, "two or more dependents", "paid 66 2/3 percent weekly earnings", [], [], "", "66 2/3% weekly earnings", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1/c", some 91⟩, [⟨.permission, "employer", "pay compensation to widow or widower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1/d", some 92⟩, [⟨.right, "partial dependents", "proportionate benefits based on contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial dependents with full dependent", "percentage of full dependent benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial dependent compensation", "shall not exceed specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1/e", some 93⟩, [⟨.effect, "compensation to dependent", "ceases upon death or marriage", [], ["otherwise provided in rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1/f", some 94⟩, [⟨.effect, "remaining dependents' compensation", "recalculated as if only entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 95⟩, [⟨.effect, "compensation for death", "subject to maximum and minimum weekly", [], [], "", "", "Rule .04(n)", [], ""⟩,
        ⟨.effect, "wholly dependent compensation", "full weekly earnings if below minimum", ["earnings less than minimum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial dependent compensation", "full income loss if below minimum", ["loss less than minimum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "death compensation", "payable during dependency up to 500 weeks", [], [], "", "max 500 weeks", "", [], ""⟩,
        ⟨.procedure, "employer", "pay at intervals earnings were payable", [], ["parties otherwise agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 96⟩, [], false⟩,
    ⟨⟨x15, "g/1", some 97⟩, [⟨.effect, "wife", "presumed wholly dependent", [], ["voluntarily living apart", "unsupported 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 98⟩, [⟨.effect, "husband", "presumed wholly dependent", [], ["voluntarily living apart", "unsupported 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 99⟩, [⟨.effect, "minor children under 18", "presumed wholly dependent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "children over 18", "presumed wholly dependent", ["physically or mentally incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 100⟩, [⟨.definition, "total dependents", "wholly supported family members at death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay total dependents in named order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 101⟩, [⟨.right, "total dependents", "take compensation in order named", [], [], "", "up to maximum weekly compensation", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 102⟩, [⟨.definition, "partial dependent", "member in .04(h) regularly deriving support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay partial dependents in named order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 103⟩, [⟨.effect, "orphans or other children", "includes only minors or incapacitated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orphans or other children", "benefits paid only while eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 104⟩, [⟨.duty, "employer", "pay widow's unpaid balance to dependent", ["widow remarries"], [], "", "", "", [], ""⟩,
        ⟨.power, "Review Board", "approve payment to designated suitable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to designated person", "discharges employer from further liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 105⟩, [⟨.duty, "employer", "pay burial expenses up to $5,000", ["death results from accident or disease"], [], "", "max $5,000", "", [], ""⟩,
        ⟨.power, "Review Board", "approve disputed burial expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n", some 106⟩, [], true⟩,
    ⟨⟨x15, "n/1", some 107⟩, [⟨.effect, "weekly compensation", "between 27.5% and 100% state wage", [], [], "", "27.5% to 100%", "", [], ""⟩,
        ⟨.effect, "permanent partial disability maximum", "lesser of $220 weekly or 100%", [], [], "", "max $220 per week", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n/2", some 108⟩, [⟨.effect, "total compensation payable", "cannot exceed 500 times maximum benefit", [], ["permanent total", "scheduled injuries"], "", "max 500 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n/3", some 109⟩, [⟨.effect, "applicable minimum and maximum benefits", "those in effect on accident date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "o", some 110⟩, [⟨.effect, "compensation to dependent", "ceases upon death or marriage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation to dependent", "capped at deceased's contributed income proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p", some 111⟩, [], true⟩,
    ⟨⟨x15, "p/1", some 112⟩, [⟨.duty, "employer", "pay actual repair cost of apparatus", ["damaged in course of employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay necessary medical and rehabilitation expenses", [], [], "", "up to prevailing rate", "", [], ""⟩,
        ⟨.definition, "Necessary medical and surgical", "medically necessary services meeting specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "select second physician from panel", ["dissatisfied with initial physician"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "select second surgeon from panel", ["surgery required", "dissatisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "select panel of four distinct physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "negotiate prevailing rate with licensed facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DORM or agent", "agree with SEIB or providers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not required to pay covered expenses", ["employee insurer or benefit pays"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "liable only for deficiency of expenses", ["other benefits insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Review Board", "determine dispute as to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p/2", some 113⟩, [⟨.duty, "injured employee", "submit to employer's physician examination", ["requested by employer"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured employee", "have chosen physician present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay for examining physician's services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Review Board", "appoint neutral physician at shared expense", ["injury or disability disputed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee right to benefits", "terminated", ["refuses examination or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p/3", some 114⟩, [⟨.duty, "employee", "undergo vocational rehabilitation", ["employer elects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "bear vocational rehabilitation costs", ["rehabilitation recommended in writing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehabilitation cost", "includes board, lodging, and travel", ["requires residence away from home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p/4", some 115⟩, [⟨.penalty, "employee", "loss of compensation during refusal", ["refuses vocational rehabilitation without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p/5", some 116⟩, [⟨.permission, "parties", "submit vocational rehabilitation disputes to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p/6", some 117⟩, [⟨.duty, "employer", "pay mileage beyond 25 miles", [], [], "", "", "rate for official state travel", [], ""⟩], true⟩,
    ⟨⟨x15, "p/7", some 118⟩, [⟨.exemption, "injured employee", "not liable for authorized medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "q", some 119⟩, [⟨.duty, "injured employee or representative", "give written notice of accident", [], ["incapacity, fraud, or good reason"], "within five days of accident", "", "in employer provided form", [], ""⟩,
        ⟨.prohibition, "injured employee or dependent", "receive medical fees or accrued benefits", ["notice not given", "no exception shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee or dependent", "receive any benefits", [], ["written notice within 90 days"], "within 90 days of accident/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "r", some 120⟩, [⟨.prohibition, "claimant", "recover benefits for non-stress injury", [], ["notified employer within two years"], "within two years after accident", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover benefits for cumulative stress injury", [], ["notified employer within two years"], "within two years of injury", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover benefits for lost earning capacity", [], ["claimed within two years of termination"], "within two years of termination", "", "", [], ""⟩,
        ⟨.prohibition, "employee representative", "recover death benefits", [], ["notified employer within two years"], "within two years after death", "", "", [], ""⟩,
        ⟨.effect, "limitation period for filing claim", "runs from date of last payment", ["payments made by employer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation period for filing claim", "extended to two years after incapacity", ["physical or mental incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "s", some 121⟩, [⟨.duty, "employer", "pay death compensation only to US residents", [], [], "", "", "at time of employee's death", [], ""⟩,
        ⟨.prohibition, "non-US resident", "receive compensation for employee death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "t", some 122⟩, [⟨.permission, "parties", "commute periodic compensation to lump sums", ["agreed by parties", "approved by Board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Board", "approve commutation", [], ["in best interest of employee/dependent"], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum payment", "equals present value discounted at six percent", [], [], "", "6 percent basis", "", [], ""⟩], true⟩,
    ⟨⟨x15, "u", some 123⟩, [⟨.effect, "settlements under Rule .04(i)", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "modify award payable for over six months", ["agreed by parties", "approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "v", some 124⟩, [⟨.permission, "employer", "pay present value to approved trustee", ["award agreed or ordered", "Board leave"], [], "", "6 percent basis", "", [], ""⟩,
        ⟨.effect, "payment of present value to trustee", "satisfies award and discharges employer liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "file duplicate trustee receipts", [], [], "", "", "with probate judge and Review Board", [], ""⟩,
        ⟨.right, "trustee", "pay self reasonable compensation from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "make periodic payments until fund exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Review Board", "give preference to employee or dependent choice", [], [], "", "", "in appointing trustee", [], ""⟩,
        ⟨.duty, "trustee", "return remaining fund balance to employer", ["compensation right terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "w", some 125⟩, [⟨.permission, "employee or dependents", "submit disputed benefits controversy to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee or dependents", "submit written dispute request to Risk Manager", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "determine controversy after hearing if appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Review Board decision", "binding subject to circuit court review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Review Board decision standard", "preponderance of evidence; clear and convincing", [], ["gradual deterioration or stress disorders"], "", "", "", [], ""⟩,
        ⟨.definition, "clear and convincing", "producing firm conviction and high probability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125]⟩

noncomputable def c_s355_8_1__05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "Occupational Disease", "disease from employment exceeding ordinary hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "Occupational Pneumoconiosis", "lung disease from dust inhalation during employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "Occupational Exposure to Radiation", "gradual radiation exposure from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "Nature of Employment", "particular exposure hazard distinguishing industry from general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.definition, "Contraction of an Occupational Disease", "includes any aggravation of the disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.definition, "Date of Injury", "first date of diagnosis", [], ["pneumoconiosis and radiation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.effect, "disablement or death from occupational disease", "treated as injury by accident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay compensation for occupational disease", ["disease arose from employment nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.prohibition, "employee, representative, or kin", "pursue other remedy for occupational disease", [], [], "", "", "exclusive remedy under this article", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [⟨.prohibition, "employee, representative, or kin", "receive compensation for occupational disease", ["willful false written representation of non-compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.prohibition, "claimant", "recover benefits for occupational disease", [], ["brought within Rule .04(r) limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 11⟩, [⟨.definition, "the date of the injury", "last exposure date with qualifying 12-month exposure", [], [], "", "", "pneumoconiosis and radiation", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 12⟩, [⟨.effect, "occupational disease compensation", "computed same as accident disability or death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of injury", "considered date of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 13⟩, [⟨.prohibition, "court or board", "presume disablement or death is occupational disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "prove entitlement to benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s355_8_1__06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Occupational Exposure to Radiation", "gradual radiation exposure arising from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "Nature of Employment", "hazard distinguishing industry from employment in general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.effect, "disablement or death from radiation exposure", "treated as injury by accident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay compensation for radiation exposure", ["exposure arose from nature of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.prohibition, "employee, representative, or kin", "pursue other remedy for radiation exposure", [], [], "", "", "exclusive remedy under this article", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.prohibition, "employee, representative, or kin", "receive compensation", ["willful false written representation regarding radiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.prohibition, "claimant", "recover compensation for radiation disability", [], ["agreed or filed within time limits"], "within one year; max three years", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover death benefits for radiation", [], ["death within three years", "claim within year"], "within one year after death", "", "", [], ""⟩,
        ⟨.effect, "dependents claim", "barred if employee claim barred at death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation period", "runs from last payment date", ["payments previously made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation period", "extended one year after mental incapacity ceases", ["claimant mentally incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "agree to shorten or extend limitations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of the injury", "date of last exposure with qualifying exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.effect, "radiation compensation and benefits", "computed same as accident disability or death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of injury", "considered date of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.prohibition, "court or board", "presume disablement or death is radiation injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "prove entitlement to radiation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 9⟩, [⟨.right, "interested parties", "settle radiation compensation matters under rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "submit controversy to Review Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s355_9_1__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "legislature", "created Office of Indigent Defense Services", [], [], "", "", "division of Alabama Department of Finance", [], ""⟩,
        ⟨.purpose, "OIDS", "administer defense system for indigent defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_9_1__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Director of Finance", "choose Director of OIDS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "develop standards for indigent legal representation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indigent defense delivery methods", "determined pursuant to § 41-4-322(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_9_1__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "any person", "request inspection and copying of OIDS records", [], [], "", "", "in person or by mail", [], ""⟩,
        ⟨.duty, "OIDS", "make rules, orders, decisions available publicly", [], [], "", "at cost", "", [], ""⟩,
        ⟨.right, "public", "download and print website documents", [], [], "", "at no cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_9_1__04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "appointed counsel", "submit bill for services rendered", [], [], "within 90 days after disposition", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 4⟩, [⟨.permission, "appointed counsel in capital case", "submit fee declarations semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney seeking interim payment", "include notice to OIDS; upload prior billings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.effect, "disposition date in juvenile cases", "latest of adjudication, disposition, or post-trial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "appointed counsel", "submit dependency fee declaration to OIDS", [], [], "within 90 days of adjudication", "90 days", "", [], ""⟩,
        ⟨.duty, "OIDS", "accept post-adjudication dependency declarations annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.duty, "withdrawing attorney", "submit fee declaration within 90 days", [], [], "within 90 days of withdrawal", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.permission, "appointed counsel", "submit fee declaration before final disposition", ["administrative docket, FTA, grand jury inaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "submit fee declaration prior to active docket", ["seeking payment before final disposition"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed counsel", "90-day requirement inapplicable without final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.penalty, "appointed counsel", "denial of payment by OIDS", ["failure to submit within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected attorney", "seek relief under 355-9-1-.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s355_9_1__05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "appointed attorney", "submit written reconsideration request to Director", [], [], "first step in compensation dispute", "", "", [], ""⟩,
        ⟨.right, "appointed attorney", "seek relief with State Board of Adjustment", ["Director decision is adverse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_9_1__06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "attorney submitting fee itemization", "record time in 0.10-hour increments", [], [], "", "0.10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "opening closing and final billing", "paid maximum 0.5 hours in total", [], [], "", "0.5 hours", "", [], ""⟩,
        ⟨.permission, "attorney", "petition director for payment over 0.5 hours", ["excess time beyond attorney's control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "appointed counsel", "bill law clerk or paralegal time at $20", [], [], "", "$20.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.permission, "non-appointed attorney", "bill at statutory rate on indigent matter", ["directed, necessary, and noted on declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.duty, "appointed counsel", "redact child and party identifying information", [], [], "", "", "juvenile and youthful offender cases", [], ""⟩,
        ⟨.penalty, "appointed counsel submitting unredacted declaration", "denial of declaration and must re-file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.duty, "appointed counsel", "obtain advance court approval for non-overhead expenses", ["expenses exceed $300.00"], [], "", "$300.00", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "submit fee declaration with order, invoices, receipts", ["to obtain non-overhead reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed counsel", "bill non-overhead expenses on interim basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed counsel", "reimburse in accordance with Alabama Fiscal Policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s355_9_1__07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "requesting party", "obtain advance trial judge approval for providers", [], [], "before performing work or services", "", "", [], ""⟩,
        ⟨.effect, "provider start date for state payment", "date trial judge signs approval order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "appointed attorney and trial judge", "file motion and issue approval order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "appointed attorney", "certify provider work has been completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "provider", "file Form PFD-1 with attached documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "attach attorney's motion requesting services", ["court order is not specific"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "OIDS", "pay provider fees on interim basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.procedure, "OIDS", "pay provider expenses under Fiscal Policy Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.prohibition, "court reporter or provider", "submit in-court appearance fee to OIDS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court reporter", "file Court Reporter Fee Declaration Form C-62C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_9_1__08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Indigent Defense Advisory Board", "select most efficient effective counsel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "appointed or selected indigent defense attorney", "be member in good standing of Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.duty, "appointed or selected indigent defense attorney", "complete six hours of criminal CLE yearly", [], [], "", "6 hours yearly", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 5⟩, [⟨.duty, "capital lead counsel", "have five years criminal litigation experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 6⟩, [⟨.duty, "capital lead counsel", "be familiar with ethics, practice, capital jurisprudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 7⟩, [⟨.duty, "capital lead counsel", "have litigated capital case or four homicides", [], [], "", "1 capital or 4 homicides", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/4", some 8⟩, [⟨.duty, "capital lead counsel", "have familiarity and experience with expert evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/5", some 9⟩, [⟨.duty, "capital lead counsel", "complete ten hours capital defense CLE biennially", [], [], "", "10 hours every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x25, "1/c/1", some 11⟩, [⟨.duty, "capital associate counsel", "have three years criminal litigation experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 12⟩, [⟨.duty, "capital associate counsel", "be familiar with ethics, practice, capital jurisprudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/3", some 13⟩, [⟨.duty, "capital associate counsel", "have participated in four jury trials", [], [], "", "4 jury trials", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/4", some 14⟩, [⟨.duty, "capital associate counsel", "have familiarity with scientific and medical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/5", some 15⟩, [⟨.duty, "capital associate counsel", "complete capital murder seminar every two years", [], [], "", "every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 16⟩, [⟨.duty, "appointing authority", "determine Class A felony defense attorney qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d/1", some 17⟩, [], true⟩,
    ⟨⟨x25, "1/d/2", some 18⟩, [], true⟩,
    ⟨⟨x25, "1/d/3", some 19⟩, [], true⟩,
    ⟨⟨x25, "1/e", some 20⟩, [⟨.duty, "appointing authority", "determine Class B felony defense attorney qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e/1", some 21⟩, [], true⟩,
    ⟨⟨x25, "1/e/2", some 22⟩, [], true⟩,
    ⟨⟨x25, "1/e/3", some 23⟩, [], true⟩,
    ⟨⟨x25, "1/f", some 24⟩, [⟨.duty, "appointing authority", "determine Class C felony defense attorney qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f/1", some 25⟩, [], true⟩,
    ⟨⟨x25, "1/f/2", some 26⟩, [], true⟩,
    ⟨⟨x25, "1/f/3", some 27⟩, [], true⟩,
    ⟨⟨x25, "1/g", some 28⟩, [⟨.duty, "appointing authority", "determine juvenile defense attorney qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/1", some 29⟩, [], true⟩,
    ⟨⟨x25, "1/g/2", some 30⟩, [], true⟩,
    ⟨⟨x25, "1/g/3", some 31⟩, [], true⟩,
    ⟨⟨x25, "1/g/4", some 32⟩, [], true⟩,
    ⟨⟨x25, "1/h", some 33⟩, [⟨.duty, "appointing authority", "determine guardian ad litem qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h/1", some 34⟩, [], true⟩,
    ⟨⟨x25, "1/h/2", some 35⟩, [], true⟩,
    ⟨⟨x25, "1/h/3", some 36⟩, [⟨.duty, "guardian ad litem", "maintain continuous AOC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 37⟩, [⟨.duty, "appointing authority", "determine misdemeanor and traffic attorney qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i/1", some 38⟩, [], true⟩,
    ⟨⟨x25, "1/i/2", some 39⟩, [], true⟩,
    ⟨⟨x25, "1/j", some 40⟩, [⟨.duty, "appointing authority", "determine appellate defense attorney qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j/1", some 41⟩, [], true⟩,
    ⟨⟨x25, "1/j/2", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s355_9_1__09 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "order defendant reimburse State for legal costs", ["defendant able to reimburse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "actual ordered amount or default statutory schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_9_1__10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "OIDS", "ensure manageable caseloads for effective representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "attorney representing indigent criminal defendants", "not exceed 200 felony cases yearly", [], [], "", "200 cases yearly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "attorney representing indigent criminal defendants", "not exceed 400 misdemeanor cases yearly", [], [], "", "400 cases yearly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "attorney representing indigent criminal defendants", "not exceed 200 juvenile cases yearly", [], [], "", "200 cases yearly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "attorney representing indigent criminal defendants", "not exceed 100 dependency cases yearly", [], [], "", "100 cases yearly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "attorney representing indigent criminal defendants", "not exceed 100 GAL cases yearly", [], [], "", "100 cases yearly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "attorney representing indigent criminal defendants", "not exceed 36 record appeals yearly", [], [], "", "36 appeals yearly", "", [], ""⟩,
        ⟨.prohibition, "attorney representing indigent criminal defendants", "accept caseload compromising quality representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_9_1__11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Indigent Defense Advisory Board", "establish Public Defender's office under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "prospective Public Defender", "be member in good standing with Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "prospective Public Defender", "have eight years criminal practice experience", [], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "prospective Public Defender", "have ability to administer office effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "prospective Public Defender", "practice before judge within 4th-degree consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "prospective Public Defender", "become resident of county or circuit", [], [], "within 90 days of taking office", "90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_9_1__12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Indigent Defense Advisory Board", "establish Contract Counsel System under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Indigent Defense Advisory Board", "negotiate contracts and select attorneys", ["approved by Judge and Director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s355_4_4__02, c_s355_4_6__01, c_s355_4_6__02, c_s355_4_6__03, c_s355_6_1__01, c_s355_6_1__02, c_s355_6_1__03, c_s355_6_1__04, c_s355_6_1__05, c_s355_6_1__06, c_s355_6_1_A, c_s355_7_1__01, c_s355_8_1__01, c_s355_8_1__02, c_s355_8_1__03, c_s355_8_1__04, c_s355_8_1__05, c_s355_8_1__06, c_s355_9_1__01, c_s355_9_1__02, c_s355_9_1__03, c_s355_9_1__04, c_s355_9_1__05, c_s355_9_1__06, c_s355_9_1__07, c_s355_9_1__08, c_s355_9_1__09, c_s355_9_1__10, c_s355_9_1__11, c_s355_9_1__12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s355_4_4__02, c_s355_4_6__01, c_s355_4_6__02, c_s355_4_6__03, c_s355_6_1__01, c_s355_6_1__02, c_s355_6_1__03, c_s355_6_1__04, c_s355_6_1__05, c_s355_6_1__06, c_s355_6_1_A, c_s355_7_1__01, c_s355_8_1__01, c_s355_8_1__02, c_s355_8_1__03, c_s355_8_1__04, c_s355_8_1__05, c_s355_8_1__06, c_s355_9_1__01, c_s355_9_1__02, c_s355_9_1__03, c_s355_9_1__04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s355_9_1__05, c_s355_9_1__06, c_s355_9_1__07, c_s355_9_1__08, c_s355_9_1__09, c_s355_9_1__10, c_s355_9_1__11, c_s355_9_1__12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T355.N1
