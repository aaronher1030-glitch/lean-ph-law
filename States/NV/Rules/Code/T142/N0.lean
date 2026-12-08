import UsLaw.Kernel.Norm
import States.NV.Code.T142.S0

namespace States.NV.Rules.Code.T142.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T142.«s142.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T142.«s142.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T142.«s142.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T142.«s142.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T142.«s142.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T142.«s142.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T142.«s142.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T142.«s142.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T142.«s142.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T142.«s142.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T142.«s142.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T142.«s142.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T142.«s142.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T142.«s142.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T142.«s142.150»

noncomputable def c_s142_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "personal representative", "take, subscribe, and file oath or affirmation", [], [], "before letters issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "authorized corporate representative", "take and subscribe oath on corporation's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "bond requirement", "discretionary with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "court", "require bond if determined desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.power, "court", "dispense with bond if determined unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.power, "court", "dispense with bond", ["assets deposited with financial institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "personal representative", "file bond conditioned for faithful execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.permission, "personal representative", "deposit personal assets with domestic financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "file acknowledgment of deposited assets with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.right, "interested person", "file petition requesting additional bond", ["estate value exceeds $10,000"], [], "", ">$10,000", "", [], ""⟩,
        ⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice pursuant to NRS 155.010", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require additional bond in claim amount", [], ["bond dispensed or set differently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.effect, "amount of bond", "estimated personal property plus 1-year income", [], ["will, court change, or subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.exemption, "banking corporation or trust company", "bond requirement", [], ["specifically required by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "aggrieved person", "sue on bond until whole penalty exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "surety", "submits to court jurisdiction and appoints clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of surety", "enforceable on petition without independent action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "mail copies of petition to surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sureties", "justify on oath worth over debts", ["bond required under chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sureties and officer taking oath", "sign, certify, and file justification with bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "order citation for surety to testify on property", ["bond approval pending or petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause notice or subpoena to issue to personal representative", [], [], "at time citation is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "question surety and witnesses concerning property value", [], [], "upon return of citation", "", "", [], ""⟩,
        ⟨.power, "court", "require sufficient additional security within set time", ["bond found insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "personal representative's right to administer", "ceases", ["security not timely given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint person next entitled posting sufficient bond", ["security not timely given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "court", "issue letters without bond", ["will provides no bond required"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require bond as in other cases", ["shown necessary or proper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "interested person", "petition for further security", ["sureties insolvent, removed, or bond insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "require further security on own motion", ["bond known to be insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "personal representative or counsel", "petition ex parte for bond increase", ["aware of facts causing need"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "include bond details in accounting paragraph", ["bond has been posted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "issue citation to personal representative", ["satisfied matter requires investigation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citation", "served pursuant to NRS 155.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "court", "hear matter on return of citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order further security or new bond within 5-30 days", ["security appears insufficient"], [], "within 5 to 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "personal representative's right to administer", "ceases", ["security not timely given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint person next entitled posting sufficient bond", ["security not timely given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke letters already issued", ["security not timely given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person next entitled", "be appointed upon notice under NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court", "suspend powers of personal representative", ["petition for security alleging waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "personal representative", "restrained as provided in NRS 141.095", ["order of suspension entered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cite personal representative to show cause", [], [], "after suspension", "", "", [], ""⟩,
        ⟨.procedure, "matter", "heard and determined pursuant to NRS 141.130", [], [], "after suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "surety", "petition court for relief", ["desires release from future acts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cite personal representative to give other security", ["surety petitions for relief"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citation", "served at residence, attorney, or publication", ["personal representative not found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "revoke letters granted", ["personal representative neglects to give new sureties"], [], "return or within reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "order petitioning surety not liable for future acts", ["new sureties given satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s142_010, c_s142_020, c_s142_030, c_s142_035, c_s142_040, c_s142_050, c_s142_060, c_s142_070, c_s142_080, c_s142_090, c_s142_100, c_s142_110, c_s142_130, c_s142_140, c_s142_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142_010, c_s142_020, c_s142_030, c_s142_035, c_s142_040, c_s142_050, c_s142_060, c_s142_070, c_s142_080, c_s142_090, c_s142_100, c_s142_110, c_s142_130, c_s142_140, c_s142_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T142.N0
