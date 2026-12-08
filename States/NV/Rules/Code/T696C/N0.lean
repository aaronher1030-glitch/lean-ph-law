import UsLaw.Kernel.Norm
import States.NV.Code.T696C.S0

namespace States.NV.Rules.Code.T696C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T696C.«s696C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T696C.«s696C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T696C.«s696C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T696C.«s696C.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T696C.«s696C.100»
noncomputable abbrev x5 : Sec := States.NV.Code.T696C.«s696C.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T696C.«s696C.120»
noncomputable abbrev x7 : Sec := States.NV.Code.T696C.«s696C.130»
noncomputable abbrev x8 : Sec := States.NV.Code.T696C.«s696C.140»
noncomputable abbrev x9 : Sec := States.NV.Code.T696C.«s696C.150»
noncomputable abbrev x10 : Sec := States.NV.Code.T696C.«s696C.160»
noncomputable abbrev x11 : Sec := States.NV.Code.T696C.«s696C.170»

noncomputable def c_s696C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 696C.020 and 696C.030", "define words for chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Insurance, deputy, or Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s696C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Insurer", "entity under subsections 1 to 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "8", some 7⟩, [], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s696C_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter provisions", "apply to entities in subsections 1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s696C_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.power, "Commissioner", "place insurer under administrative supervision", ["hazardous financial condition under regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.power, "Commissioner", "place insurer under administrative supervision", ["hazardous financial condition under statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.power, "Commissioner", "place insurer under administrative supervision", ["continued operation hazardous to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.power, "Commissioner", "place insurer under administrative supervision", ["insurer exceeded powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.power, "Commissioner", "place insurer under administrative supervision", ["insurer conducting business fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 7⟩, [⟨.power, "Commissioner", "place insurer under administrative supervision", ["insurer agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 9⟩, [⟨.duty, "Commissioner", "promptly notify insurer of administrative supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/a/5", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.effect, "initial supervision period", "begins upon notice receipt; ends in 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.power, "Commissioner", "designate different initial period end date", [], [], "", "", "included in notice", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 18⟩, [⟨.effect, "insurer", "remains under supervision until Commissioner releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.duty, "Commissioner", "provide notice and hearing opportunity", [], [], "at end of supervision period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 20⟩, [⟨.duty, "Commissioner", "release insurer from administrative supervision", ["insurer took satisfactory actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 21⟩, [⟨.duty, "Commissioner", "designate extended period of supervision", ["actions not satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 22⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 23⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["refused examination of books or affairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 24⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["unlawfully removed examination books from State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 25⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["failed to comply with financial reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 26⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["failed to cure capital deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 27⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["transacted business after license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 28⟩, [], true⟩,
    ⟨⟨x4, "5/f/1", some 29⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["unlawfully completely reinsured business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f/2", some 30⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["unlawfully merged or consolidated property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g", some 31⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["engaged in unauthorized transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/h", some 32⟩, [⟨.effect, "insurer", "deemed to have exceeded powers", ["failed to comply with lawful order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s696C_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commissioner or appointee", "serve as administrative supervisor of insurer", [], [], "during administrative supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Commissioner", "prohibit specified actions without advance approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.prohibition, "insurer", "dispose of or encumber assets", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.prohibition, "insurer", "withdraw money from bank accounts", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.prohibition, "insurer", "lend money", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.prohibition, "insurer", "invest money", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.prohibition, "insurer", "transfer property", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 8⟩, [⟨.prohibition, "insurer", "incur debt, obligation or liability", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 9⟩, [⟨.prohibition, "insurer", "merge or consolidate with business entity", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 10⟩, [⟨.prohibition, "insurer", "approve new premiums or renew policies", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/i", some 11⟩, [⟨.prohibition, "insurer", "enter into new reinsurance contract", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/j", some 12⟩, [⟨.prohibition, "insurer", "terminate, forfeit or convert insurance policy", ["identified by Commissioner", "without approval"], ["nonpayment of premiums due"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/k", some 13⟩, [⟨.prohibition, "insurer", "release, pay or refund premium deposits", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/l", some 14⟩, [⟨.prohibition, "insurer", "make material change in management", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/m", some 15⟩, [⟨.prohibition, "insurer", "increase officer salary, bonus or dividend", ["identified by Commissioner", "without approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s696C_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "administrative supervision proceedings and records", "confidential, privileged, not discoverable or admissible", [], ["this section and NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Commissioner", "use confidential information in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "Commissioner and authorized persons", "testify in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.power, "Commissioner", "share confidential information with designated entities", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sharing under paragraph", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 9⟩, [⟨.power, "Commissioner", "open proceedings or make information public", ["in best interest of public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s696C_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "insurer", "contest supervisor action by reconsideration request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "request review of supervisor decision", ["supervisor denies reconsideration request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "action taken by Commissioner", "subject to review under NRS 679B.310-370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "action taken by Commissioner", "subject to judicial review under NRS 233B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s696C_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "does not limit delinquency proceeding authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696C_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commissioner", "meet privately with supervisor or representative", [], [], "", "", "during chapter proceeding", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s696C_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Commissioner", "employ counsels, actuaries, clerks and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Commissioner", "require insurer to pay administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s696C_170 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "Commissioner, staff and administrative supervisor", "immune from liability for official actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s696C_010, c_s696C_020, c_s696C_030, c_s696C_050, c_s696C_100, c_s696C_110, c_s696C_120, c_s696C_130, c_s696C_140, c_s696C_150, c_s696C_160, c_s696C_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s696C_010, c_s696C_020, c_s696C_030, c_s696C_050, c_s696C_100, c_s696C_110, c_s696C_120, c_s696C_130, c_s696C_140, c_s696C_150, c_s696C_160, c_s696C_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T696C.N0
