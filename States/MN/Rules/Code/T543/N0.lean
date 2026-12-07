import UsLaw.Kernel.Norm
import States.MN.Code.T45.S0
import States.MN.Code.T5.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T543.S0
import States.MN.Code.T588.S0

namespace States.MN.Rules.Code.T543.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T543.«s543.08»
noncomputable abbrev x1 : Sec := States.MN.Code.T543.«s543.19»
noncomputable abbrev x2 : Sec := States.MN.Code.T543.«s543.20»
noncomputable abbrev x3 : Sec := States.MN.Code.T543.«s543.21»
noncomputable abbrev x4 : Sec := States.MN.Code.T543.«s543.22»
noncomputable abbrev x5 : Sec := States.MN.Code.T543.«s543.23»

noncomputable def c_s543_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "return of sheriff or affidavit", "conclusive evidence of no officer found", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve summons under section 5.25", ["domestic corporation has no officer at office"], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], ""⟩,
        ⟨.permission, "plaintiff", "serve summons under section 45.028 subdivision 2", ["defendant is foreign insurance corporation"], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "summons may be served in compliance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s543_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.power, "court of this state", "exercise personal jurisdiction over foreign corporation or nonresident individual", ["defendant owns, uses, or possesses in-state property"], [], "", "", "", [], "owns, uses, or possesses any real"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.power, "court of this state", "exercise personal jurisdiction over foreign corporation or nonresident individual", ["defendant transacts any business within state"], [], "", "", "", [], "transacts any business within the state"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.power, "court of this state", "exercise personal jurisdiction over foreign corporation or nonresident individual", ["defendant commits in-state act causing injury or damage"], [], "", "", "", [], "commits any act in Minnesota causing"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.power, "court of this state", "exercise personal jurisdiction over foreign corporation or nonresident individual", ["defendant commits out-of-state act causing in-state injury"], ["1/4/i applies", "1/4/ii applies"], "", "", "", [], "commits any act outside Minnesota causing"⟩], true⟩,
    ⟨⟨x1, "1/4/i", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/4/ii", some 6⟩, [], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.procedure, "plaintiff", "serve summons upon defendant personally outside state", ["defendant subject to jurisdiction under section"], [], "", "", "", [], "personally serving the summons upon the"⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.prohibition, "plaintiff", "assert cause of action not arising from enumerated acts", ["jurisdiction based upon this section"], [], "", "", "", [⟨x1, "1", some 0⟩], "Only causes of action arising from"⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.effect, "this section", "not limit right to serve process in other lawful manner", [], [], "", "", "", [], "Nothing contained in this section shall"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.definition, "Nonresident individual", "individual or personal representative not domiciled or residing in state", [], [], "suit is commenced", "", "", [], "\"Nonresident individual,\" as used in this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s543_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "process server", "serve individual personally at place of employment or postsecondary institution", ["service permitted under subdivision 2"], [], "", "", "", [⟨x2, "2", some 1⟩], "may also be made upon an"⟩,
        ⟨.duty, "employer", "make individual available for delivery of process", [], [], "", "", "", [], "employer shall make the individual available"⟩,
        ⟨.duty, "postsecondary education institution", "make individual or class schedule available to process server", [], [], "", "", "", [], "postsecondary education institution must make the"⟩,
        ⟨.prohibition, "employer or postsecondary education institution", "deny process server admittance to premises", [], [], "", "", "", [], "No employer or postsecondary education institution"⟩,
        ⟨.prohibition, "process server", "serve under this section other than personally on individual", [], [], "", "", "", [], "No service shall be allowed under"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "service under section", "applies only to specified family, support, and domestic abuse actions", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.82», "", none⟩], "Service of an employee at a"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.prohibition, "employer", "discharge or discipline employee as result of service", [], [], "", "", "", [], "employer shall not discharge or otherwise"⟩,
        ⟨.prohibition, "postsecondary education institution", "dismiss or discipline student as result of service", [], [], "", "", "", [], "postsecondary education institution dismiss or discipline"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.definition, "postsecondary education institution", "state university, community, technical, private college, school, or University", [], [], "", "", "", [], "\"postsecondary education institution\" means any state"⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s543_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "plaintiff", "caption writ or complaint in agency's name and serve chair or officer", ["issued to or served on statutory or charter agency"], [], "", "", "", [], "writ or complaint shall be captioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s543_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "plaintiff", "include statement in summons regarding alternative dispute resolution process", [], [], "civil case commenced against party", "", "", [], "summons must include a statement that"⟩], true⟩],
    [none]⟩

noncomputable def c_s543_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "any person", "not issue or recognize subpoena", ["related to interfering with gender-affirming care"], [], "", "", "Minnesota", [], "No subpoena shall be issued"⟩,
        ⟨.prohibition, "court", "not base contempt on failure to comply with subpoena", ["subpoena enforces foreign laws penalizing gender-affirming care"], [], "", "", "", [⟨States.MN.Code.T588.«s588.01», "", none⟩], "must not be the basis for contempt"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "gender-affirming health care", "medically necessary care respecting patient's gender identity", [], [], "", "", "", [], "\"Gender-affirming health care\" means medically"⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.definition, "gender-affirming health care", "includes interventions suppressing endogenous secondary sex characteristics", [], [], "", "", "", [], "interventions to suppress the development"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.definition, "gender-affirming health care", "includes interventions aligning appearance with gender identity", [], [], "", "", "", [], "interventions to align the patient's appearance"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.definition, "gender-affirming health care", "includes interventions alleviating gender dysphoria distress", [], [], "", "", "", [], "interventions to alleviate the patient's symptoms"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.definition, "gender-affirming health care", "includes developmentally appropriate gender identity exploration", [], [], "", "", "", [], "developmentally appropriate exploration and integration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s543_08, c_s543_19, c_s543_20, c_s543_21, c_s543_22, c_s543_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s543_08, c_s543_19, c_s543_20, c_s543_21, c_s543_22, c_s543_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T543.N0
