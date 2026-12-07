import UsLaw.Kernel.Norm
import States.AL.Admin.T142.S0

namespace States.AL.Rules.Admin.T142.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T142.«s142-1-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T142.«s142-1-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T142.«s142-1-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T142.«s142-1-2-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T142.«s142-1-2.-01»

noncomputable def c_s142_1_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Alabama Athlete Agents Commission", "continued in existence under Alabama Code Section 8-26B-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "Commission", "approve or deny new registration applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "Commission", "approve or deny reciprocal registration applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.power, "Commission", "approve or deny renewal registration applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.power, "Commission", "review and make permanent temporary registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.power, "Commission", "discipline registrations following Rule 142-1-2-.01 process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.power, "Commission", "perform duties necessary under Alabama athlete agent law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.duty, "Commission", "meet quarterly in open public meeting", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.effect, "majority of Commission", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of quorum", "constitutes official action of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "permit attendees opportunity to speak", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "convene executive session per Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make decisions following executive session in public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "continue evenly divided matter to next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "recess or continue matter to obtain information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission meeting minutes", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "Secretary of State", "Office of the Secretary of State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "perform duties through appropriate designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.duty, "Office of Secretary of State", "provide administrative support and administer Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 11⟩, [⟨.duty, "Office of Secretary of State", "meet Commission fiscal and budgetary requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 12⟩, [⟨.duty, "Office of Secretary of State", "employ personnel and arrange assistance and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 13⟩, [⟨.duty, "Office of Secretary of State", "develop and implement Commission policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 14⟩, [⟨.power, "Office of Secretary of State", "promulgate administrative rules for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 15⟩, [⟨.duty, "Office of Secretary of State", "publish annual register of athlete agents", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 16⟩, [⟨.duty, "Office of Secretary of State", "provide quarterly report of agents to Commission", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/g", some 17⟩, [⟨.duty, "Office of Secretary of State", "maintain official Commission records and Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 18⟩, [⟨.duty, "Office of Secretary of State", "issue certificate of registration to approved applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 19⟩, [⟨.power, "Office of Secretary of State", "issue temporary certificate of registration to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine whether to make temporary certification permanent", [], [], "at next meeting", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "follow Rule 142-1-2-.01 upon refusal of permanent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 20⟩, [⟨.duty, "Secretary of State", "promptly mail notice articulating denial grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 21⟩, [⟨.procedure, "requestor", "submit information requests through Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 22⟩, [⟨.other, "Secretary of State", "mailing address for information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 23⟩, [⟨.other, "Secretary of State", "telephone number for information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 24⟩, [⟨.other, "Secretary of State", "internet address for information requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s142_1_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "applicant", "make application on prescribed form", ["Commission prescribed a form"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "acquire forms from Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "applicant", "complete and submit application online", [], [], "", "", "Secretary of State's website", [], ""⟩,
        ⟨.duty, "applicant", "sign application under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "process application", ["required documentation uploaded and received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "Secretary of State", "not process incomplete application packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.penalty, "Secretary of State", "deny application", ["application contains materially false representation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commission", "suspend revoke or refuse registration", ["approved application contains false representation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_1_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant", "pay highest applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "applicant", "pay fee online with submission", [], [], "", "", "Secretary of State's website", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "Secretary of State", "process package only with fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "application fees", "nonrefundable and nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.procedure, "Secretary of State", "halt processing and deny application", ["applicant fails to pay fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_1_2__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "affected person", "request reconsideration for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "previously unavailable material evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file written request for reconsideration", [], [], "within 30 days from postmark", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_1_2__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Secretary of State", "initiate action against athlete agent", ["notice of misconduct or grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "send written notice via U.S. mail", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reference civil penalty authority in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "conduct fact-finding process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "athlete agent", "respond in person, videoconference, or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "athlete agent", "advise Secretary of State of hearing", [], [], "within 10 days of postmark", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "schedule hearing within 30 days", [], [], "within 30 days of postmark", "", "", [], ""⟩,
        ⟨.duty, "staff attorney", "serve as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee of Secretary", "present supporting evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "athlete agent", "retain and have counsel present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete agent", "present case and evidence directly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "athlete agent", "consult legal counsel during breaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "athlete agent", "submit written comments and evidence", [], [], "within 30 days of postmark", "", "", [], ""⟩,
        ⟨.duty, "staff attorney", "review timely comments and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "staff attorney", "provide written report to Commission", [], [], "upon conclusion of fact-finding", "", "", [], ""⟩,
        ⟨.effect, "written report", "official record of fact-finding process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.power, "Commission", "limit, suspend, revoke, or refuse registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.power, "Commission", "assess civil penalty against agent", [], [], "", "not to exceed $50,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.power, "Commission", "convene executive session", ["necessary to discuss character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.procedure, "Commission", "make and memorialize decision in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "Commission", "transmit decision notice via U.S. Mail", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s142_1_1__01, c_s142_1_1__02, c_s142_1_1__03, c_s142_1_2__02, c_s142_1_2__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142_1_1__01, c_s142_1_1__02, c_s142_1_1__03, c_s142_1_2__02, c_s142_1_2__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T142.N0
