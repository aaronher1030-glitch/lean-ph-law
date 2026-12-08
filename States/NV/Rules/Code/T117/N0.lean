import UsLaw.Kernel.Norm
import States.NV.Code.T117.S0

namespace States.NV.Rules.Code.T117.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T117.«s117.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T117.«s117.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T117.«s117.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T117.«s117.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T117.«s117.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T117.«s117.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T117.«s117.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T117.«s117.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T117.«s117.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T117.«s117.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T117.«s117.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T117.«s117.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T117.«s117.103»
noncomputable abbrev x13 : Sec := States.NV.Code.T117.«s117.105»
noncomputable abbrev x14 : Sec := States.NV.Code.T117.«s117.110»

noncomputable def c_s117_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Common areas", "entire project excepting units granted or reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Condominium", "undivided common interest with building space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Condominium", "undivided common interest with air space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Project", "entire real property divided into condominiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "To divide real property", "conveying one or more condominiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Unit", "elements of condominium not owned commonly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "NRS chapter 117", "applies to condominiums recorded before 1992", [], [], "before January 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "land description or survey map", "required component of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "diagrammatic floor plans", "required component of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "consent certificate of owner and lienholders", "required component of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.power, "record owner and lienholders", "amend or revoke plan by instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS chapter 117", "applies until revocation recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "record owner", "owners at time of recordation", [], ["lienholders mineral easements rights of way"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "conveyance of unit", "presumed to convey entire condominium", [], ["otherwise expressly stated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "boundaries of unit", "interior surfaces of perimeter walls", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "central services and structural elements", "not part of unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical boundaries of unit", "conclusively presumed boundaries over deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "common areas", "owned by unit owners equally", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "each unit", "nonexclusive appurtenant easement through common areas", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "condominium owner", "exclusive right to decorate inner surfaces", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "condominium owners", "bring action for partition by sale", ["showing under 1/a-1/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "rebuilding failure within three years", "condition for partition by sale", [], [], "three years after damage", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "three-fourths destruction and 50 percent opposed", "condition for partition by sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "existence over 50 years and obsolete", "condition for partition by sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "conditions in restrictions met", "condition for partition by sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.prohibition, "any person", "judicial partition of common areas", [], ["as provided in subsection 1"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not prevent cotenancy partition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "owner of project", "record declaration of restrictions", [], [], "prior to conveyance", "", "", [], ""⟩,
        ⟨.right, "any condominium owner", "enforce declaration of restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "declaration of restrictions", "provide for management by owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "declaration of restrictions", "provide for management by governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.permission, "declaration of restrictions", "provide for management by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.permission, "declaration of restrictions", "provide for voting rules and quorums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.permission, "declaration of restrictions", "provide powers of management body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.permission, "declaration of restrictions", "provide for insurance and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.permission, "declaration of restrictions", "provide for services and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 9⟩, [⟨.permission, "declaration of restrictions", "provide for maintenance and repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 10⟩, [⟨.permission, "declaration of restrictions", "provide for payment of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 11⟩, [⟨.permission, "declaration of restrictions", "provide for reconstruction payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 12⟩, [⟨.permission, "declaration of restrictions", "provide for delegation of powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 13⟩, [⟨.permission, "declaration of restrictions", "provide for entry into units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/i", some 14⟩, [⟨.permission, "declaration of restrictions", "provide power to sell project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.effect, "restriction amendments", "binding on owners upon majority consent", ["reasonable and upon notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.permission, "declaration of restrictions", "provide for independent audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.permission, "declaration of restrictions", "provide for reasonable assessments and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.permission, "declaration of restrictions", "provide conditions for partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 19⟩, [⟨.prohibition, "declaration of restrictions", "extend severability restrictions beyond partition suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s117_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "fee recipient", "deposit fees immediately in custodial account", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "fee recipient", "keep records of deposited fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "assessment in declaration", "debt of owner when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment and authorized charges", "become lien upon notice recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "assessment and charge amount", "required content of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "condominium description", "required content of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "record owner name", "required content of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management body", "record satisfaction upon lien payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.effect, "assessment lien", "prior to subsequent liens", [], ["subordination in declaration"], "", "", "", [], ""⟩,
        ⟨.effect, "assessment lien", "expires after 1 year", [], ["satisfied released or enforcement initiated"], "1 year from notice", "", "", [], ""⟩,
        ⟨.power, "management body", "extend lien period for 1 year", [], [], "not to exceed 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.power, "management body", "enforce lien by sale upon nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "management body", "conduct sale under NRS 107.030", [], [], "", "", "", [], ""⟩,
        ⟨.power, "management body", "bid at foreclosure and convey condominium", [], ["otherwise provided in declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "management body", "record notice of default and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "condominium owner", "pay lien within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "60-day period", "commences day after recording and mailing", [], [], "first day after recording", "", "", [], ""⟩,
        ⟨.procedure, "management body", "mail default notice and describe deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "management body", "give sale notice before selling condominium", [], [], "after 60 days; before sale", "", "", [], ""⟩,
        ⟨.procedure, "management body", "mail sale notice on or before publication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "management body", "conduct sale at office of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "sale under NRS 117.070", "vests title without redemption right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "file lien against other condominiums", [], ["express consent or emergency repairs"], "", "", "", [], ""⟩,
        ⟨.effect, "express consent of owner", "deemed given for emergency repairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "labor for common areas", "deemed performed with express consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "condominium owner", "remove condominium from blanket lien", [], [], "", "", "by payment of proportional fraction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "management body", "acquire and hold personal property", [], ["otherwise provided in declaration"], "", "", "", [], ""⟩,
        ⟨.effect, "beneficial interest in personalty", "owned in proportion to common areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condominium owner", "transfer personalty interest without condominium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium transfer", "transfers beneficial interest in personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "deed declaration or plan", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court", "apply perpetuities or restraint rules", [], [], "", "", "to defeat chapter provisions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "tax deed conveyance", "subject to chapter and governing documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "local zoning ordinances", "construed to treat like structures identically", [], ["contrary intent clearly expressed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s117_010, c_s117_020, c_s117_030, c_s117_040, c_s117_050, c_s117_060, c_s117_065, c_s117_070, c_s117_075, c_s117_080, c_s117_090, c_s117_100, c_s117_103, c_s117_105, c_s117_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s117_010, c_s117_020, c_s117_030, c_s117_040, c_s117_050, c_s117_060, c_s117_065, c_s117_070, c_s117_075, c_s117_080, c_s117_090, c_s117_100, c_s117_103, c_s117_105, c_s117_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T117.N0
