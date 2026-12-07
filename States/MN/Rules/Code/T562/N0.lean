import UsLaw.Kernel.Norm
import States.MN.Code.T473.S0
import States.MN.Code.T562.S0

namespace States.MN.Rules.Code.T562.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T562.«s562.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T562.«s562.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T562.«s562.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T562.«s562.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T562.«s562.05»

noncomputable def c_s562_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "public body", "state, county, city, town, school district, or related instrumentality", [], [], "", "", "", [], "shall mean the state or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s562_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "public body", "move court to require plaintiff to file surety bond", ["action questions validity of public bonds, contracts, or school alteration"], [], "", "", "", [], "may move the court for an"⟩,
        ⟨.procedure, "public body", "give three days written notice of motion for surety bond", [], [], "", "", "", [], "Three days' written notice of such"⟩,
        ⟨.power, "public body", "intervene or appear specially to move for surety bond", ["not party to action", "action injurious to public interest"], [], "", "", "", [], "may intervene or appear specially for"⟩,
        ⟨.power, "court", "require plaintiff to file court-approved surety bond", ["loss or damage may result from pendency"], [], "", "", "", [], "court may require such party, or"⟩,
        ⟨.duty, "court", "consider substantial constitutional or statutory issues and likelihood of prevailing", [], [], "determining amount and necessity of bond", "", "", [⟨States.MN.Code.T473.«s473.675», "", none⟩], "court must also consider whether the"⟩,
        ⟨.effect, "surety bond", "conditioned to pay loss or damage to public body or taxpayers", ["plaintiff does not prevail"], [], "", "", "", [], "conditioned for payment to the public"⟩,
        ⟨.duty, "court", "dismiss action with prejudice", ["surety bond not filed within reasonable time allowed"], [], "", "", "", [], "action shall be dismissed with prejudice"⟩,
        ⟨.right, "prevailing plaintiff", "bond premium repaid by or taxed against public body", ["plaintiff files bond and prevails"], [], "", "", "", [], "any premium paid on the bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s562_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "required party", "execute bond or undertaking", [], [], "", "", "", [], "Such bond shall be executed by"⟩,
        ⟨.power, "court", "fix penal sum of bond", [], [], "", "", "", [], "shall be in a penal sum to"⟩,
        ⟨.power, "court", "require additional security during litigation", [], [], "during pendency of litigation", "", "", [], "court, on motion, may require additional"⟩,
        ⟨.duty, "court", "dismiss action with prejudice", ["failure to furnish additional security"], [], "", "", "", [], "shall dismiss the action or proceeding"⟩,
        ⟨.power, "court", "reduce amount of bond or release bond", ["amount excessive or bond not required"], [], "", "", "", [], "reduce the amount of a bond"⟩,
        ⟨.right, "public body", "recover loss or damage in action on bond", [], [], "", "", "", [], "public body shall have recovery for"⟩,
        ⟨.power, "court", "direct ascertainment of damages amount", [], [], "", "", "", [], "amount of damages may be ascertained"⟩,
        ⟨.right, "surety", "intervene in proceeding to determine damages amount", [], [], "", "", "", [], "surety shall have the right to intervene"⟩], true⟩],
    [none]⟩

noncomputable def c_s562_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "advance case on calendar for earliest feasible trial", ["bond required under section 562.02"], [], "", "", "", [⟨x1, "", none⟩], "court shall advance the case on its"⟩,
        ⟨.power, "court", "advance for trial only issues affecting public body", ["bond required under section 562.02"], [], "", "", "", [⟨x1, "", none⟩], "may advance for trial only the issues"⟩,
        ⟨.effect, "appeal from bond motion order", "not stay further proceedings in litigation", [], [], "", "", "", [], "shall not stay further proceedings in"⟩,
        ⟨.procedure, "appellant", "appeal district court judgment to court of appeals", [], [], "within 30 days after notice of entry", "", "", [], "shall be taken to the court of appeals"⟩,
        ⟨.permission, "party or respondent", "apply to court of appeals to fix hearing", [], [], "", "", "", [], "party appealing, or the respondent, may"⟩,
        ⟨.power, "court of appeals", "provide for speedy hearing", [], [], "", "", "", [], "court may provide for a speedy hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s562_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "section", "not affect rights to sue for civil damages", [], [], "", "", "", [], "Nothing contained herein shall affect the"⟩,
        ⟨.prohibition, "court", "require bond in civil damages suit", [], ["otherwise provided by law"], "", "", "", [], "No bond shall be required therein except"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s562_01, c_s562_02, c_s562_03, c_s562_04, c_s562_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s562_01, c_s562_02, c_s562_03, c_s562_04, c_s562_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T562.N0
