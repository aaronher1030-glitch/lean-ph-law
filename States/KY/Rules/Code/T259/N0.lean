import UsLaw.Kernel.Norm
import States.KY.Code.T259.S0

namespace States.KY.Rules.Code.T259.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T259.«s259.105»
noncomputable abbrev x1 : Sec := States.KY.Code.T259.«s259.110»
noncomputable abbrev x2 : Sec := States.KY.Code.T259.«s259.120»
noncomputable abbrev x3 : Sec := States.KY.Code.T259.«s259.130»
noncomputable abbrev x4 : Sec := States.KY.Code.T259.«s259.140»
noncomputable abbrev x5 : Sec := States.KY.Code.T259.«s259.200»
noncomputable abbrev x6 : Sec := States.KY.Code.T259.«s259.210»
noncomputable abbrev x7 : Sec := States.KY.Code.T259.«s259.990»

noncomputable def c_s259_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Local government", "city, county, or other unified local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Stray cattle", "abandoned or owner-unknown bovine, ovine, porcine, caprine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Stray equine", "abandoned or owner-unknown equine species animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s259_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "any person or entity", "take up and post stray equine", ["running at large or abandoned"], [], "", "", "", [], ""⟩,
        ⟨.permission, "freeholder or three-year tenant", "take up and post stray cattle", ["found on place of residence"], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "county judge/executive", "administer oath to stray equine taker-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "county judge/executive", "administer oath to stray cattle taker-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.duty, "county judge/executive", "contract with veterinarian to document stray equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.duty, "county judge/executive", "record findings, taker-up, location in book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.duty, "county judge/executive", "maintain documentation in electronic and paper format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/4", some 7⟩, [⟨.duty, "county judge/executive", "send documentation copy to State Veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Veterinarian", "post website notification with front and side photos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/d/1", some 9⟩, [⟨.power, "county judge/executive", "contract with 501(c)(3) sheltering organization", ["approved by county legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 12⟩, [⟨.exemption, "county judge/executive", "immune from liability for stray equine acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [⟨.duty, "county judge/executive", "give taker-up documentation; deliver certified copy to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.duty, "clerk", "record stray certificate in book immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [⟨.duty, "taker-up", "post certificate copy in sheriff's office", [], [], "immediately after posting stray", "", "", [], ""⟩,
        ⟨.effect, "hold time for stray equines", "begins after all documentation filed and posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 17⟩, [⟨.duty, "county judge/executive", "use due diligence to ascertain and notify owner", ["identifiers found on stray equine"], [], "before holding time expires", "", "", [], ""⟩,
        ⟨.duty, "owner or claimants", "reimburse county judge/executive for veterinarian's assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 18⟩, [⟨.duty, "owner of stray", "pay taker-up actual itemized keeping costs", ["owner claims stray or value"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "file county court action over stray disputes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of action", "tolls holding time as to ownership vesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 19⟩, [⟨.permission, "taker-up", "sterilize stray equine", [], [], "after 15-day hold and resolved cases", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s259_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "absolute ownership of stray equine", "vests in taker-up after 15 days", [], [], "15 days after documentation and posting", "", "", [], ""⟩,
        ⟨.effect, "absolute ownership of stray cattle", "vests in taker-up after 12 months", [], [], "12 months from posting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "taker-up", "pay cattle owner sales profit minus costs", ["cattle sold before vesting", "demand made"], ["demand after 12 months (or 15 days equine)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "county judges/executive, clerks, local employees", "immune from liability for stray duties", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "permit cattle on parks, camps, floodwalls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "permit owned/controlled cattle to run at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "owner of cattle running at large", "liable for all damages committed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged person", "lien on cattle for damages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "sheriff or peace officer", "impound cattle running at large in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or bailee of cattle", "pay impounding officer impound and care fees", [], [], "", "$1 per head; max $3", "", [], ""⟩,
        ⟨.right, "sheriff or peace officer", "lien on impounded cattle for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "section", "does not limit city powers over cattle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s259_990 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "violator of KRS 259.200", "fine of $10 to $100 per head", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator of KRS 259.210", "fine of $5 to $25", [], [], "", "$5 to $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s259_105, c_s259_110, c_s259_120, c_s259_130, c_s259_140, c_s259_200, c_s259_210, c_s259_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s259_105, c_s259_110, c_s259_120, c_s259_130, c_s259_140, c_s259_200, c_s259_210, c_s259_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T259.N0
