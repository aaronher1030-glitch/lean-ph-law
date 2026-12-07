import UsLaw.Kernel.Norm
import States.WI.Code.T648.S0

namespace States.WI.Rules.Code.T648.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T648.«s648.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T648.«s648.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T648.«s648.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T648.«s648.10»
noncomputable abbrev x4 : Sec := States.WI.Code.T648.«s648.15»
noncomputable abbrev x5 : Sec := States.WI.Code.T648.«s648.20»
noncomputable abbrev x6 : Sec := States.WI.Code.T648.«s648.25»
noncomputable abbrev x7 : Sec := States.WI.Code.T648.«s648.27»
noncomputable abbrev x8 : Sec := States.WI.Code.T648.«s648.30»
noncomputable abbrev x9 : Sec := States.WI.Code.T648.«s648.35»
noncomputable abbrev x10 : Sec := States.WI.Code.T648.«s648.45»
noncomputable abbrev x11 : Sec := States.WI.Code.T648.«s648.50»
noncomputable abbrev x12 : Sec := States.WI.Code.T648.«s648.55»
noncomputable abbrev x13 : Sec := States.WI.Code.T648.«s648.65»
noncomputable abbrev x14 : Sec := States.WI.Code.T648.«s648.75»

noncomputable def c_s648_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "care management organization", "entity described in s. 46.284 (3m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "enrollee", "meaning given in s. 46.2805 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "permittee", "care management organization issued chapter permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s648_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "ss. 600.01, 600.02, 600.03, and 600.12", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s648_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "care management organization", "provide services to enrollees without permit", [], [], "after December 31, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "applicant care management organization", "submit controlling persons' and officers' history", [], ["commissioner waives requirement"], "currently and preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "applicant care management organization", "submit business organization documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "applicant care management organization", "submit department-approved 3-year business plan", [], [], "", "next 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "applicant care management organization", "submit other required documents or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.power, "commissioner", "issue permit to care management organization", ["statutory standards met after consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.power, "commissioner", "suspend or revoke permit", ["statutory grounds found after consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x2, "4/e", some 15⟩, [], true⟩,
    ⟨⟨x2, "4/f", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s648_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "promulgate necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "use statutory authority to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s648_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "commissioner", "require statements, reports, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "commissioner", "require programming explanation of data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "commissioner", "require information from books and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.power, "commissioner", "require statements or audits from professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.power, "commissioner", "prescribe report forms and specify certifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "commissioner", "prescribe accounting and data handling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.duty, "officer, manager, or controlling person", "reply promptly in writing to inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.power, "commissioner", "require verification of communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [⟨.exemption, "any person", "not liable for defamation damages", [], ["actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 10⟩, [⟨.power, "commissioner", "employ examination or review experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "care management organization or acquirer", "pay reasonable expert costs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s648_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "commissioner", "examine affairs and condition of permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "commissioner", "examine accounts and records of affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.duty, "permittee", "make accounts, records, and documents available", ["on demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 7⟩, [⟨.duty, "examinee", "bring requested records to office", ["on order of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.power, "commissioner", "order independent audit or evaluation of permittee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selected accountant, actuary, or expert", "subject to conflict of interest rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.power, "commissioner", "accept prior audit, evaluation, or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.duty, "commissioner", "determine exact nature and scope of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s648_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "issue order stating scope and designating examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide copy of order to examinee", ["upon demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "authorized examiner", "access premises and property at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "officers, employees, and agents", "comply with examiners' reasonable requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct or interfere with examination", [], ["by legal process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "commissioner", "employ experts to rewrite or balance books", ["accounts inadequate or improperly kept"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "bear expense of hired experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "examiner in charge", "make proposed examination report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner in charge", "hold conferences with examinee or representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve final examination report on examinee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "permittee", "furnish final report to governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.effect, "final examination report", "admissible as evidence of stated facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facts in admitted final report", "presumed true in absence of contrary evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s648_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "permittees", "pay estimated costs of examinations and monitoring", [], [], "", "", "system of regular annual billings", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commissioner", "determine estimated costs annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve cost allocation request on permittee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "permittee", "pay determined amount", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s648_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "office", "refuse or prevent disclosure of inquiry records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "office", "refuse or prevent disclosure of examination records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "office", "refuse or prevent disclosure of shared records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.effect, "privilege under sub. (1)", "s. 601.465 (2m) (a)-(d) applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s648_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "commence circuit court action for injunction", [], [], "", "", "violations of chapter, rules, orders", [], ""⟩,
        ⟨.exemption, "commissioner", "need not show irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner", "issue orders under s. 601.63", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold hearings under s. 601.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "commissioner", "commence action for compulsive forfeiture", ["noncompliance after 2 weeks notice"], [], "", "up to $5,000 per day", "", [], ""⟩,
        ⟨.prohibition, "court", "impose forfeiture", ["compliance at commencement", "pending review"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "commence new action for forfeiture", ["noncompliance continues after judgment"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay proceeds into common school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.penalty, "violator", "forfeit twice profit gained from violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.penalty, "order violator", "forfeit not more than $1,000", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.penalty, "statute or rule violator", "forfeit not more than $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "reporting duty delay", "each week is a new violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 7⟩, [⟨.power, "commissioner", "order payment of forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "common school fund", "receive forfeiture payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "demand hearing under s. 601.62 (3)", ["order issued without hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested forfeiture order", "conclusive as to person's liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review forfeiture orders under s. 227.57", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "commence action to recover forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "compromise forfeiture before action commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.penalty, "intentional violator", "Class I felony", [], ["specific penalty provided elsewhere"], "", "", "", [], ""⟩,
        ⟨.definition, "intent", "meaning expressed under s. 939.23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s648_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "permittee or controlling person", "report required affiliate and control information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate rules prescribing report timing and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "permittee", "report on behalf of all affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "every permittee", "promptly submit affiliate jurisdiction consent statements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental unit", "exempt from submitting consent statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exempt other affiliates from consent requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "commissioner", "order reporting of information by permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.prohibition, "permittee and affiliate", "enter transaction", [], ["reasonable and fair to permittee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.prohibition, "permittee and affiliate", "enter transaction", [], ["books and records accurately disclose details"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.prohibition, "permittee and affiliate", "enter transaction", [], ["financial condition reasonable after dividends or distributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 8⟩, [⟨.prohibition, "permittee and affiliate", "enter transaction", [], ["transaction complies with rule standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x10, "6/a/1", some 11⟩, [], true⟩,
    ⟨⟨x10, "6/a/1/a", some 12⟩, [⟨.power, "commissioner", "promulgate rules requiring transaction reporting", ["transaction between permittee and affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a/1/b", some 13⟩, [⟨.power, "commissioner", "promulgate rules requiring transaction reporting", ["transactions are material to permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a/2", some 14⟩, [⟨.definition, "material transactions", "includes management, service, cost-sharing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe rules for determining materiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a/3", some 15⟩, [⟨.prohibition, "permittee or affiliate", "enter reportable transaction without timely report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "require reporting earlier than 30 days", [], [], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 16⟩, [⟨.power, "commissioner", "disapprove reported transaction", [], [], "within prescribed period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 17⟩, [⟨.prohibition, "permittee or affiliate", "enter unreported or disapproved transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 18⟩, [⟨.right, "permittee", "void illegal transaction and recover amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order permittee to void transaction or sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e", some 19⟩, [⟨.power, "commissioner", "promulgate rules for financial condition adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f", some 20⟩, [⟨.exemption, "affiliate or controlling person", "transaction reporting requirement", ["permittee reports and no disapproval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 21⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 22⟩, [⟨.prohibition, "permittee", "pay dividend or distribution", [], ["reported 30 days prior without disapproval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "affiliate", "accept dividend or distribution", [], ["reported 30 days prior without disapproval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 23⟩, [], true⟩,
    ⟨⟨x10, "7/b/1", some 24⟩, [⟨.power, "commissioner", "promulgate rules prescribing dividend report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b/2", some 25⟩, [⟨.power, "commissioner", "promulgate rules exempting dividends from reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 26⟩, [⟨.permission, "permittee", "declare dividend conditioned upon compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional dividend declaration", "confers no rights; void if disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/d", some 27⟩, [⟨.right, "permittee", "recover dividend paid in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 28⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 29⟩, [⟨.prohibition, "director or officer", "permit, participate in, or assent to violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 30⟩, [⟨.duty, "director or officer", "report known violating transaction in writing", [], [], "within 30 days after knowledge", "", "", [], ""⟩,
        ⟨.effect, "officer report", "confidential unless disclosure needed for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s648_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "execute merger or acquisition plan", [], ["commissioner approves plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "commissioner", "approve plan", ["not violating law or public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "permittee", "report director or principal officer changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s648_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner", "order service cessation or corrective measures", [], ["notice and hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "commissioner", "order service cessation or corrective measures", ["irreparable harm", "noncompliant with financial standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "commissioner", "order service cessation or corrective measures", ["irreparable harm", "grounds for permit suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "summary order", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.right, "permittee", "rights provided under s. 601.62", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "serve notice of hearing with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.power, "commissioner", "keep proceedings confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s648_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "enrollee", "not liable for covered health charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "any person", "bill, collect, or pursue enrollee", [], [], "", "", "for covered charges", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.effect, "enrollee immunity", "not affected by agreement breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.effect, "enrollee immunity", "not affected by insolvency or bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.effect, "enrollee immunity", "not affected by provider inability to collect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s648_75 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "permittee", "deposit required amount under s. 601.13", [], [], "", "at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "deposit", "released to pay assessment under sub. (3)", ["commissioner approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "deposit", "released to pay creditors if insolvent", ["commissioner approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.power, "department", "assess amount from each permittee deposit", [], [], "", "", "services for insolvent permittee's enrollees", [], ""⟩,
        ⟨.duty, "department", "allocate assessment based on projected enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize release of assessed amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay assessed amount to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "permittee", "restore deposit within 30 days", [], ["longer period authorized"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "office", "authorize restoration period up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.power, "department", "recover assessed amount from insolvent permittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "restore recovered amounts proportionally to deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s648_01, c_s648_03, c_s648_05, c_s648_10, c_s648_15, c_s648_20, c_s648_25, c_s648_27, c_s648_30, c_s648_35, c_s648_45, c_s648_50, c_s648_55, c_s648_65, c_s648_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s648_01, c_s648_03, c_s648_05, c_s648_10, c_s648_15, c_s648_20, c_s648_25, c_s648_27, c_s648_30, c_s648_35, c_s648_45, c_s648_50, c_s648_55, c_s648_65, c_s648_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T648.N0
