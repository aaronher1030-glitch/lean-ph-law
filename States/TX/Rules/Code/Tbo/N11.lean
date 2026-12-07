import UsLaw.Kernel.Norm
import States.TX.Code.Tbo.S4

namespace States.TX.Rules.Code.Tbo.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tbo.«s9.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Tbo.«s9.003»
noncomputable abbrev x2 : Sec := States.TX.Code.Tbo.«s9.004»
noncomputable abbrev x3 : Sec := States.TX.Code.Tbo.«s9.005»
noncomputable abbrev x4 : Sec := States.TX.Code.Tbo.«s9.006»
noncomputable abbrev x5 : Sec := States.TX.Code.Tbo.«s9.007»
noncomputable abbrev x6 : Sec := States.TX.Code.Tbo.«s9.008»
noncomputable abbrev x7 : Sec := States.TX.Code.Tbo.«s9.009»
noncomputable abbrev x8 : Sec := States.TX.Code.Tbo.«s9.010»
noncomputable abbrev x9 : Sec := States.TX.Code.Tbo.«s9.011»
noncomputable abbrev x10 : Sec := States.TX.Code.Tbo.«s9.012»
noncomputable abbrev x11 : Sec := States.TX.Code.Tbo.«s9.051»
noncomputable abbrev x12 : Sec := States.TX.Code.Tbo.«s9.052»
noncomputable abbrev x13 : Sec := States.TX.Code.Tbo.«s9.053»
noncomputable abbrev x14 : Sec := States.TX.Code.Tbo.«s9.054»
noncomputable abbrev x15 : Sec := States.TX.Code.Tbo.«s9.055»
noncomputable abbrev x16 : Sec := States.TX.Code.Tbo.«s9.101»
noncomputable abbrev x17 : Sec := States.TX.Code.Tbo.«s9.102»
noncomputable abbrev x18 : Sec := States.TX.Code.Tbo.«s9.103»
noncomputable abbrev x19 : Sec := States.TX.Code.Tbo.«s9.104»
noncomputable abbrev x20 : Sec := States.TX.Code.Tbo.«s9.105»
noncomputable abbrev x21 : Sec := States.TX.Code.Tbo.«s9.105~v2»
noncomputable abbrev x22 : Sec := States.TX.Code.Tbo.«s9.106»
noncomputable abbrev x23 : Sec := States.TX.Code.Tbo.«s9.151»
noncomputable abbrev x24 : Sec := States.TX.Code.Tbo.«s9.152»
noncomputable abbrev x25 : Sec := States.TX.Code.Tbo.«s9.153»
noncomputable abbrev x26 : Sec := States.TX.Code.Tbo.«s9.154»
noncomputable abbrev x27 : Sec := States.TX.Code.Tbo.«s9.155»
noncomputable abbrev x28 : Sec := States.TX.Code.Tbo.«s9.156»
noncomputable abbrev x29 : Sec := States.TX.Code.Tbo.«s9.157»
noncomputable abbrev x30 : Sec := States.TX.Code.Tbo.«s9.158»
noncomputable abbrev x31 : Sec := States.TX.Code.Tbo.«s9.159»
noncomputable abbrev x32 : Sec := States.TX.Code.Tbo.«s9.160»
noncomputable abbrev x33 : Sec := States.TX.Code.Tbo.«s9.161»
noncomputable abbrev x34 : Sec := States.TX.Code.Tbo.«s9.162»
noncomputable abbrev x35 : Sec := States.TX.Code.Tbo.«s9.201»
noncomputable abbrev x36 : Sec := States.TX.Code.Tbo.«s9.202»
noncomputable abbrev x37 : Sec := States.TX.Code.Tbo.«s9.203»
noncomputable abbrev x38 : Sec := States.TX.Code.Tbo.«s9.204»
noncomputable abbrev x39 : Sec := States.TX.Code.Tbo.«s9.251»
noncomputable abbrev x40 : Sec := States.TX.Code.Tbo.«s9.252»
noncomputable abbrev x41 : Sec := States.TX.Code.Tbo.«s9.301»

noncomputable def c_s9_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "uncovered foreign entity", "transact business in state without registering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "foreign entity", "comply with other registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "foreign entity", "not required to register under chapter", ["authorized by other state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "foreign unincorporated nonprofit association", "not required to register under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "foreign entity eligible under other law", "register under chapter", [], ["prohibited by other law"], "", "", "", [], ""⟩,
        ⟨.effect, "registration under this chapter", "confers only chapter authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "foreign filing entity", "register by filing application under Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "foreign filing entity", "state compliant name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "foreign filing entity", "state entity type in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "foreign filing entity", "state jurisdiction of formation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "foreign filing entity", "state date of formation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.duty, "foreign filing entity", "state valid existence in jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/6/A", some 8⟩, [⟨.duty, "foreign filing entity", "state proposed business or activity in state", [], ["foreign limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6/B", some 9⟩, [⟨.duty, "foreign filing entity", "state authorized business or activity under formation laws", [], ["foreign limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 10⟩, [⟨.duty, "foreign filing entity", "state date transacting business began or begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 11⟩, [⟨.duty, "foreign filing entity", "state principal office address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 12⟩, [⟨.duty, "foreign filing entity", "state initial registered office and agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/10", some 13⟩, [⟨.duty, "foreign filing entity", "state governing persons names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/11", some 14⟩, [⟨.duty, "foreign filing entity", "state secretary of state appointed service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 15⟩, [⟨.permission, "foreign filing entity", "register despite differences in formation law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "this section", "applies to foreign LLC with designated series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/1/A", some 3⟩, [⟨.duty, "foreign LLC with designated series", "state whether series has separate property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 4⟩, [⟨.duty, "foreign LLC with designated series", "state whether series has separate profits losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.duty, "foreign LLC with designated series", "state whether series debts enforceable against series only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.duty, "foreign LLC with designated series", "state whether general company debts enforceable against series", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "foreign nonprofit corporation", "state directors and officers names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "foreign nonprofit corporation", "state whether nonprofit corporation has members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "foreign nonprofit corporation", "state additional information required by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_007 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "foreign limited liability partnership", "register by filing application under Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "foreign limited liability partnership", "state partnership name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "foreign limited liability partnership", "state federal taxpayer identification number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "foreign limited liability partnership", "state jurisdiction of formation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "foreign limited liability partnership", "state initial registration date in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "foreign limited liability partnership", "state date transacting business began or begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.duty, "foreign limited liability partnership", "state valid LLP existence in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.duty, "foreign limited liability partnership", "state number of partners in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.duty, "foreign limited liability partnership", "state proposed business or activity in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [⟨.duty, "foreign limited liability partnership", "state principal office address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/10", some 11⟩, [⟨.duty, "foreign limited liability partnership", "state registered office and agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/11", some 12⟩, [⟨.duty, "foreign limited liability partnership", "state secretary of state appointed service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 13⟩, [⟨.effect, "Subchapter K Chapter 152", "governs foreign LLP registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "foreign entity registration", "effective when application takes effect", [], ["foreign limited liability partnership"], "", "", "", [], ""⟩,
        ⟨.effect, "foreign entity registration", "remains in effect until terminated or revoked", [], ["foreign limited liability partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "secretary of state acknowledgment", "conclusive evidence of authority to transact business", [], ["revocation proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "Subchapter K Chapter 152", "governs effect of foreign LLP registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "foreign filing entity", "amend registration to reflect name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "foreign filing entity", "amend registration to reflect business change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/3/A", some 4⟩, [⟨.duty, "foreign filing entity", "amend registration to reflect new general partner", ["entity is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/B", some 5⟩, [⟨.duty, "foreign filing entity", "amend registration to reflect general partner withdrawal", ["entity is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/C", some 6⟩, [⟨.duty, "foreign filing entity", "amend registration for general partner name change", ["entity is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-1", some 7⟩, [], true⟩,
    ⟨⟨x7, "a-1/1", some 8⟩, [⟨.permission, "foreign filing entity", "amend registration to disclose entity conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-1/2", some 9⟩, [⟨.permission, "foreign filing entity", "amend registration to disclose merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 10⟩, [⟨.procedure, "foreign filing entity", "amend registration by filing amendment under Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.duty, "foreign filing entity", "file amendment application", [], [], "within 91 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "foreign filing entity registration", "suspended upon noncompliant name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "suspended foreign filing entity", "transact business after changing to available name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "suspended foreign filing entity", "transact business after complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "foreign filing entity or foreign LLP", "withdraw registration by filing certificate under Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "foreign filing entity or foreign LLP", "state registered name in withdrawal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "foreign filing entity or foreign LLP", "state entity type and jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "foreign filing entity or foreign LLP", "state principal office address in withdrawal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "foreign filing entity or foreign LLP", "state entity no longer transacts business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/5/A", some 7⟩, [⟨.duty, "foreign filing entity or foreign LLP", "revoke registered agent service authority in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5/B", some 8⟩, [⟨.duty, "foreign filing entity or foreign LLP", "consent to service on secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 9⟩, [⟨.duty, "foreign filing entity or foreign LLP", "state address for mailing service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 10⟩, [⟨.duty, "foreign filing entity or foreign LLP", "state accrued state money paid or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [⟨.duty, "taxable foreign filing entity", "file comptroller tax certificate with withdrawal certificate", [], ["foreign nonprofit corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.duty, "foreign filing entity or foreign LLP", "file certificate evidencing termination from jurisdiction", ["existence terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [⟨.effect, "foreign filing entity registration", "terminates when withdrawal or termination certificate filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.duty, "foreign filing entity or foreign LLP", "promptly amend withdrawal certificate on address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 15⟩, [⟨.effect, "certificate of withdrawal", "does not terminate secretary service authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9_012 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "converting foreign entity or LLP", "considered withdrawn on conversion effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_051 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "court", "enjoin entity or agent from transacting business", ["entity unregistered or registration obtained falsely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.prohibition, "unregistered foreign filing entity", "maintain court proceeding on Texas business cause", [], ["assignee rights under b/1-b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.right, "assignee of foreign filing entity", "maintain action as holder in due course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.right, "assignee of foreign filing entity", "maintain action as bona fide purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [⟨.effect, "failure to register", "does not affect contract or act validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [⟨.right, "unregistered foreign filing entity", "defend action or suit in state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 9⟩, [⟨.exemption, "owner member or managerial official", "not liable for entity debts", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.effect, "Subsection (c)(3)", "does not apply to foreign LP general partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_052 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "unregistered foreign filing entity", "civil penalty for unpaid fees, taxes, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "attorney general", "bring suit to recover amounts due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_053 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "attorney general", "may bring suit in Travis County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_054 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "secretary of state", "collect late fee for unregistered business", ["transacted business over 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "condition registration on late fee payment", ["after 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "late filing fee", "registration fee multiplied by unregistered calendar years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_055 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "foreign entity", "comply with duties under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "secretary of state", "notify entity of revocation circumstances by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "secretary of state", "revoke registration if uncured before 91st day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x16, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.power, "secretary of state", "revoke registration if fee uncured before 16th day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "secretary of state", "file certificate of revocation", ["revocation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "secretary of state", "deliver certificate of revocation to entity", ["revocation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.duty, "secretary of state", "state registration has been revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.duty, "secretary of state", "state date and cause of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.effect, "revocation of registration", "takes effect on certificate filing date", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_103 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "secretary of state", "reinstate registration upon compliant application", ["circumstances corrected or never existed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "reinstated foreign filing entity", "deemed continuously registered if reinstated within 3 years", [], [], "before third anniversary of revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "foreign filing entity", "complete reinstatement requirements", [], [], "within 3 years of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "foreign filing entity", "file certificate of reinstatement under Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "foreign filing entity", "state entity name in reinstatement certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "foreign filing entity", "state filing number in reinstatement certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.duty, "foreign filing entity", "state revocation effective date in reinstatement certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.duty, "foreign filing entity", "state registered agent name and office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.duty, "taxable foreign filing entity", "file comptroller tax clearance letter", [], ["foreign nonprofit corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.prohibition, "secretary of state", "reinstate registration terminated by court or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x19, "e/2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "secretary of state", "accept reinstatement certificate if name noncompliant", [], ["contemporaneous compliant amendment or fictitious name"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_105_v2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "secretary of state", "accept reinstatement certificate if name similar", [], ["entity amends name or obtains consent"], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 4.007 and 4.008", "apply to written consent for similar name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "tax-forfeited foreign filing entity", "follow Tax Code procedures to reinstate registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_151 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court", "revoke foreign filing entity registration", ["action brought under Section 9.153"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x23, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x23, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x23, "b", some 9⟩, [⟨.exemption, "Subsection (a)(5)", "Sections 9.152 through 9.157 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_152 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "secretary of state", "provide entity name and facts to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "secretary of state", "send written notice of circumstances to entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "record date notice is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "certificate of secretary of state", "prima facie evidence of facts and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_153 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "attorney general", "file action seeking registration revocation", ["uncured within 30 days and cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_154 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "revocation action by attorney general", "abated if entity cures and pays costs", [], [], "before district court renders judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_155 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "district court", "make findings that proper grounds exist", ["proper grounds found for revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "district court", "enter judgment of revocation", ["proper grounds found for revocation"], [], "not earlier than fifth day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_156 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "foreign filing entity", "apply for stay of judgment", ["problems proved not wilful"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign filing entity", "make stay application to court", [], [], "within 5 days of findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "court", "stay entry of judgment", ["application made", "satisfied under (b)(1)-(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.definition, "good faith cure ability", "able and intending cure in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.definition, "just cause application", "application not made without just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "court", "stay entry for reasonably necessary period", ["entity acts with reasonable diligence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay entry of judgment over 60 days", [], [], "within 60 days after findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.duty, "court", "dismiss action against entity", ["stay granted", "entity cures and pays costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.duty, "court", "enter final judgment revoking registration", ["problems not cured within stay period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_157 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "appellate court", "remand with instructions to grant cure", ["affirms findings", "conditions (1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "no stay application condition", "did not apply for stay below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "good faith appeal condition", "appeal taken in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "curable problems condition", "problems found capable of cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.definition, "cure prayer condition", "prayed for cure opportunity in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.duty, "appellate court", "determine cure period up to 60 days", [], [], "within 60 days of remand", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.duty, "trial court", "dismiss action against entity", ["entity cures and pays costs timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.effect, "judgment requiring revocation", "becomes final", ["problems not cured within prescribed period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_158 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "attorney general", "bring revocation action in district court", [], [], "", "", "county of registered office or principal place", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "attorney general", "bring revocation action in Travis County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "district court under Subsection (a)", "has jurisdiction of revocation action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_159 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "court", "issue and serve citation by law", [], [], "", "", "involuntary revocation action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "attorney general", "publish notice on website and newspaper", [], ["Section 17.032 Civil Practice & Remedies", "i:process returned not found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "notice content: pendency", "statement of pendency of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "notice content: court", "title of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "notice content: action", "title of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.definition, "notice content: default date", "earliest date default judgment permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.procedure, "attorney general", "publish online and newspaper two weeks", [], [], "at least two consecutive weeks", "", "", [], ""⟩,
        ⟨.permission, "attorney general", "publish notice anytime citation returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.permission, "attorney general", "include each entity with pending revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.duty, "attorney general", "send copy of notice to entity", [], [], "within 10 days of first publication; s:registered office in state", "", "", [], ""⟩,
        ⟨.effect, "attorney general certificate", "prima facie evidence notice was sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.prohibition, "court", "take default judgment against entity", [], ["entity served with citation", "t:before 31st day after first publication"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_161 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "court clerk", "file certified copy of decree", [], [], "", "", "in accordance with Chapter 4", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "court clerk", "charge fee for filing decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_162 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "subchapter", "applies to foreign LLP like filing entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "foreign entity", "conduct non-permitted business in state", [], ["Subsection (b)", "authorized by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "foreign business trust", "engage in LLC-permitted business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "foreign entity registered", "same rights as corresponding domestic entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "foreign entity and officials", "subject to same duties and liabilities", [], ["Subchapter C, Chapter 1", "s:intrastate business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "foreign entity vote or consent", "not invalidated by failure to register", [], [], "", "", "transacting business in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_251 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "non-transacting business", "maintaining, defending, or settling proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.definition, "non-transacting business", "settling an action, suit, or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.definition, "non-transacting business", "settling a claim or dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.definition, "non-transacting business", "holding meetings or internal affairs activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.definition, "non-transacting business", "maintaining a bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [], true⟩,
    ⟨⟨x39, "4/A", some 6⟩, [⟨.definition, "non-transacting business", "maintaining office for securities transfer or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 7⟩, [⟨.definition, "non-transacting business", "maintaining office for securities trustee or depositary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.definition, "non-transacting business", "voting interest of acquired entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.definition, "non-transacting business", "effecting sale through independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 10⟩, [⟨.definition, "non-transacting business", "creating or acquiring indebtedness or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 11⟩, [⟨.definition, "non-transacting business", "securing or collecting debt or enforcing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 12⟩, [⟨.definition, "non-transacting business", "transacting business in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 13⟩, [⟨.definition, "non-transacting business", "conducting isolated transaction within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/A", some 14⟩, [⟨.definition, "non-transacting business", "transaction completed within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/B", some 15⟩, [⟨.definition, "non-transacting business", "transaction not repeated or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 16⟩, [], true⟩,
    ⟨⟨x39, "11/A", some 17⟩, [⟨.definition, "non-transacting business", "exercising nonresident decedent executor powers under letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11/B", some 18⟩, [⟨.definition, "non-transacting business", "exercising nonresident trust powers under will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 19⟩, [], true⟩,
    ⟨⟨x39, "12/A", some 20⟩, [⟨.definition, "non-transacting business", "acquiring mortgage debt outside state or interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/B", some 21⟩, [⟨.definition, "non-transacting business", "collecting or adjusting mortgage debt payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/C", some 22⟩, [⟨.definition, "non-transacting business", "enforcing or adjusting mortgage property right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/D", some 23⟩, [⟨.definition, "non-transacting business", "preserving and protecting mortgagee interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/E", some 24⟩, [⟨.definition, "non-transacting business", "engaging in combinations of mortgage debt activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 25⟩, [⟨.definition, "non-transacting business", "investing in nonoperating mineral interest outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 26⟩, [⟨.definition, "non-transacting business", "executing division order or mineral interest instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 27⟩, [⟨.definition, "non-transacting business", "owning real or personal property without more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "16", some 28⟩, [⟨.definition, "non-transacting business", "acting as governing person of registered entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s9_252 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Section 9.251 list", "not exclusive of non-transacting business activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "code provisions governing foreign entity", "apply to foreign entity under special statute", [], ["special statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "covered foreign entity", "entity under special statute lacking code provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "covered foreign entity", "entity under statute supplemented by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.procedure, "foreign entity", "sign and file documents under Chapter 4", [], ["special statute provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s9_002, c_s9_003, c_s9_004, c_s9_005, c_s9_006, c_s9_007, c_s9_008, c_s9_009, c_s9_010, c_s9_011, c_s9_012, c_s9_051, c_s9_052, c_s9_053, c_s9_054, c_s9_055, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_105_v2, c_s9_106, c_s9_151, c_s9_152, c_s9_153, c_s9_154, c_s9_155, c_s9_156, c_s9_157, c_s9_158, c_s9_159, c_s9_160, c_s9_161, c_s9_162, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_251, c_s9_252, c_s9_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_002, c_s9_003, c_s9_004, c_s9_005, c_s9_006, c_s9_007, c_s9_008, c_s9_009, c_s9_010, c_s9_011, c_s9_012, c_s9_051, c_s9_052, c_s9_053, c_s9_054, c_s9_055, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_105_v2, c_s9_106, c_s9_151, c_s9_152, c_s9_153, c_s9_154, c_s9_155, c_s9_156, c_s9_157, c_s9_158, c_s9_159, c_s9_160, c_s9_161, c_s9_162, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_251, c_s9_252, c_s9_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tbo.N11
