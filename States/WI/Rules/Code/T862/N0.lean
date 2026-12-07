import UsLaw.Kernel.Norm
import States.WI.Code.T862.S0

namespace States.WI.Rules.Code.T862.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T862.«s862.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T862.«s862.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T862.«s862.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T862.«s862.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T862.«s862.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T862.«s862.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T862.«s862.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T862.«s862.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T862.«s862.17»

noncomputable def c_s862_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "personal representative", "file verified account of administration", ["filing petition for final settlement"], ["final settlement by s. 865.16 sworn statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "personal representative", "file verified account of administration", ["letters revoked"], ["final settlement by s. 865.16 sworn statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "personal representative", "file verified account of administration", ["submitting application to resign"], ["final settlement by s. 865.16 sworn statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "personal representative", "file verified account of administration", ["directed by court"], ["final settlement by s. 865.16 sworn statement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s862_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "guardian of personal representative", "file account under s. 862.01", ["personal representative adjudicated incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bondsman of personal representative", "file account under s. 862.01", ["guardian fails to file account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint special administrator to file account", ["guardian and bondsman fail to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "personal representative of deceased representative", "file account under s. 862.01", ["personal representative dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special administrator or bondsman", "file account under s. 862.01", ["deceased representative's personal representative fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "bondsman of removed representative", "file account under s. 862.01", ["removed personal representative fails to file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint special administrator to file account", ["bondsman fails to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "person preparing and filing account", "reasonable value of services paid from estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce fees of incompetent, deceased, removed representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s862_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "personal representative", "be charged with property, income, and proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "personal representative", "account for property at inventory value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "render distinct period showing debit and credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "show initial inventory value, income, and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "itemize available and distributed property in final account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "set hearing date upon filing of account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or moving party", "give notice in accordance with s. 879.03", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "file account at least 3 weeks before hearing", [], ["notice is waived"], "not less than 3 weeks before hearing", "3 weeks", "", [], ""⟩,
        ⟨.permission, "personal representative", "bring account up to date on hearing day", [], [], "day of hearing", "", "", [], ""⟩,
        ⟨.duty, "court or representative", "give notice of insolvency to unsatisfied creditors", ["account shows assets insufficient to pay creditors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "personal representative", "mail or deliver copy of account", ["giving notice or securing waivers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "mail or deliver to guardian only", ["interested person represented by guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "mail to both attorney and person", ["interested person in military service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not affect court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "person interested", "file specific objections to account", [], [], "at or prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "be satisfied of account correctness and legality", [], [], "before allowing account", "", "", [], ""⟩,
        ⟨.permission, "court", "examine personal representative on oath", ["personal representative present"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refuse to approve account", ["personal representative not present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "order account filed by day certain", ["failure to file account"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed under s. 857.09", ["failure to file account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed under s. 857.09", ["order to file violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s862_01, c_s862_03, c_s862_05, c_s862_07, c_s862_09, c_s862_11, c_s862_13, c_s862_15, c_s862_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s862_01, c_s862_03, c_s862_05, c_s862_07, c_s862_09, c_s862_11, c_s862_13, c_s862_15, c_s862_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T862.N0
