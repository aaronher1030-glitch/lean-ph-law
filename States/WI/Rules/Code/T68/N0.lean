import UsLaw.Kernel.Norm
import States.WI.Code.T68.S0

namespace States.WI.Rules.Code.T68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T68.«s68.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T68.«s68.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T68.«s68.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T68.«s68.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T68.«s68.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T68.«s68.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T68.«s68.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T68.«s68.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T68.«s68.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T68.«s68.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T68.«s68.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T68.«s68.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T68.«s68.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T68.«s68.125»
noncomputable abbrev x14 : Sec := States.WI.Code.T68.«s68.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T68.«s68.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T68.«s68.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T68.«s68.16»

noncomputable def c_s68_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "afford administrative procedure and review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "adversely affected person", "have administrative determination reviewed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter remedies", "not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved municipal agency or employee", "initiate chapter review against same municipality", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved municipal agency or employee", "respond or intervene in review proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "determination", "reviewable: grant or denial of permit", [], ["alcohol beverage license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "determination", "reviewable: suspension, revocation or nonrenewal", [], ["as provided in s. 68.03 (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "determination", "reviewable: denial of grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "determination", "reviewable: non-court penalty or sanction", [], ["municipal employee or officer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "legislative enactment", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "action subject to other statutes", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "denial of tort or contract claim", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "employment discipline or nonrenewal", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "alcohol beverage license action", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "court judgments and orders", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.effect, "labor negotiation determination", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.effect, "action subject to local ordinance", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.effect, "action not involving due process", "not reviewable under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s68_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "municipality", "county, city, village, town, district, authority", [], ["state, chartered corporation, school district"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "municipal authority", "entity making determination or independent review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "person aggrieved", "entity whose rights or privileges adversely affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "municipal authority", "reduce determination and reasons to writing", ["written request within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal authority", "include date and appeal advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person aggrieved", "request review of determination", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "person aggrieved", "state grounds for modification or reversal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person aggrieved", "make request to party who made determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "initial determination", "determination to be reviewed under s. 68.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "municipal authority", "conduct review or provide independent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "municipal authority", "review initial determination", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.right, "person aggrieved", "file written evidence and argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "municipal authority", "affirm, reverse or modify initial determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal authority", "deliver written decision stating reasons and appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s68_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.right, "person aggrieved", "appeal from decision on review", ["no hearing at initial determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "person aggrieved", "elect review procedures without right to appeal", ["hearing held at initial determination"], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "seek review under s. 68.13", ["hearing held at initial determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "person aggrieved", "take appeal within 30 days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.procedure, "person aggrieved", "file or mail written notice of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s68_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "municipality", "provide appeal hearing within 15 days", [], [], "within 15 days; notice 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "parties", "be represented, present evidence, and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting hearing", "swear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide impartial decision maker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "decision maker", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellant's attorney of record", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant's attorney of record", "send copy of subpoena to decision maker", [], [], "at time of issuance", "", "", [], ""⟩,
        ⟨.power, "municipality", "designate impartial person to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "person conducting hearing", "take notes and preserve exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person conducting hearing", "cause proceedings to be recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting hearing", "cause recording at appellant's request", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay recording expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s68_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "decision maker", "deliver written final determination", [], [], "within 20 days of hearing completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "determination following hearing", "final determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "municipality and authority", "refund appeal filing fee", ["order overturned or withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "party to proceeding", "seek certiorari review within 30 days", [], [], "within 30 days of final determination", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, reverse, or remand final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "person seeking review", "pay expense of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of record", "supply transcript at requester's expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order transcript at municipal expense", ["person establishes impecuniousness"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order synopsis or limit transcript requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "person aggrieved", "seek relief from governing body or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "parties", "make modification and evidence part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "governing body or agency", "conduct hearing under s. 68.11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s68_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "municipality and person aggrieved", "employ arbitration, mediation, or dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not supersede contractual dispute provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "governing body of municipality", "elect out of chapter by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s68_001, c_s68_01, c_s68_02, c_s68_03, c_s68_04, c_s68_05, c_s68_06, c_s68_07, c_s68_08, c_s68_09, c_s68_10, c_s68_11, c_s68_12, c_s68_125, c_s68_13, c_s68_14, c_s68_15, c_s68_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_001, c_s68_01, c_s68_02, c_s68_03, c_s68_04, c_s68_05, c_s68_06, c_s68_07, c_s68_08, c_s68_09, c_s68_10, c_s68_11, c_s68_12, c_s68_125, c_s68_13, c_s68_14, c_s68_15, c_s68_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T68.N0
