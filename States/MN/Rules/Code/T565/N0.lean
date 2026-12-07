import UsLaw.Kernel.Norm
import States.MN.Code.T565.S0

namespace States.MN.Rules.Code.T565.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T565.«s565.21»
noncomputable abbrev x1 : Sec := States.MN.Code.T565.«s565.22»
noncomputable abbrev x2 : Sec := States.MN.Code.T565.«s565.23»
noncomputable abbrev x3 : Sec := States.MN.Code.T565.«s565.24»
noncomputable abbrev x4 : Sec := States.MN.Code.T565.«s565.25»
noncomputable abbrev x5 : Sec := States.MN.Code.T565.«s565.251»
noncomputable abbrev x6 : Sec := States.MN.Code.T565.«s565.26»
noncomputable abbrev x7 : Sec := States.MN.Code.T565.«s565.27»
noncomputable abbrev x8 : Sec := States.MN.Code.T565.«s565.28»
noncomputable abbrev x9 : Sec := States.MN.Code.T565.«s565.29»

noncomputable def c_s565_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "claimant", "obtain possession of property prior to final judgment", [], [], "", "", "action to recover personal property", [], "claimant may obtain possession of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s565_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Claimant", "party asserting claim for recovery of personal property", [], [], "", "", "", [], "\"Claimant\" means a party asserting"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Respondent", "person against whom claimant asserts claim possessing property", [], [], "", "", "", [], "\"Respondent\" means a person against"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s565_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "claimant seeking property recovery", "proceed by motion accompanied by an affidavit", [], [], "after summons but before judgment", "", "", [], "shall proceed by motion. The motion"⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "claimant's affidavit", "state the particular property sought to be recovered", [], [], "", "", "", [], "particular property sought to be recovered"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "claimant's affidavit", "state facts giving rise to right to possession", [], [], "", "", "", [], "facts giving rise to claimant's right"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "claimant's affidavit", "state facts showing respondent wrongfully detains property", [], [], "", "", "", [], "facts showing that respondent is wrongfully"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "claimant's affidavit", "state original obligation, payments made, and amount owing", ["property claimed is security for obligation"], [], "", "", "", [], "date and the amount of the"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "claimant", "state specific contractual provision and relating facts", ["detention asserted from breach other than nonpayment"], [], "", "", "", [], "claimant shall state the specific contractual"⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "claimant's affidavit", "state good faith approximation of current market value", [], [], "", "", "", [], "good faith approximation of the current"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.procedure, "claimant", "serve motion, affidavit, and notice of hearing", [], [], "", "", "", [⟨x4, "", none⟩], "served upon respondent in the manner"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "court", "order seizure and delivery of property to claimant", ["claimant shows probable success and complies with bonding"], ["court makes all findings under 3/a-c"], "after hearing", "", "", [⟨x2, "3/a", some 9⟩, ⟨x2, "3/b", some 10⟩, ⟨x2, "3/c", some 11⟩, ⟨x4, "1", some 0⟩], "court shall order seizure of the"⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.effect, "defense finding", "respondent shows fair-basis defense entitling retention of possession", [], [], "", "", "", [⟨x2, "3", some 8⟩], "respondent has shown a defense to"⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.effect, "bond adequacy finding", "respondent's interests cannot be adequately protected by bond", [], [], "", "", "", [⟨x2, "3", some 8⟩, ⟨x4, "1", some 0⟩], "interests of respondent cannot be adequately"⟩], true⟩,
    ⟨⟨x2, "3/c", some 11⟩, [⟨.effect, "relative harm finding", "harm to respondent substantially exceeds harm to claimant", [], [], "", "", "", [⟨x2, "3", some 8⟩], "harm suffered by the respondent would"⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.duty, "court", "enter order protecting claimant's rights to extent possible", ["court makes findings under subdivision 3"], [], "", "", "", [⟨x2, "3", some 8⟩], "court shall enter a further order"⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.power, "court", "stay seizure order up to three days for bond", [], [], "", "", "", [⟨x4, "2", some 1⟩], "may be stayed up to three"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s565_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "claimant", "proceed by motion accompanied by an affidavit", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩], "shall proceed by motion seeking such"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.procedure, "claimant", "include information required by section 565.23 subdivision 1 in affidavit", [], [], "", "", "", [⟨x2, "1", some 0⟩], "the information required by section 565.23"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.procedure, "claimant", "include facts establishing grounds for prehearing seizure in affidavit", [], [], "", "", "", [⟨x3, "2", some 3⟩], "facts establishing grounds for a prehearing"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "court", "order seizure of property from respondent prior to hearing", ["court makes specific findings under clauses (1)-(4)"], [], "", "", "", [⟨x3, "2/1", some 4⟩, ⟨x3, "2/2", some 5⟩, ⟨x3, "2/3/i", some 7⟩, ⟨x3, "2/3/ii", some 8⟩, ⟨x3, "2/3/iii", some 9⟩, ⟨x3, "2/4", some 10⟩], "may order seizure of the property"⟩], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [⟨.effect, "court", "find good faith notice effort made or notice would endanger recovery", [], [], "", "", "", [], "a good faith effort has been made"⟩], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [⟨.effect, "court", "find claimant demonstrated probability of success on merits", [], [], "", "", "", [], "claimant has demonstrated the probability of"⟩], true⟩,
    ⟨⟨x3, "2/3/i", some 7⟩, [⟨.effect, "court", "find respondent about to remove property to hinder or defraud", [], [], "", "", "", [], "respondent is about to remove the property"⟩], true⟩,
    ⟨⟨x3, "2/3/ii", some 8⟩, [⟨.effect, "court", "find respondent about to conceal damage or dispose of property", [], [], "", "", "", [], "respondent is about to conceal, damage"⟩], true⟩,
    ⟨⟨x3, "2/3/iii", some 9⟩, [⟨.effect, "court", "find claimant will suffer irreparable harm under specified circumstances", [], [], "", "", "", [], "claimant will suffer irreparable harm if possession"⟩], true⟩,
    ⟨⟨x3, "2/4", some 10⟩, [⟨.effect, "court", "find claimant interest cannot be protected except by seizure", [], [], "", "", "", [⟨x2, "", none⟩], "claimant's interest in the property cannot"⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.power, "court", "issue order protecting claimant interest pending hearing", ["findings in subdivision 2 (1)-(3) made", "court does not direct seizure"], [], "", "", "", [⟨x3, "2/1", some 4⟩, ⟨x3, "2/2", some 5⟩, ⟨x3, "2/3/i", some 7⟩, ⟨x3, "2/3/ii", some 8⟩, ⟨x3, "2/3/iii", some 9⟩, ⟨x2, "", none⟩], "may issue an appropriate order protecting"⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "court", "establish hearing date taking precedence over non-older matters", ["court issues order under subdivision 2 or 3"], [], "at earliest practicable time", "", "", [⟨x3, "2", some 3⟩, ⟨x3, "3", some 11⟩], "the order shall establish a date"⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.procedure, "court", "conduct hearing under section 565.23 subdivisions 3, 4, and 5", [], [], "", "", "", [⟨x3, "4", some 12⟩, ⟨x2, "3", some 8⟩, ⟨x2, "4", some 12⟩, ⟨x2, "5", some 13⟩], "shall be conducted in accordance with"⟩,
        ⟨.power, "court", "award respondent actual damages incurred by reason of seizure", ["motion for prehearing seizure was in bad faith"], [], "", "", "", [], "award respondent the actual damages incurred"⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.duty, "claimant", "serve respondent with order, pleadings, supporting documents, and notice", [], [], "", "", "", [⟨x3, "", none⟩], "respondent shall be served with a copy"⟩,
        ⟨.power, "court", "prescribe alternative methods of service to provide actual notice", [], [], "", "", "", [], "court in its discretion may prescribe"⟩,
        ⟨.procedure, "claimant", "sign notice of hearing containing specified minimum language", [], [], "", "", "", [], "notice of hearing served upon the respondent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s565_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "make seizure contingent on claimant filing approved bond", [], [], "", "1.5 times fair market value", "", [], "shall provide that the seizure shall"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.right, "respondent", "retain or regain possession by filing approved bond", [], ["2/b", "/us/mn/code/t565/s565.251"], "", "min(1.25 * fmv, 1.5 * claim)", "", [⟨x4, "2/b", some 3⟩, ⟨x5, "", none⟩], "respondent may retain or regain possession"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "court", "order property returned to respondent at claimant's cost", ["claimant fails to establish right"], [], "", "", "", [⟨x3, "", none⟩], "court shall order the property returned"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "current fair market value", "presumed as stated in claimant's affidavit", [], [], "", "", "", [⟨x2, "1", some 0⟩], "initially be presumed as stated"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.permission, "claimant or respondent", "satisfy bonding requirements by depositing cash or check", [], [], "", "", "", [], "may satisfy bonding requirements by depositing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s565_251 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "allow respondent possession without bond and stay action", ["1", "2", "3", "4", "5"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "3", some 2⟩, ⟨x5, "4", some 3⟩, ⟨x5, "5", some 4⟩], "court may allow the respondent to"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s565_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "court", "identify property to be seized in order", [], [], "", "", "", [], "identify the property to be seized"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "court", "direct sheriff to seize property in order", [], [], "", "", "", [], "direct the sheriff to seize"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "court", "authorize claimant to sell or dispose of property", [], ["respondent's interests cannot be adequately protected"], "", "", "", [], "specify that the claimant is authorized"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 5⟩, [⟨.permission, "court", "describe places sheriff may enter by force", [], [], "", "", "", [⟨x6, "2/3", some 7⟩], "describe the place or places"⟩], true⟩,
    ⟨⟨x6, "2/2", some 6⟩, [⟨.permission, "court", "require respondent to deliver property or appear", [], [], "", "", "", [], "require that the respondent, the respondent's"⟩], true⟩,
    ⟨⟨x6, "2/3", some 7⟩, [⟨.permission, "court", "authorize sheriff to break open building after refusal", [], [], "", "", "", [], "provide that if the property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s565_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person asserting claim to property", "challenge sufficiency of bond surety by motion", [], [], "", "", "", [], "may by motion challenge the sufficiency"⟩], true⟩],
    [none]⟩

noncomputable def c_s565_28 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "sheriff", "keep property secure and deliver to entitled party", [], [], "upon receiving lawful fees and expenses", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly return unspecified property without cost", [], [], "", "", "", [], "sheriff shall promptly return, without cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s565_29 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "party", "present motion for advancement or date certain anytime", [], [], "", "", "", [], "motion for advancement on the calendar"⟩,
        ⟨.power, "court", "advance case or set date certain", [], [], "", "", "", [], "court may advance the case or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s565_21, c_s565_22, c_s565_23, c_s565_24, c_s565_25, c_s565_251, c_s565_26, c_s565_27, c_s565_28, c_s565_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s565_21, c_s565_22, c_s565_23, c_s565_24, c_s565_25, c_s565_251, c_s565_26, c_s565_27, c_s565_28, c_s565_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T565.N0
