import UsLaw.Kernel.Norm
import States.NC.Code.T28B.S0

namespace States.NC.Rules.Code.T28B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T28B.«s28B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T28B.«s28B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T28B.«s28B-2»
noncomputable abbrev x3 : Sec := States.NC.Code.T28B.«s28B-3»
noncomputable abbrev x4 : Sec := States.NC.Code.T28B.«s28B-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T28B.«s28B-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T28B.«s28B-6»
noncomputable abbrev x7 : Sec := States.NC.Code.T28B.«s28B-7»
noncomputable abbrev x8 : Sec := States.NC.Code.T28B.«s28B-8»
noncomputable abbrev x9 : Sec := States.NC.Code.T28B.«s28B-9»

noncomputable def c_s28B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "absentee in military service", "serviceperson reported missing or POW for year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "spouse or next of kin", "file complaint for order authorizing action", ["absentee property or interest at least $5,000"], [], "", ">=$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "complainant", "include G.S. 28B-2(b) info, property description, disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "court", "hear evidence on military absentee status and authorization", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "intervene in proceedings", ["with leave of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "court", "appoint guardian ad litem for absentee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "court", "order appointment of petitioner and authorize action", ["satisfied person is military absentee and best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require receiver to account for proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "retain jurisdiction for further orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "order", "prima facie evidence of validity and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "unrelated property of absentee", "not affected by complaint under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28B_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "interested or dependent person", "commence action for receiver appointment", ["property unmanaged", "absentee in military action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "show filer information, relationship, and interest/dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.procedure, "plaintiff", "show prospective heirs and dependents info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.procedure, "plaintiff", "show absentee info and last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.procedure, "plaintiff", "show date reported missing and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.procedure, "plaintiff", "show necessity and reasons for receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.procedure, "plaintiff", "show absentee will existence and whereabouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.procedure, "plaintiff", "show schedule of absentee property in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28B_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "petitioner", "give notice to named persons", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "judge", "hear evidence on military absentee status, necessity, receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for alleged absentee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "judge", "appoint receiver of absentee's estate", ["satisfied person is military absentee and necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "court", "consider appointing fit and qualified spouse or kin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28B_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "judge", "require receiver to qualify with bond", [], [], "before receiving property", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "receiver", "file inventory of property", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "receiver", "file annual verified inventory and accounting", [], [], "within 30 days of appointment anniversary", "", "clerk of superior court", [], ""⟩,
        ⟨.duty, "clerk of superior court", "inspect, audit, and endorse approval on accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk approval endorsement", "constitutes prima facie evidence of correctness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "report misconduct or default to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow G.S. 28B-7(b) procedures", ["evidence of misconduct or default reported"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28B_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "receiver", "take custody of all absentee's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "receiver", "collect debts due and pay debts owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "receiver", "bring and defend suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "receiver", "pay insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.power, "receiver", "operate business, farm, and make contracts", ["approved by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.power, "receiver", "renew obligations, borrow on insurance, pledge property", ["approved by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.power, "receiver", "partition joint property", ["approved by judge", "spouse consents in writing if entirety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partitioned entirety property", "half belongs to spouse, half to receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.power, "receiver", "sell, lease, invest, reinvest property", ["approved by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.power, "receiver", "apply proceeds for maintenance of dependents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "apply for order to sell or mortgage", ["income insufficient for debts and support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "report sale or mortgage to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "execute conveyances or mortgages upon compliance", ["approved and confirmed by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 10⟩, [⟨.power, "judge", "modify, add to, or subtract from powers", [], [], "", "", "by written order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28B_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "receiver", "resign and appoint successor per G.S. 36-9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue show cause order regarding revocation", ["incompetence, default, misconduct, misrepresentation, or removal shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately appoint successor", ["upon removal of receiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "make interlocutory orders to secure estate", [], [], "pending revocation proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s28B_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "court", "direct termination and transfer property to absentee", ["on petition of absentee or attorney-in-fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court", "terminate receivership and transfer property to personal representative", ["absentee died and representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "receiver", "file final inventory, accounting, and discharge application", [], [], "promptly when need terminates", "", "", [], ""⟩,
        ⟨.power, "court", "approve final accounting and discharge receiver", ["accounting correct and assets fully transferred"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing on objections to final accounting", ["objections filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "discharge", "releases duties and bars suits against receiver", [], ["suit commenced within one year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28B_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "spouse or next of kin", "apply to superior court for summary order", ["absentee property or consent under $5,000"], [], "", "<$5,000", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "make petition form available to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "court", "enter order on petition without hearing", ["relief necessary to protect absentee or dependents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "summary order", "prima facie evidence of validity and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s28B_1, c_s28B_10, c_s28B_2, c_s28B_3, c_s28B_4, c_s28B_5, c_s28B_6, c_s28B_7, c_s28B_8, c_s28B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28B_1, c_s28B_10, c_s28B_2, c_s28B_3, c_s28B_4, c_s28B_5, c_s28B_6, c_s28B_7, c_s28B_8, c_s28B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T28B.N0
