import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4

namespace UsLaw.Rules.Cfr.T27.N4
open UsLaw

noncomputable def c_s19_453 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.453», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "return bottled distilled spirits for relabeling reclosing", quote := "may return bottled distilled spirits to" },
        { kind := .prohibition, who := "proprietor", what := "claim credit or refund on returned spirits", when := "returned for relabeling or reclosing", quote := "may not claim credit or refund" },
        { kind := .effect, who := "spirits", what := "owe no tax on subsequent removal", when := "returned for relabeling or reclosing", quote := "no tax will be due on" },
        { kind := .duty, who := "proprietor", what := "relabel or reclose bottles immediately", quote := "must relabel or reclose the bottles" },
        { kind := .duty, who := "proprietor", what := "promptly remove spirits from bonded premises", quote := "must promptly remove the spirits from" }] }],
    worded := [none] }

noncomputable def c_s19_454 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.454», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge returned products upon receipt", quote := "All of these products must be" }] }],
    worded := [none] }

noncomputable def c_s19_455 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "return drawback spirits to plant bonded premises", refs := [⟨UsLaw.Cfr.T27.«s19.452», "", none⟩], quote := "bonded premises of the distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "return drawback spirits to wholesale dealer or storeroom", quote := "wholesale liquor dealer or taxpaid storeroom" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "b", some 3⟩, rules := [{ kind := .effect, who := "claims for export drawback", what := "reduced by tax paid or determined on returns", refs := [⟨UsLaw.Cfr.T27.«s19.455», "a", some 0⟩], quote := "shall be reduced by the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_457 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.457», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "sell abandoned spirits without tax for denaturation", quote := "may be sold, without payment of" },
        { kind := .duty, who := "proprietor", what := "gauge abandoned spirits upon receipt", quote := "must gauge the spirits upon receipt" },
        { kind := .duty, who := "proprietor", what := "keep abandoned spirits apart until denatured", quote := "must keep the spirits apart from" }] }],
    worded := [none] }

noncomputable def c_s19_459 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "voluntarily destroy spirits or wines on bonded premises", quote := "may voluntarily destroy spirits, denatured spirits" },
        { kind := .effect, who := "spirits", what := "incur no tax liability upon voluntary destruction", quote := "There is no tax liability on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file notice of intent before destroying wine", quote := "only after the proprietor has filed" },
        { kind := .permission, who := "proprietor", what := "destroy wine after filing notice of intent", quote := "wine may be destroyed after the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge spirits denatured spirits articles or wines", quote := "must gauge all spirits, denatured spirits" },
        { kind := .permission, who := "proprietor", what := "establish bottled spirits gauge from case markings", refs := [⟨UsLaw.Cfr.T27.«s19.286», "", none⟩], quote := "may establish the gauge of spirits" },
        { kind := .duty, who := "proprietor", what := "individually count bottles in partial cases", quote := "must individually count bottles in partial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file consent of surety before off-premises destruction", cond := ["destroying off bonded premises"], quote := "must file a consent of surety" },
        { kind := .duty, who := "proprietor", what := "comply with environmental laws during off-plant destruction", cond := ["destruction takes place off plant premises"], quote := "must comply with applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record destruction of spirits articles or wines", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "must record the destruction of spirits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_461 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "collect tax on bonded spirits lost or destroyed", exc := ["b"], quote := "TTB will not collect tax on" },
        { kind := .duty, who := "TTB", what := "refund tax paid on bonded spirits lost", exc := ["b"], quote := "TTB will refund the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "collect tax on theft", exc := ["theft occurred without collusion fraud or negligence"], quote := "TTB will collect the tax in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "collect tax on voluntary destruction outside subpart Q", quote := "Voluntary destruction carried out other than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TTB", what := "collect tax on unexplained shortage of bottled spirits", quote := "unexplained shortage of bottled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "prove theft lacked connivance collusion fraud negligence", when := "it appears theft occurred", quote := "burden of proof will be on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "d", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file loss shortage claims under subpart J", quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "e", some 7⟩, rules := [{ kind := .power, who := "TTB", what := "abate remit credit refund theft taxes", scope := "only to extent not indemnified recompensed", quote := "TTB will abate, remit, credit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_462 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine loss each time tank or conveyance emptied", quote := "Each time a tank or bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine loss upon discovery of accident or variation", quote := "Upon discovery of an accident or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine loss when required to take inventory", quote := "When required to take a physical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "elect voluntarily to pay tax on lost quantity", when := "spirits lost by theft tampering destruction", quote := "may elect voluntarily to pay the" },
        { kind := .duty, who := "proprietor", what := "promptly report loss or destruction to TTB", exc := ["proprietor elects to pay the tax"], quote := "must promptly report the loss or" },
        { kind := .power, who := "TTB", what := "require proprietor file claim for relief under § 19.263", refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩], quote := "TTB may require that the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "promptly report unlocated packages to TTB officer", quote := "promptly report that fact to the" },
        { kind := .duty, who := "proprietor", what := "pay tax or file claim for relief", when := "packages cannot be located or accounted for", refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩], quote := "must either pay the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "d", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "promptly report excessive in-transit losses to TTB", quote := "promptly report excessive in-transit losses to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "e", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on excessive storage account losses", exc := ["claim for remission filed and allowed"], refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.268», "", none⟩], quote := "must pay the tax on excessive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_463 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.463», "a", some 0⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor pay tax on tampering or theft", exc := ["proprietor shows loss lacked fraud or negligence"], quote := "may require that a proprietor pay" },
        { kind := .permission, who := "proprietor", what := "exclude normal storage losses from tax assessment quantity", cond := ["package sustained normal storage losses prior"], quote := "may exclude the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.463», "b", some 1⟩, rules := [{ kind := .power, who := "TTB", what := "assess tax on 5 proof gallons per package", cond := ["proprietor failed to use effective controls"], amt := "5 proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.463», "a", some 0⟩], quote := "may assess on each package showing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_464 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.464», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "file claim for loss after tax determination", when := "prior to completion of physical removal", quote := "may file a claim in accordance" }] }],
    worded := [none] }

noncomputable def c_s19_465 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "compare recorded spirits to physical inventory results", refs := [⟨UsLaw.Cfr.T27.«s19.372», "", none⟩], quote := "must be made by comparing the" },
        { kind := .definition, who := "unexplained shortage", what := "difference when recorded quantity exceeds physical inventory quantity", quote := "difference is an unexplained shortage" },
        { kind := .duty, who := "proprietor", what := "adjust records to reflect physical inventory results", quote := "must adjust its records to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on shortage immediately on prepayment return", refs := [⟨UsLaw.Cfr.T27.«s19.465», "b/2", some 3⟩], quote := "Immediately on a prepayment return on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on shortage on deferred payment return", refs := [⟨UsLaw.Cfr.T27.«s19.465», "b/1", some 2⟩], quote := "On a deferred payment return on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_471 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.471», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with container and marking requirements", quote := "must comply with the container and" }] }],
    worded := [none] }

noncomputable def c_s19_472 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "", none⟩, rules := [{ kind := .purpose, who := "spirits", what := "container and marking requirements based on use", scope := "this subpart", quote := "Many of the container and marking" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "meaning in §§ 1.60 and 1.62", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s1.60», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.62», "", none⟩], quote := "The word “industrial” when used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax use by governmental bodies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Free of tax by, and for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage educational organization use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "For the use of any educational" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage scientific laboratory use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "For any laboratory for use exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage hospital laboratory use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "For use at any hospital, blood" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage charitable clinic use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "For the use of any clinic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax denatured chemical manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Use in the manufacture of ether" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax denatured arts fuel use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5273», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5273», "d", some 5⟩], quote := "Any other use in the arts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/i", some 11⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and medicinal product manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Medicinal, pharmaceutical, or antiseptic products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/ii", some 12⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and toilet preparation manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Toilet preparations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/iii", some 13⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and flavoring or food manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Flavoring extracts, syrups, or food" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/iv", some 14⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and industrial product manufacturing use", cond := ["unfit for beverage use"], scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Scientific, chemical, mechanical, or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "any use not listed as industrial use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "The word “nonindustrial” when used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b/1", some 16⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "use for beverage purposes", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩], quote := "For beverage purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b/2", some 17⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "beverage manufacturing food preparation or medicine use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩], quote := "In the manufacture, rectification, or blending" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b/3", some 18⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "spirits in containers of 1 gallon or less", exc := ["anhydrous alcohol", "withdrawn free of tax"], scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩], quote := "Distilled spirits in containers with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_473 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use unauthorized containers for spirits or denatured spirits", scope := "this part", quote := "A proprietor may only use containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve another container type for particular purpose", cond := ["protection equal or greater", "administration not hindered"], refs := [⟨UsLaw.Cfr.T27.«s19.473», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.473», "b/2", some 3⟩], quote := "The appropriate TTB officer may approve" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "c", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve container of other material and specifications", cond := ["prescribed material is unsuitable"], scope := "this subpart", quote := "The appropriate TTB officer may approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_474 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.474», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "fill nonindustrial spirits into packages or containers", cond := ["consistent with part 5"], quote := "A proprietor may fill spirits for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.474», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with packaging and labeling rules", quote := "The provisions of subpart T of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.474», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "place containers in breakage-protective cases", cond := ["container capacity is one gallon or less"], amt := "<= 1 gallon", quote := "the proprietor must place the containers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_475 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "fill industrial or denatured spirits into suitable containers", quote := "A proprietor may fill denatured spirits" },
        { kind := .duty, who := "proprietor", what := "ensure food-product spirits containers comply with FDA laws", quote := "The proprietor must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "encase unlabeled industrial spirits containers", cond := ["opening unexposed", "marks exterior", "portion attached", "warning statement"], refs := [⟨UsLaw.Cfr.T27.«s19.475», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.475», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.475», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.475», "b/4", some 5⟩], quote := "A proprietor may encase unlabeled containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "c", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "place industrial containers in breakage-protective cases", cond := ["capacity not more than 1 gallon"], exc := ["encased containers covered in paragraph (b)"], amt := "<= 1 gallon", refs := [⟨UsLaw.Cfr.T27.«s19.475», "b", some 1⟩], quote := "the proprietor must place the containers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_476 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.476», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use packages on bonded premises", quote := "A proprietor may use packages on" },
        { kind := .duty, who := "proprietor", what := "construct packages capable of secure closure", quote := "Packages must be constructed so as" }] }],
    worded := [none] }

noncomputable def c_s19_477 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use bulk conveyances on bonded premises", cond := ["meets s19.478 or approved under s19.473(b)"], refs := [⟨UsLaw.Cfr.T27.«s19.478», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩], quote := "a proprietor may use the bulk" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits free of tax via bulk conveyance", cond := ["for US use or authorized consignee"], refs := [⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩], quote := "A proprietor may use such a" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free via bulk conveyance for export", cond := ["authorized under 26 USC 5214(a)(4)"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5214», "a/4", some 11⟩], quote := "withdraw spirits without payment of tax" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free to customs manufacturing warehouse", cond := ["authorized under 19 USC 1311"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free to foreign trade zone", cond := ["authorized under 19 USC 81c"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s81c», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free to customs bonded warehouse", cond := ["authorized under 26 USC 5066 or 5214(a)(9)"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5066», "", none⟩, ⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free for wine production", cond := ["authorized under 26 USC 5373"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s5373», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_478 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bulk conveyance builder", what := "construct compartments without cross-access when emptying", cond := ["conveyance consists of multiple compartments"], quote := "each compartment must be constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bulk conveyance builder", what := "arrange conveyance or compartments for complete drainage", quote := "The conveyance (or in the case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "mark tank car or truck permanently and legibly", quote := "Each tank car or tank truck" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "identify compartments by number and wine gallon capacity", cond := ["conveyance has two or more compartments"], quote := "each compartment must be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "provide route board or device for marks", quote := "The conveyance must have a route" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "make calibrated compartment capacity charts available", quote := "Calibrated charts, showing the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "b", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "examine bulk conveyance before filling", refs := [⟨UsLaw.Cfr.T27.«s19.478», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩], quote := "Before filling any bulk conveyance, a" },
        { kind := .prohibition, who := "proprietor", what := "use conveyance failing applicable requirements", quote := "A proprietor must refrain from using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_479 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.479», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "sell bulk nonindustrial spirits over one gallon", exc := ["to persons and purposes in § 1.80"], amt := "> 1 wine gallon", refs := [⟨UsLaw.Cfr.T27.«s1.80», "", none⟩], quote := "A proprietor may sell or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.479», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "ship bulk industrial spirits directly to user", cond := ["withdrawn from bond", "over one wine gallon"], exc := ["alcohol or neutral spirits"], amt := "> 1 wine gallon", refs := [⟨UsLaw.Cfr.T27.«s1.95», "", none⟩], quote := "the proprietor must ship or deliver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_482 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.482», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark, identify, and label all spirits containers", scope := "this part", quote := "A proprietor must mark, identify, and" }] }],
    worded := [none] }

noncomputable def c_s19_483 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "place readable, contrasting, legible, durable marks on containers", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.483», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.483», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.483», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.483», "a/4", some 4⟩], quote := "A proprietor must place the marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "b", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "use labels to apply prescribed marks", cond := ["labels meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T27.«s19.483», "a", some 0⟩], quote := "A proprietor may use labels as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "c", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "place prescribed marks on side or package head", quote := "A proprietor must place the prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_484 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark packages filled in production or storage", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T27.«s19.484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/7", some 7⟩], quote := "a proprietor must mark packages of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark producer name or trade name on packages", refs := [⟨UsLaw.Cfr.T27.«s19.484», "b", some 8⟩], quote := "The name of the producer, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark distilled spirits plant number of producer", quote := "The distilled spirits plant number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark kind of spirits or distillate", refs := [⟨UsLaw.Cfr.T27.«s19.307», "", none⟩], quote := "The kind of spirits or, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark package identification number", quote := "The package identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark BSA or OC if spirits treated", cond := ["treated with caramel or oak chips"], quote := "“BSA” or “OC” when spirits are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark rated capacity in gallons as RC-G", quote := "The rated capacity of the package" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark packaging proprietor name and plant number", cond := ["190°+ proof filled by non-producer"], amt := ">= 190 proof", quote := "The name or trade name and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "b", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "place real or trade name on package", cond := ["at time of gauge or original packaging"], refs := [⟨UsLaw.Cfr.T27.«s19.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.305», "", none⟩], quote := "The producer's or other proprietor's real" },
        { kind := .prohibition, who := "proprietor", what := "use non-associated producer name on mingled spirits package", cond := ["spirits mingled under § 19.326"], refs := [⟨UsLaw.Cfr.T27.«s19.326», "", none⟩], quote := "the proprietor may use only a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_485 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark package with lot identification number", refs := [⟨UsLaw.Cfr.T27.«s19.485», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.485», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.485», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.485», "a/4", some 4⟩], quote := "A proprietor must mark with a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b", some 5⟩, rules := [{ kind := .effect, who := "packages", what := "receive same lot identification number", cond := ["filled same day", "conditions met"], refs := [⟨UsLaw.Cfr.T27.«s19.485», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.485», "b/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.485», "b/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.485», "b/4", some 9⟩], quote := "Packages of spirits, including any remnant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "c", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require serial numbers in conjunction with lot number", quote := "the appropriate TTB officer may require" },
        { kind := .duty, who := "proprietor", what := "assign temporary serial numbers to packages", cond := ["transferred in unsecured conveyance or gauged after tampering"], quote := "The proprietor must assign temporary serial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_486 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.486», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "give new package same number, marks, and label", when := "transferring spirits to another package", refs := [⟨UsLaw.Cfr.T27.«s19.325», "", none⟩], quote := "the proprietor must give the new" }] }],
    worded := [none] }

noncomputable def c_s19_487 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "use designations consistent with part 5", scope := "bonded premises", refs := [⟨UsLaw.Cfr.T27.«s19.487», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/5", some 5⟩], quote := "The designations of kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "designate neutral spirits over 160 proof as “Alcohol”", amt := "> 160 proof", quote := "A proprietor may designate as “Alcohol”" },
        { kind := .duty, who := "proprietor", what := "include material description with “Alcohol”", when := "withdrawn on determination of tax", quote := "the designation must consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "include producing material in vodka, spirits, or gin", quote := "The designation for vodka, neutral spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "designate neutral spirits under 190 proof as “Spirits”", amt := "< 190 proof", quote := "A proprietor may designate as “Spirits”" },
        { kind := .prohibition, who := "proprietor", what := "designate spirits as “Spirits grain” or “Grain spirits”", quote := "However, the proprietor may not designate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate 190+ fruit spirits as “Neutral Spirits—Fruit”", cond := ["intended for wine production"], amt := ">= 190 proof", quote := "A proprietor must designate spirits distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/5", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "designate qualified mash spirits as “Whisky”", cond := ["reused cooperage", "mash >= 51 percent"], amt := "<= 160 proof", quote := "A proprietor may designate as “Whisky”" },
        { kind := .duty, who := "proprietor", what := "designate 80+ percent corn mash spirits as “Corn Whisky”", cond := ["distilled from >= 80% corn mash"], amt := ">= 80 percent", quote := "must, if distilled from a fermented" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "b", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "change original spirits designation to approved new designation", cond := ["written application and TTB approval"], when := "before withdrawal from bonded premises", quote := "After written application to, and approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "apply to TTB for designation and designate accordingly", cond := ["proposed spirits designation not prescribed"], quote := "the proprietor must first make written" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "d", some 8⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply nonconforming part 5 designations for nonindustrial use", quote := "A proprietor may not treat the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_488 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark packages filled in processing", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T27.«s19.488», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/6", some 6⟩], quote := "a proprietor must mark packages of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "b", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "place real or trade name on processing package", refs := [⟨UsLaw.Cfr.T27.«s19.94», "", none⟩], quote := "The proprietor's real name or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_489 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark prescribed information on cases filled in processing", exc := ["marked in accordance with § 19.496"], refs := [⟨UsLaw.Cfr.T27.«s19.483», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.496», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/6", some 6⟩], quote := "a proprietor must mark in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "b", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "include part 28 export marks on certain cases", refs := [⟨UsLaw.Cfr.T27.«s19.489», "a", some 0⟩], quote := "the proprietor must include the marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "include additional marks on cases", exc := ["interfere with or detract from marks"], refs := [⟨UsLaw.Cfr.T27.«s19.489», "c/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/5", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/6", some 14⟩], quote := "A proprietor may include other marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_490 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "number processing packages consecutively 1 to 1,000,000", amt := "1 to 1000000", quote := "the proprietor must identify the packages" },
        { kind := .permission, who := "proprietor", what := "begin new package series with prefix or suffix", when := "series reaches 1,000,000", amt := "1000000", quote := "the proprietor may begin a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "number processing cases consecutively 1 to 1,000,000", amt := "1 to 1000000", refs := [⟨UsLaw.Cfr.T27.«s19.490», "a", some 0⟩], quote := "the proprietor must identify the cases" },
        { kind := .permission, who := "proprietor", what := "begin new case series at 1", when := "series reaches 1,000,000", amt := "1000000", quote := "the proprietor may begin a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "establish separate identifier series by prefix or suffix", cond := ["written notice to TTB officer"], quote := "A proprietor may establish separate series" },
        { kind := .duty, who := "proprietor", what := "mark remnant case with last identifier and “R”", quote := "The proprietor must identify remnant cases" },
        { kind := .permission, who := "proprietor", what := "continue series when proprietor name changes", when := "change in name or trade name", quote := "all series in use may be" },
        { kind := .duty, who := "proprietor", what := "commence new series when proprietorship changes", when := "change in proprietorship", quote := "However, if there is a change" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "d", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "mark industrial spirits using lot identification numbers", refs := [⟨UsLaw.Cfr.T27.«s19.485», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.490», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.490», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.490», "c", some 2⟩], quote := "A proprietor may mark packages and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_491 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container to show quantity in gallons", quote := "mark or label each package, case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with serial or lot number", quote := "serial number or lot identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with plant number", quote := "plant number of the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with kind designation", quote := "designation or abbreviation of the specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with applicable formula number", quote := "applicable formula number; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with proof of spirits", cond := ["denatured at other than 190 proof"], quote := "proof of the spirits, if they" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "b", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label bottle with prescribed information", refs := [⟨UsLaw.Cfr.T27.«s19.491», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/6", some 6⟩], quote := "mark or label each bottle to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "c", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container or case with denaturants used", when := "formula authorizes choice of denaturants", quote := "mark the container or case to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_492 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with name of filling proprietor", exc := ["transported by pipelines or bulk conveyances"], quote := "name of the proprietor who filled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with plant number where filled", exc := ["transported by pipelines or bulk conveyances"], quote := "plant number where the container was" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with contents in wine gallons", exc := ["transported by pipelines or bulk conveyances"], quote := "container's contents in wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with apparent proof", exc := ["transported by pipelines or bulk conveyances"], quote := "apparent proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with “Completely Denatured Alcohol”", exc := ["transported by pipelines or bulk conveyances"], quote := "words “Completely Denatured Alcohol”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with applicable formula number", exc := ["transported by pipelines or bulk conveyances"], quote := "applicable formula number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_493 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.493», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "place prescribed label on container", cond := ["five gallons or less sold or offered"], quote := "place a label containing the words" },
        { kind := .duty, who := "proprietor", what := "write caution label in plain legible letters", quote := "written in plain, legible letters" },
        { kind := .permission, who := "proprietor", what := "print name and address of denaturer on label", quote := "print the name and address of" },
        { kind := .prohibition, who := "proprietor", what := "include nonessential matter on label without approval", quote := "not include any other nonessential matter" },
        { kind := .prohibition, who := "proprietor", what := "allow word “pure” on label or container", quote := "word “pure” may not appear on" }] }],
    worded := [none] }

noncomputable def c_s19_494 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark portable containers in accordance with part 28", cond := ["withdrawn without tax payment for export"], quote := "In addition to the other marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark portable containers with “Tax-Free”", cond := ["withdrawn tax-free"], quote := "with the word “Tax-Free.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "b", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "show optional information on portable containers", quote := "show other optional information such as" },
        { kind := .prohibition, who := "proprietor", what := "allow optional mark to conceal required markings", quote := "must not conceal, obscure, interfere with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_495 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing consignor info", exc := ["accompanied by qualifying documentation"], quote := "name, plant number, and location of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing consignee info", exc := ["accompanied by qualifying documentation"], quote := "name, distilled spirits plant number, permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing shipment date", exc := ["accompanied by qualifying documentation"], quote := "date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing quantity", exc := ["accompanied by qualifying documentation"], quote := "quantity (proof gallons for spirits, wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing formula number", exc := ["accompanied by qualifying documentation"], quote := "formula number for denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "b", some 6⟩, rules := [{ kind := .exemption, who := "proprietor", what := "labeling each bulk conveyance or compartment", cond := ["conveyance accompanied by specified documentation"], refs := [⟨UsLaw.Cfr.T27.«s19.495», "a", some 0⟩], quote := "not required to label each conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform export shipments to part 28", quote := "conform to the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_496 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with “Alcohol”", quote := "designation “Alcohol”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with serial or lot number", quote := "serial number or lot identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with plant number", quote := "distilled spirits plant number of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with proof", quote := "proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with proof gallons", quote := "proof gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with “Tax-Free”", quote := "designation “Tax-Free”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with part 28 information", cond := ["withdrawn for export, transfer, or vessels"], quote := "Any information required by part 28" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "b", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "mark cases of industrial alcohol with other marks", quote := "mark cases of industrial alcohol with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_497 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.497», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy or alter required marks before container emptied", exc := ["otherwise provided in § 19.487(b)"], refs := [⟨UsLaw.Cfr.T27.«s19.487», "b", some 6⟩], quote := "must not be destroyed or altered" }] }],
    worded := [none] }

noncomputable def c_s19_498 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.498», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "relabel, affix brand labels, or reclose spirits", cond := ["off-premises location operated with plant"], quote := "may relabel, affix brand labels, or" },
        { kind := .duty, who := "relabeling proprietor", what := "keep on file consent statement from original bottler", cond := ["products originally bottled by another proprietor"], quote := "must have on file a statement" }] }],
    worded := [none] }

noncomputable def c_s19_499 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.499», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use listed abbreviations to identify marks", quote := "use the following abbreviations to identify" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b", "ref c"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.5», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s17.131», "", none⟩, ⟨UsLaw.Cfr.T27.«s17.137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "qualifying manufacturer", what := "need not register or qualify as distilled spirits plant", exc := ["ref b"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of beverage products", what := "manufacture products on bonded premises of distilled spirits plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit formula and sample to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TTB", what := "determine unfitness for beverage use and qualification exemption", refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.5», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stop manufacturing product until formula is changed and approved", cond := ["TTB finds product used for beverage purposes"], refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person", what := "use products unfit for beverage use for flavoring drinks", amt := "small quantities", refs := [⟨UsLaw.Cfr.T27.«s19.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.51», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce distilled spirits at home for personal use", quote := "" },
        { kind := .prohibition, who := "person", what := "produce distilled spirits outside registered distilled spirits plant", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "" },
        { kind := .effect, who := "distilled spirits produced in United States", what := "subject to tax imposed by 26 U.S.C. 5001", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_511 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.511», "", none⟩, rules := [{ kind := .duty, who := "liquor bottle", what := "conform to bottle size in part 5 subpart K", quote := "conform to a bottle size specified" }] }],
    worded := [none] }

noncomputable def c_s19_512 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.512», "", none⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use liquor bottle found misleading under § 5.202", refs := [⟨UsLaw.Cfr.T27.«s5.202», "", none⟩], quote := "may not use any liquor bottle" },
        { kind := .effect, who := "misleading liquor bottle", what := "is not an approved container under this part", quote := "Misleading liquor bottles do not constitute" },
        { kind := .prohibition, who := "proprietor", what := "package distilled spirits for domestic purposes in misleading bottles", quote := "may not use them for packaging" }] }],
    worded := [none] }

noncomputable def c_s19_513 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit form TTB F 5100.31 for distinctive bottle approval", quote := "submit form TTB F 5100.31" },
        { kind := .duty, who := "proprietor", what := "certify total capacity on each copy of form", quote := "certify as to the total capacity" },
        { kind := .duty, who := "proprietor", what := "affix photograph and labels to front of form", quote := "affix a readily legible photograph" },
        { kind := .duty, who := "proprietor", what := "submit actual bottle or model only when requested", when := "specifically requested", quote := "submit to TTB an actual bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve distinctive liquor bottle on form TTB F 5100.31", cond := ["bottle meets paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T27.«s19.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/5", some 6⟩], quote := "will approve a distinctive liquor bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep copy of approved form TTB F 5100.31", quote := "keep on file at their premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "d", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_516 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.516», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain certificate of label approval or exemption", quote := "obtain a certificate of label approval" },
        { kind := .duty, who := "proprietor", what := "provide evidence of label approval or exemption upon request", when := "upon request by TTB officer", quote := "provide evidence of label approval, or" }] }],
    worded := [none] }

noncomputable def c_s19_517 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform brand name on label to § 5.64", refs := [⟨UsLaw.Cfr.T27.«s5.64», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform class and type on label to part 5", quote := "conform to the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform alcohol content on label to § 5.65", refs := [⟨UsLaw.Cfr.T27.«s5.65», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform whisky state of distillation to § 5.66(f)", cond := ["whisky"], refs := [⟨UsLaw.Cfr.T27.«s5.66», "f", some 17⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net contents on label", exc := ["permanently marked on bottle"], quote := "label must show the net contents" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform bottler name and address to § 19.518", refs := [⟨UsLaw.Cfr.T27.«s19.518», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform age and percentage statements to § 5.74", cond := ["whisky containing no neutral spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "state age and percentages of whiskies and spirits", cond := ["whisky containing neutral spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "", none⟩], quote := "state the age of the whisky" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "state age on brandy label", cond := ["brandy aged less than two years"], quote := "label must state the age" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "indicate neutral spirits or additives per §§ 5.71-5.73", refs := [⟨UsLaw.Cfr.T27.«s5.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.72», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.73», "", none⟩], quote := "indicate the presence of neutral spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "state country of origin on imported spirits label", cond := ["imported spirits"], quote := "state the country of origin in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_518 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "include specified bottler phrase, name, and place on label", refs := [⟨UsLaw.Cfr.T27.«s19.517», "f", some 5⟩], quote := "label must contain the words “Bottled" },
        { kind := .permission, who := "proprietor", what := "include addresses of all plants if proprietor of multiple", quote := "include the addresses of all such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "state “Distilled by” with distiller name and address", cond := ["bottled by or for the distiller"], quote := "state, in lieu of the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "label combined straight whiskies per introductory paragraph", exc := ["alternative distiller labeling applies"], quote := "" },
        { kind := .permission, who := "proprietor", what := "state “Distilled by” with multiple distillers and percentages", cond := ["bottled by or for distillers"], quote := "contain, in lieu of the wording" },
        { kind := .permission, who := "proprietor", what := "state “Distilled by” with proprietor name and plant addresses", cond := ["mixture from same proprietor's plants"], quote := "contain, in lieu of the wording" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "state “Blended by”, “Made by”, or other process phrase", cond := ["bottled by or for DSP proprietor"], quote := "state, in lieu of the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "d", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "state name and address of retailer or other person", cond := ["bottled for non-proprietor retailer or person"], quote := "state the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "e", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "state principal place of business in lieu of place", cond := ["operation location coded and TTB notified"], quote := "state the address of the proprietor's" },
        { kind := .duty, who := "proprietor", what := "send notice to TTB explaining coding system", when := "prior to using coding system", quote := "send a notice to the appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_519 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits on export label", quote := "kind (class and type) of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show percentage of alcohol by volume on export label", quote := "percentage of alcohol by volume (ABV)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net contents on export label", exc := ["markings on bottle indicate such contents"], quote := "net contents, unless the markings on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of bottler on export label", quote := "name (or trade name) of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "b", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "place additional non-inconsistent information on export label", refs := [⟨UsLaw.Cfr.T27.«s19.519», "a", some 0⟩], quote := "place additional information on the export" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "c", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "show export label info in foreign language", cond := ["English translation kept on file"], quote := "appear in the language of the" },
        { kind := .permission, who := "proprietor", what := "state net contents and ABV in foreign units", cond := ["equivalent units record maintained"], quote := "state the net contents and percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "d", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive export label information required by section", exc := ["kind of spirits"], quote := "waive the requirement to show any" },
        { kind := .power, who := "appropriate TTB officer", what := "waive “diluted” designation for below-proof spirits", refs := [⟨UsLaw.Cfr.T27.«s5.63», "a/2", some 2⟩], quote := "waive the designation required by §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant in residence, shed, yard, or connected enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant on vessel or boat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "c", some 2⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant where beer or wine is produced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant where liquors are sold at retail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "prospective plant founder", what := "locate plant where other business is conducted", exc := ["ref /us/cfr/t27/s19.54"], refs := [⟨UsLaw.Cfr.T27.«s19.54», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_520 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.520», "", none⟩, rules := [{ kind := .effect, who := "spirits removed for shipment to Puerto Rico", what := "subject to part 5 labeling and standards of fill", quote := "subject to the provisions of part" }] }],
    worded := [none] }

noncomputable def c_s19_523 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.523», "", none⟩, rules := [{ kind := .duty, who := "person", what := "securely affix breaking closure to one gallon or less container", when := "prior to withdrawal from bond/custody", amt := "<= 1 gallon", quote := "securely affixed to the container prior" },
        { kind := .duty, who := "closure", what := "require breaking in order to gain access", quote := "require breaking in order to gain" }] }],
    worded := [none] }

noncomputable def c_s19_525 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.525», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "reclose bottles filled on bonded premises", quote := "reclose bottles of distilled spirits filled" },
        { kind := .permission, who := "proprietor", what := "reclose bottles affixed with closures per § 19.498", refs := [⟨UsLaw.Cfr.T27.«s19.498», "", none⟩], quote := "reclose bottles of distilled spirits to" }] }],
    worded := [none] }

noncomputable def c_s19_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.53», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain continuous premises", exc := ["separated by waterways, roads, or carrier rights-of-way", "approved by TTB under paragraphs (a) and (b)"], quote := "premises of a distilled spirits plant must be continuous" },
        { kind := .power, who := "appropriate TTB officer", what := "approve registration of separated plant", cond := ["all parts in same general location", "revenue not jeopardized", "no administrative problems"], refs := [⟨UsLaw.Cfr.T27.«s19.53», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.53», "b", some 1⟩], quote := "appropriate TTB officer may approve the registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct business on premises", exc := ["authorized by registration or under § 19.55"], refs := [⟨UsLaw.Cfr.T27.«s19.55», "", none⟩], quote := "may not conduct any business or operation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.54», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "use bonded premises exclusively for distilled spirits operations", quote := "must use the bonded premises of a distilled" },
        { kind := .duty, who := "proprietor", what := "store packaged spirits in bonded room or building", exc := ["alternate method approved by TTB"], refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "must store packaged spirits, cases of spirits" },
        { kind := .power, who := "TTB", what := "approve alternate method of storage", refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "TTB may approve another method of storage" },
        { kind := .duty, who := "proprietor", what := "apply and receive approval before using alternate storage", refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "proprietor must apply for, and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.54», "c", some 2⟩, rules := [{ kind := .definition, who := "general premises", what := "portion of plant described in registration other than bonded", quote := "General premises are any portion of the distilled" },
        { kind := .prohibition, who := "person", what := "use general premises for bonded-required operations", quote := "may not use the general premises of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize other business on plant premises", cond := ["not prohibited by statute", "revenue not jeopardized", "will not hinder administration", "not contrary to law"], refs := [⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.55», "a/4", some 4⟩], quote := "appropriate TTB officer may authorize the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.55», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "apply and receive approval before operating other business", refs := [⟨UsLaw.Cfr.T27.«s19.73», "b", some 24⟩, ⟨UsLaw.Cfr.T27.«s19.120», "b", some 3⟩], quote := "must apply for such authorization in accordance with" },
        { kind := .effect, who := "approval", what := "specify conduct on bonded or general premises", quote := "approval will specify whether the other business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have 250,000 wine gallon capacity and show need", exc := ["qualified for production, contiguous, or less capacity approved"], amt := "250,000 wine gallons", quote := "proposed warehouse must have a minimum capacity" },
        { kind := .power, who := "TTB", what := "consider application for warehouse with less capacity", cond := ["need is clearly shown"], quote := "TTB may consider an application to establish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate written request explaining warehouse need", quote := "applicant must submit a separate written request" },
        { kind := .power, who := "TTB", what := "approve application for registration", cond := ["location will not jeopardize revenue", "sufficient need shown"], refs := [⟨UsLaw.Cfr.T27.«s19.56», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.56», "b/2", some 3⟩], quote := "TTB may approve the application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.56», "c", some 4⟩, rules := [{ kind := .power, who := "TTB", what := "limit operations conducted at bonded warehouse", quote := "TTB may limit the type of operations" },
        { kind := .prohibition, who := "proprietor", what := "expand or change limited warehouse operation", exc := ["applied to and approved by TTB officer"], quote := "may not expand or change the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_571 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records accurately reflecting plant operations", quote := "maintain records that accurately reflect the" },
        { kind := .duty, who := "proprietor", what := "record activities in production, storage, and processing accounts", quote := "recording activities and transactions related to" },
        { kind := .duty, who := "proprietor", what := "keep required forms, records, summaries, and source documents", refs := [⟨UsLaw.Cfr.T27.«s19.571», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.571», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.571», "c", some 2⟩], quote := "types of records that a proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_572 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "keep required records in any format or medium", cond := ["readily retrievable in hardcopy format"], quote := "keep their records in any particular" },
        { kind := .permission, who := "proprietor", what := "use ordinary course of business documents as records", cond := ["documents meet paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T27.«s19.572», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.572», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.572», "c", some 2⟩], quote := "consist of documents created in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_573 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.573», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "keep records at plant or central recordkeeping location", quote := "keep the records required by this" },
        { kind := .duty, who := "proprietor", what := "provide letterhead notice to Director NRC of record location", cond := ["records kept off-plant"], quote := "provide a letterhead notice to the" }] }],
    worded := [none] }

noncomputable def c_s19_574 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.574», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "make records available for TTB inspection", when := "during normal business hours", quote := "available for inspection by the appropriate" },
        { kind := .duty, who := "proprietor", what := "produce off-site records at plant upon request", when := "within two days of request", quote := "produced within two days of the" },
        { kind := .duty, who := "proprietor", what := "retrieve data accumulated on electronic media", when := "within five business days", quote := "retrievable within five business days" },
        { kind := .duty, who := "proprietor", what := "make data processing programs available for examination", when := "if requested by TTB officer", quote := "made available for examination if requested" }] }],
    worded := [none] }

noncomputable def c_s19_575 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.575», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain required records for at least three years", amt := ">= 3 years", quote := "retain any records required by this" },
        { kind := .power, who := "appropriate TTB officer", what := "require retention of records for up to additional three years", amt := "<= 3 years", quote := "require a proprietor to keep records" }] }],
    worded := [none] }

noncomputable def c_s19_576 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.576», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records ensuring readability and availability", quote := "maintain required records in a manner" },
        { kind := .duty, who := "proprietor", what := "create accurate and legible reproduction of deteriorated record", when := "condition renders record unsuitable", quote := "create an accurate and legible reproduction" },
        { kind := .effect, who := "reproduced record", what := "treated as original record under law", quote := "treat the reproduced record as an" }] }],
    worded := [none] }

noncomputable def c_s19_577 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.577», "", none⟩, rules := [{ kind := .definition, who := "records", what := "does not include qualifying documents or bonds", quote := "term “records” as used in" },
        { kind := .duty, who := "proprietor", what := "maintain approved formulas, plant registrations, and similar permanent records", quote := "maintained in a permanent file" }] }],
    worded := [none] }

noncomputable def c_s19_578 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.578», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s19_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.58», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "move taxpaid or tax-determined spirits or wines across bonded premises", quote := "proprietor may move tax paid or tax determined" },
        { kind := .prohibition, who := "proprietor", what := "store taxpaid spirits or wines on bonded premises", exc := ["returned under 26 U.S.C. 5215"], refs := [⟨UsLaw.Usc.T26.«s5215», "", none⟩], quote := "tax paid or tax determined spirits or wines may not be stored" },
        { kind := .duty, who := "proprietor", what := "keep taxpaid spirits or wines separate from untaxpaid", quote := "proprietor must keep tax paid or tax determined" },
        { kind := .permission, who := "proprietor", what := "keep spirits returned under 26 U.S.C. 5215 on bonded premises", refs := [⟨UsLaw.Usc.T26.«s5215», "", none⟩], quote := "Spirits returned to bonded premises under the provisions" }] }],
    worded := [none] }

noncomputable def c_s19_580 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.580», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "make daily record entries not later than next business day", quote := "make entries required by this part" },
        { kind := .permission, who := "proprietor", what := "make daily entries by third business day", cond := ["supplemental or auxiliary records prepared timely"], quote := "make entries into the daily records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.580», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter tax determination and taxable removal on same day", when := "on day determination/removal occurs", quote := "enter the tax determination and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_581 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date of each operation or transaction", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "date of each operation or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity in proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind and the quantity in proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record formula number and wine gallons quantity", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "formula number and the quantity in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record distilling materials and received byproducts information", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind and the quantity in wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, wine gallons, and alcohol percent", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind, the quantity in wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, formula number, and proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind, formula number (if any), and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record container and case identification details", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "type, serial number, and the number" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits without recording case serial numbers", exc := ["TTB officer requires such recording"], quote := "withdraw spirits in cases without recording" },
        { kind := .duty, who := "proprietor", what := "record package identification numbers on deposit records", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "record package identification numbers, number of" },
        { kind := .effect, who := "proprietor", what := "need show only lot identification for package transactions", exc := ["package identification numbers specifically required"], quote := "need show only the lot identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of production materials", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind and the quantity, with liquids" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record consignee or consignor name, address, and numbers", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial number of tank used", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "serial number of any tank used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record duty rate on imported spirits", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "rate of duty paid on imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "l", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "identify imported, Puerto Rican, or Virgin Islands spirits", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "Identification of imported spirits, spirits from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "m", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "identify spirits exclusively for fuel use", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "used exclusively for fuel use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_582 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.582», "", none⟩, rules := [{ kind := .procedure, who := "proprietor", what := "multiply liters by 0.264172 for wine gallons", when := "liters converted to wine gallons", quote := "multiply the quantity in liters by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.582», "a", some 0⟩, rules := [{ kind := .procedure, who := "proprietor", what := "round quantity in US units to sixth decimal", cond := ["converted before multiplying by case count"], quote := "rounded to the sixth decimal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.582», "b", some 1⟩, rules := [{ kind := .procedure, who := "proprietor", what := "round quantity in US units to nearest hundredth", cond := ["converted after multiplying by case count"], quote := "rounded to the nearest hundredth" },
        { kind := .duty, who := "proprietor", what := "determine proof gallons of spirits in cases", refs := [⟨UsLaw.Cfr.T27.«s30.52», "", none⟩], quote := "determine the proof gallons of spirits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_584 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of distilled spirits production materials", quote := "maintain daily records of materials produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt and use of nonalcoholic production materials", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Receipt and use of fermenting material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt and use for redistillation", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "articles, and spirits residues for redistillation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record distilling materials produced, received, and used", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Distilling materials produced, received for production" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt of beer from brewery premises", refs := [⟨UsLaw.Usc.T26.«s5222», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Receipt of beer from brewery premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record distilling material destroyed or removed before distillation", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Distilling material destroyed in, or removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record fusel oils or chemicals removed, disposition, and tests", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "quantity of fusel oils or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of distillates removed", refs := [⟨UsLaw.Cfr.T27.«s19.307», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "kind and quantity of distillates removed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_585 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of distilled spirits produced", quote := "maintain daily production account records of" },
        { kind := .duty, who := "proprietor", what := "record details of packages filled for immediate withdrawal", cond := ["filled for immediate withdrawal from bond"], quote := "record the details of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record spirits lost or destroyed prior to gauge", quote := "maintain daily records of spirits lost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain production records to trace spirits to mash", quote := "ensure the tracing of spirits through" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of spirits withdrawn from production", quote := "maintain daily records of the distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/12", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_586 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record materials received and used in byproduct production", refs := [⟨UsLaw.Cfr.T27.«s19.586», "", none⟩], quote := "kind and quantity of materials received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record byproduct spirits produced and disposed of", refs := [⟨UsLaw.Cfr.T27.«s19.586», "", none⟩], quote := "kind and quantity of spirits produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of other substances produced", refs := [⟨UsLaw.Cfr.T27.«s19.586», "", none⟩], quote := "kind and quantity of other substances" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "move untaxpaid spirits or wines within plant or over thoroughfares", refs := [⟨UsLaw.Cfr.T27.«s19.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.59», "b", some 4⟩], quote := "proprietor may move untaxpaid spirits or wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or lessee of private roadway", what := "agree in writing to allow TTB officer access", when := "untaxpaid spirits moved over private roadway", quote := "owner or lessee of the private roadway must agree" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "store untaxpaid spirits on non-bonded premises", quote := "May not store or allow the untaxpaid spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep untaxpaid spirits separate from taxpaid spirits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/3", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit description of route and roadway agreements", quote := "Must submit to the appropriate TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve proposed means, route, and agreements", quote := "appropriate TTB officer must approve the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.59», "b/4", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide consent of surety extending bond coverage", refs := [⟨UsLaw.Cfr.T27.«s19.59», "a", some 0⟩], quote := "Must provide a consent of surety on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_590 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of spirits and wines received", quote := "maintain daily records of the kind" },
        { kind := .duty, who := "proprietor", what := "use copies of gauge, transfer, and tank records", quote := "use copies of gauge records, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record storage account activities and operations", quote := "maintain daily records of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "record spirits or wines withdrawn from storage", quote := "maintain daily records of the kind and quantity of distilled spirits or wines withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/15", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s19_591 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep current summary records for spirits or wine packages", quote := "keep current summary records for each" },
        { kind := .duty, who := "proprietor", what := "keep separate records by origin and wine", quote := "keep separate records for domestic spirits" },
        { kind := .permission, who := "proprietor", what := "keep package records according to filling season or year", quote := "keep package records for spirits according" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "arrange package summary records by specified origin classifications", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "prepare and arrange separately package summary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "include specified details in package summary records", quote := "Package summary records must show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "d", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "consolidate package summary records", when := "end of month or when required", quote := "consolidate package summary records at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_592 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep record for each tank of wine or sub-190° spirits", quote := "keep a record for each tank" },
        { kind := .duty, who := "proprietor", what := "prepare new record when depositing into empty tank", quote := "prepare a new record each time" },
        { kind := .duty, who := "proprietor", what := "make entries each day transactions occur", quote := "make entries each day that transactions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show tank identification on tank record", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "identification of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show tank record serial number beginning with 1", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "tank record serial number, beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of each transaction on tank record", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "date of each transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits and applicable details", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "kind of spirits and, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "e", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show wine kind and section 5041 tax rate", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "kind and the tax rate imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "f", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show wine gallons or proof gallons deposited", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "deposited into the tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "g", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show wine gallons or proof gallons withdrawn", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "withdrawn from the tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "h", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show related transaction form or record and serial number", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "related transaction form or record and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "i", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "record remaining gallons at end of each month", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "recorded at the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "j", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show gain or loss disclosed by inventory or emptying", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "gain or loss disclosed by inventory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_593 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep tank summary record for spirits 190° or more", quote := "keep a tank summary record for" },
        { kind := .duty, who := "proprietor", what := "prepare separate record for each kind of spirits", quote := "prepare a separate tank summary record" },
        { kind := .duty, who := "proprietor", what := "make daily entry summarizing deposit records", quote := "make an entry for each day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "arrange tank summary records by producer or warehouseman", quote := "prepare and arrange the tank summary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show specified transaction and proof gallon details", quote := "Tank summary records must show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_596 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record manufacture of distilled spirits products", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "manufacture of distilled spirits products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record finished products in processing account", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "Finished products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record denaturation of spirits in processing account", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "denaturation of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record manufacture of articles in processing account", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "manufacture of articles" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_597 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of processing account receipts", quote := "maintain daily records of the spirits" },
        { kind := .duty, who := "proprietor", what := "summarize total receipts by source categories", quote := "Total receipts must be summarized showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "b", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show producer, processor, warehouseman, or importer details", refs := [⟨UsLaw.Cfr.T27.«s19.597», "a", some 0⟩], quote := "records described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "c", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of processing ingredient usage", refs := [⟨UsLaw.Cfr.T27.«s19.598», "", none⟩], quote := "ingredients used in the manufacture of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "d", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of batch bottling or packaging", refs := [⟨UsLaw.Cfr.T27.«s19.599», "", none⟩], quote := "bottling or packaging of each batch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of other dispositions", quote := "maintain daily records of all other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_598 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain dump/batch records containing applicable processing information", refs := [⟨UsLaw.Cfr.T27.«s19.247», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.598», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.598», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.598», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.598», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.598», "e", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.598», "f", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.598», "g", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.598», "h", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.598», "i", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.598», "j", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.598», "k", some 14⟩, ⟨UsLaw.Cfr.T27.«s19.598», "l", some 15⟩, ⟨UsLaw.Cfr.T27.«s19.598», "m", some 16⟩, ⟨UsLaw.Cfr.T27.«s19.598», "n", some 17⟩, ⟨UsLaw.Cfr.T27.«s19.598», "o", some 18⟩, ⟨UsLaw.Cfr.T27.«s19.598», "p", some 19⟩, ⟨UsLaw.Cfr.T27.«s19.598», "q", some 20⟩, ⟨UsLaw.Cfr.T27.«s19.598», "r", some 21⟩], quote := "maintain “dump/batch” records setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "o", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "r", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s19_599 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare bottling and packaging record containing specified information", refs := [⟨UsLaw.Cfr.T27.«s19.599», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.599», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.599», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.599», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.599», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.599», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.599», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.599», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.599», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.599», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.599», "k", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.599», "l", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.599», "m", some 12⟩], quote := "prepare a “bottling and packaging” record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "move customs custody spirits across plant premises", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T27.«s19.60», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.60», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.60», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.60», "d", some 3⟩], quote := "proprietor may move distilled spirits that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit route description and receive approval from TTB", quote := "Submits to the appropriate TTB officer a description" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "store customs custody spirits on plant premises", quote := "Does not store or allow the spirits to remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "move customs custody spirits expeditiously and keep separate", quote := "Moves the spirits expeditiously, and keeps the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.60», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide consent of surety covering conveyance", quote := "Provides a consent of surety on the operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_600 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record results of alcohol content and fill tests", refs := [⟨UsLaw.Cfr.T27.«s19.356», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.600», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.600», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.600», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.600», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.600», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.600», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.600», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.600», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.600», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.600», "j", some 9⟩], quote := "maintain a record of the results" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_601 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily transaction and summary finished product records", quote := "maintain daily transaction records and a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of finished product dispositions", quote := "maintain daily records of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/11", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_602 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.602», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of spirits redistilled", cond := ["proprietor redistills spirits in processing account"], quote := "prepare a record of the redistillation" }] }],
    worded := [none] }

noncomputable def c_s19_603 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.603», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of liquor bottles", quote := "maintain records of the receipt, use" }] }],
    worded := [none] }

noncomputable def c_s19_604 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare bottling and packaging record for rebottling", cond := ["proprietor dumps spirits for rebottling"], refs := [⟨UsLaw.Cfr.T27.«s19.599», "", none⟩], quote := "prepare in accordance with § 19.599" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record relabeling or reclosing operations", cond := ["proprietor relabels or recloses bottled products"], refs := [⟨UsLaw.Cfr.T27.«s19.363», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/4", some 5⟩], quote := "maintain records of the operation that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_606 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "maintain daily denaturation records", refs := [⟨UsLaw.Cfr.T27.«s19.392», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/9", some 9⟩], quote := "maintain daily records of denaturation showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "b", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare record of denaturation each time spirits denatured", quote := "prepare a record that shows the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_607 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.607», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "maintain daily article manufacturing and disposition records", quote := "maintain daily manufacturing and disposition records" }] }],
    worded := [none] }

noncomputable def c_s19_611 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.611», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge and determine tax on spirits", when := "spirits withdrawn from bond", refs := [⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩], quote := "a proprietor must gauge and determine" },
        { kind := .duty, who := "proprietor", what := "prepare record of tax determination", when := "spirits withdrawn from bond", refs := [⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩], quote := "proprietor must also prepare a record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩, rules := [{ kind := .effect, who := "serially numbered signed or initialed invoice or shipping document", what := "constitutes record of tax determination", quote := "will constitute the record of tax" },
        { kind := .duty, who := "proprietor", what := "include information sufficient for TTB officers to determine totals", refs := [⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩], quote := "each invoice or shipping document must contain" },
        { kind := .effect, who := "total proof gallons from each invoice or shipping document", what := "constitutes single withdrawal", quote := "total proof gallons calculated from each invoice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_612 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.612», "", none⟩, rules := [{ kind := .duty, who := "proprietor withdrawing spirits on tax determination before payment", what := "maintain daily summary record of tax determinations", refs := [⟨UsLaw.Cfr.T27.«s19.612», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.612», "b", some 1⟩], quote := "Each proprietor that withdraws distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.612», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial numbers, total proof gallons at each rate, total tax", when := "tax determinations occur; using option a", refs := [⟨UsLaw.Cfr.T27.«s19.612», "", none⟩], quote := "serial numbers of the records of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.612», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial numbers, total tax per record, and total tax", when := "tax determinations occur; using option b", refs := [⟨UsLaw.Cfr.T27.«s19.612», "", none⟩], quote := "serial numbers of the records of tax" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_613 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare daily summary record showing batch information", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.613», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.613», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.249», "", none⟩], quote := "proprietor must prepare a daily summary record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial number of batch record of each batch", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩], quote := "serial number of the batch record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof gallons derived from spirits, wine, and flavors", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩], quote := "proof gallons in each such batch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "tax liability portion", what := "distilled spirits proof gallons times 26 USC 5001 rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Proof gallons of all distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "tax liability portion", what := "eligible wine gallons times 26 USC 5041(b) rate", refs := [⟨UsLaw.Usc.T26.«s5041», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5041», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s5041», "b/3", some 4⟩], quote := "Wine gallons of each eligible wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "tax liability portion", what := "flavor spirits over 2.5 percent times 5001 rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Proof gallons of all distilled spirits derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b/1", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine total proof gallons and tax for each summary record", when := "at end of each manufacturing month", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩], quote := "Determine the total proof gallons and total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b/2", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "add sums under (b)(1) to sums of preceding 5 months", when := "at end of each manufacturing month", refs := [⟨UsLaw.Cfr.T27.«s19.613», "b/1", some 8⟩], quote := "Add the sums derived under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b/3", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "divide total tax liabilities by total proof gallons", when := "at end of each manufacturing month", refs := [⟨UsLaw.Cfr.T27.«s19.613», "b/2", some 9⟩], quote := "Divide the total tax liabilities by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_614 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "establish inventory reserve account", refs := [⟨UsLaw.Cfr.T27.«s19.250», "", none⟩], quote := "proprietor must establish an inventory reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter deposit record into inventory reserve account", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.599», "", none⟩], quote := "enter into the inventory reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of product on deposit record", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show bottling and packaging record serial number", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "bottling and packaging record serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date bottling or packaging was completed", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "date the bottling or packaging was completed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total proof gallons bottled and packaged", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "total proof gallons bottled and packaged" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show effective tax rate computed under § 19.246", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.246», "", none⟩], quote := "effective tax rate of the product computed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "deplete inventory reserve account in order entered", quote := "must be depleted in the same order" },
        { kind := .duty, who := "proprietor", what := "record depletion by entering required info on deposit record", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.614», "c/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.614», "c/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.614», "c/4", some 11⟩], quote := "proprietor must record a depletion for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/1", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter transaction date", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "transaction date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/2", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter transaction record serial number", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "transaction record serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/3", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter proof gallons disposed of", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "proof gallons disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/4", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter proof gallons remaining, closing record if depleted", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "proof gallons remaining. If any depletion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_615 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare record of standard effective tax rate computation", refs := [⟨UsLaw.Cfr.T27.«s19.615», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.615», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.615», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.615», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.615», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.248», "", none⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of product", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show least quantity of each eligible flavor, or 0.025", amt := "0.025 proof gallon", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "least quantity of each eligible flavor that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show least quantity of each eligible wine", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "least quantity of each eligible wine that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show greatest effective tax rate calculated under § 19.246", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.615», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.615», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.246», "", none⟩], quote := "greatest effective tax rate applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date use of standard effective tax rate commenced", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "date on which the use of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_616 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of samples taken under §§ 19.434-19.435", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.434», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.435», "", none⟩], quote := "A proprietor must maintain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date samples were taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "date that the samples were taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show account from which taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "account from which taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show purpose for which taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "purpose for which taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show size and number of samples taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "size and number of samples taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show disposition of each sample", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "disposition of each sample" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of recipient if analyzed elsewhere", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "name and address of the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "b", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "maintain established schedule as required record", cond := ["contains info under paragraphs (a)(2) through (a)(7)"], refs := [⟨UsLaw.Cfr.T27.«s19.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/7", some 7⟩], quote := "proprietor may maintain the schedule as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_617 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare destruction record setting forth required information", when := "voluntarily destroys spirits, denatured spirits, articles, wines", refs := [⟨UsLaw.Cfr.T27.«s19.617», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.617», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.617», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.617», "d", some 3⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth identification of spirits, articles, or wines", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "identification of the spirits, denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth date, time, place and manner of destruction", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "date, time, place and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth statement regarding previous withdrawal and return", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "statement that the spirits had, or had" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth name and title of representative supervising destruction", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "name and title of any representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_618 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare gauge record showing required information", when := "gauge record required by this part", refs := [⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.618», "c", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.618», "d", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.618», "e", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.618», "f", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.618», "g", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.618», "h", some 14⟩, ⟨UsLaw.Cfr.T27.«s19.618», "i", some 15⟩, ⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "proprietor must prepare the gauge record in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "number gauge record starting with 1 each year", refs := [⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩], quote := "Commence with “1” at the start" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "assign unique identifying number that is not repeated", refs := [⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩], quote := "unique identifying number that is not repeated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show applicable circumstances requiring the gauge", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/5", some 8⟩], quote := "applicable circumstances requiring the gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "c", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of the gauge", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "date of the gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "d", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show any related form or record", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "Any related form or record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "e", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits or denatured spirits formula number", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "kind of spirits or formula number for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "f", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof of distillation", exc := ["denatured spirits, spirits for redistillation, or >=190 proof"], refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "proof of distillation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "g", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show type and number of containers", when := "containers are to be filled", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "When containers are to be filled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "h", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show age of the spirits", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "age of the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "i", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and plant number of producer or warehouseman", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "name and distilled spirits plant number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/1", some 17⟩, rules := [{ kind := .duty, who := "proprietor", what := "show package identification, tank number, gauge details, proof, gallons", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Package identification, tank number, volumetric or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/2", some 18⟩, rules := [{ kind := .duty, who := "proprietor", what := "show cooperage identification", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Cooperage identification (“C” for charred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/3", some 19⟩, rules := [{ kind := .duty, who := "proprietor", what := "show entry proof for whiskey", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Entry proof for whiskey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/4", some 20⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof gallons per filled package", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Proof gallons per filled package" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/5", some 21⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total proof gallons or wine gallons", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Total proof gallons of spirits or wine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s19_619 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare package gauge record showing required details", when := "required to gauge packages of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.619», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.619», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.619», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.619», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "proprietor must prepare a package gauge record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date record is prepared", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "date the record is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show identity and serial number of transaction form or record", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "identity of the related transaction form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and distilled spirits plant number of producer/processor", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "name and distilled spirits plant number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof of distillation for spirits not over 190 proof", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "proof of distillation for spirits not over" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/1", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial or identification number for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "serial or identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show designation for wooden barrels for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "designation for wooden barrels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/3", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/4", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show gross weight for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "gross weight determined at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/5", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show present tare on regauge for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "present tare on regauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/6", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net weight for filling gauge or regauge", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "net weight for filling gauge or regauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/7", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "The proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/8", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof gallons for regauge for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "proof gallons for regauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/9", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show original proof gallons for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "original proof gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/10", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show receiving weights when material difference appears on receipt", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "receiving weights, when a material difference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_620 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "", none⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "prepare transfer record including required information", when := "shipping spirits, denatured spirits, or wines in bond", refs := [⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.620», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.620», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.620», "d", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.620», "e", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.620», "g", some 18⟩, ⟨UsLaw.Cfr.T27.«s19.620», "h", some 19⟩, ⟨UsLaw.Cfr.T27.«s19.620», "i", some 20⟩, ⟨UsLaw.Cfr.T27.«s19.620», "j", some 21⟩, ⟨UsLaw.Cfr.T27.«s19.620», "k", some 22⟩], quote := "transfer record must include" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "number transfer record starting with 1 each year", refs := [⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩], quote := "Commence with “1” at the start" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "assign unique identifying number that is not repeated", refs := [⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩], quote := "unique identifying number that is not repeated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "b", some 3⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show serial number and date of form TTB F 5100.16", exc := ["wine spirits withdrawn for wine production"], refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "serial number and date of form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "c", some 4⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show name and plant number of consignor proprietor", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "name and distilled spirits plant number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "d", some 5⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show name and plant or bonded wine cellar number of consignee", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "name and distilled spirits plant number or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "e", some 6⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show account from which spirits or wines were removed", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "account from which the spirits or wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/1", some 8⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show producer, warehouseman, or processor details", exc := ["denatured spirits or wine"], refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "name and plant number of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/2", some 9⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show kind of spirits or wines and specified descriptions", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "kind of spirits or wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/3", some 10⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show age and year of production", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "age (in years, months, and days)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/4", some 11⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show number of packages or cases with lot/serial numbers and fill dates", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "number of packages or cases with their" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/5", some 12⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show type of container", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "type of container" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/6", some 13⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show proof gallons for spirits, or wine gallons", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "proof gallons for distilled spirits, or wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7/i", some 15⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show proof gallons of distilled spirits exclusive of flavors", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩], quote := "Proof gallons of distilled spirits (exclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7/ii", some 16⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show wine gallons and ABV percentage of each wine", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩], quote := "Wine gallons of each eligible wine and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7/iii", some 17⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show proof gallons of spirits derived from eligible flavors", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩], quote := "Proof gallons of distilled spirits derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "g", some 18⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "include notation when transferring in bond from production facility", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "notation to indicate when spirits are being" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "h", some 19⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show identification of conveyance", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "identification of the conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "i", some 20⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show identity of seals, locks, or other devices affixed", exc := ["permanent intact seals with permanent record maintained"], refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "identity of the seals, locks, or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "j", some 21⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show date of transfer", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "date of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "k", some 22⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "sign and provide title with penalty-of-perjury statement", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.45», "", none⟩], quote := "signature and title of the consignor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s19_621 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "a", some 0⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "complete transfer record in accordance with § 24.284", when := "receiving wine in bond from bonded wine cellar", refs := [⟨UsLaw.Cfr.T27.«s24.284», "", none⟩], quote := "complete the transfer record covering the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "record receipt results on related transfer record", when := "receiving spirits, denatured spirits, or wine", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/6", some 7⟩], quote := "record the results of the receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "show date of receipt", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "note whether securing devices on conveyance were intact", exc := ["denatured spirits or unsecured conveyances"], refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "notation that the securing devices on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "show gauge of spirits, denatured spirits, or wine", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "gauge of spirits, denatured spirits, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/4", some 5⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "note excessive in-transit loss, missing packages, tampering, or theft", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "notation of any excessive in-transit loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/5", some 6⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "show account into which spirits, denatured spirits, or wines deposited", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "account into which the spirits, denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/6", some 7⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "sign and state title with penalty-of-perjury statement", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.45», "", none⟩], quote := "signature and title of the consignee proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "c", some 8⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "include information specified in § 27.138 on transfer record", when := "spirits are transferred from customs custody", refs := [⟨UsLaw.Cfr.T27.«s27.138», "", none⟩], quote := "transfer record must contain the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_622 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records covering receipt, disposition, reclosing, relabeling", when := "conducting wholesale liquor dealer or taxpaid storeroom operations", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "proprietor must maintain daily records covering" },
        { kind := .duty, who := "proprietor", what := "keep separate records for each qualifying premises", refs := [⟨UsLaw.Cfr.T27.«s19.622», "a", some 0⟩], quote := "proprietor must keep separate records for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show required transaction, consignor/consignee, product, and container details", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/8", some 9⟩], quote := "records covering receipt and disposition of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of transaction or discovery", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "date of the transaction (or date of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of consignor or consignee", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "name and address of each consignor or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show brand name", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show actual quantity of distilled spirits involved", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "actual quantity of distilled spirits involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/6", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show package identification or serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "package identification or serial numbers of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/7", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of producer", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "name of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/8", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show country of origin for imported spirits", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "country of origin in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "c", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor upon notice to record case serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "appropriate TTB officer may, upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "include transaction date, case serials, bottle count, and bottler", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d/4", some 15⟩], quote := "records of reclosing and relabeling required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/1", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of transaction", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "date of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/2", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial numbers of cases involved", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "serial numbers of the cases involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/3", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total number of bottles", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "total number of bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/4", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of bottler", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "name of the bottler" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_623 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare record of inventory taken", when := "conducting inventory required by this part", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/5", some 5⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of inventory", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "date of the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show identity of containers", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "identity of the container(s)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind and quantity of spirits, denatured spirits, wines", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "kind and quantity of spirits, denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show any losses, gains, or shortages", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "Any losses (whether by theft, voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor or person taking inventory", what := "sign record with penalties of perjury statement", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.45», "", none⟩], quote := "proprietor's signature, or the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "b", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record overages, gains, or losses in specified daily records", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "proprietor must record in the daily records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain inventory records and make available for TTB inspection", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "proprietor must retain inventory records and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_624 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain separate accounts in proof gallons of specified rum categories", when := "removed from processing account on tax determination", refs := [⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.624», "d", some 3⟩], quote := "proprietor must maintain separate accounts, in proof" },
        { kind := .permission, who := "proprietor", what := "determine spirits quantities in mixed products using (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.624», "d", some 3⟩], quote := "proprietor may determine the quantities of spirits" },
        { kind := .duty, who := "proprietor", what := "report specified rum quantities on monthly report of operations", refs := [⟨UsLaw.Cfr.T27.«s19.632», "", none⟩], quote := "proprietor must report these quantities on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "determine rum quantities based on least amount stated in formula", refs := [⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩], quote := "proprietor may determine the quantities of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "determine rum quantities by six-month product batch average", refs := [⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩], quote := "proprietor may determine the quantities of spirits" },
        { kind := .duty, who := "proprietor", what := "adjust average at end of each month to preceding six months", when := "using averaging method", refs := [⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩], quote := "average must be adjusted at the end" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file written application describing method and reasons", when := "seeking to use alternative method", refs := [⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩], quote := "proprietor must file an application with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_625 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare shipping record", when := "tax-free withdrawals under §§ 19.424 or 19.427 occur", refs := [⟨UsLaw.Cfr.T27.«s19.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.625», "c", some 15⟩, ⟨UsLaw.Cfr.T27.«s19.424», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.427», "", none⟩], quote := "proprietor must prepare a shipping record when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "use any commercial document reflecting required items as shipping record", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/5", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/6", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/7", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/8", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/9", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/10", some 14⟩], quote := "may be any commercial document, such as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/1", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of consignor", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial number", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "A serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/3", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of shipment", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/4", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name, address, and permit number of consignee", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "name, address, and permit number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/5", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "kind of the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/6", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "proof of the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/7", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show formula numbers for specially denatured spirits", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "formula number(s), for specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/8", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show number and size of shipping containers", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "number and size of the shipping containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/9", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show container package identification or serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "package identification numbers or serial numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/10", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total wine gallons or total proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "total wine gallons (specially denatured spirits)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "c", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "forward copy of shipping record to recipient and retain copy", refs := [⟨UsLaw.Cfr.T27.«s19.625», "a", some 0⟩], quote := "proprietor must forward a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_626 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare shipment record, forward original, retain copy", when := "shipping spirits to nonbeverage products manufacturer", refs := [⟨UsLaw.Cfr.T27.«s19.626», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "use tax determination record or document with (c) info", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.611», "", none⟩], quote := "record of shipment referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "include specified shipment, container, tax, and wine/flavor information", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/7", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/8", some 10⟩], quote := "record of shipment required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/1", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name, address, and registry number of proprietor", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "name, address, and registry number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/2", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of shipment", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/3", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of consignee", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/4", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind, proof, and quantity in each container", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "kind, proof, and quantity of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/5", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show number of shipping containers of each size", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "number of shipping containers of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/6", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show container package identification or serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "package identification numbers or serial numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/7", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial number of applicable tax determination record", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "serial number of the applicable record of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/8", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show effective tax rate for spirits with wine or flavors", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "effective tax rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_627 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record or maintain specified alternation information", cond := ["distilled spirits premises alternated under approved plan"], refs := [⟨UsLaw.Cfr.T27.«s19.627», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.627», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.627», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.627», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.627», "e", some 4⟩], quote := "the proprietor must record in a logbook" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "a", some 0⟩, rules := [{ kind := .effect, who := "date and hour", what := "part of alternating premises record", quote := "The date and hour of the alternation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "b", some 1⟩, rules := [{ kind := .effect, who := "curtailed premises kind and plant ID", what := "part of alternating premises record", quote := "The kind of premises being curtailed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "c", some 2⟩, rules := [{ kind := .effect, who := "extended premises kind and plant ID", what := "part of alternating premises record", quote := "The kind of premises being extended" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "d", some 3⟩, rules := [{ kind := .effect, who := "diagrams identity", what := "part of alternating premises record", quote := "The identity of the special diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "e", some 4⟩, rules := [{ kind := .effect, who := "alternation purpose", what := "part of alternating premises record", quote := "The purpose of the alternation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_631 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.631», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit transaction form to appropriate TTB officer", when := "by close of business 3rd business day", quote := "proprietor must submit the form no later" }] }],
    worded := [none] }

noncomputable def c_s19_632 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit monthly reports to TTB and retain copy", refs := [⟨UsLaw.Cfr.T27.«s19.632», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.632», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.632», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.632», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.632», "b", some 5⟩], quote := "Each proprietor must submit monthly reports" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "form TTB F 5110.40", what := "required monthly report of production operations", exc := ["production operations suspended under § 19.292"], refs := [⟨UsLaw.Cfr.T27.«s19.292», "", none⟩], quote := "Monthly Report of Production Operations, form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/2", some 2⟩, rules := [{ kind := .effect, who := "form TTB F 5110.11", what := "required monthly report of storage operations", quote := "Monthly Report of Storage Operations, form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/3", some 3⟩, rules := [{ kind := .effect, who := "form TTB F 5110.28", what := "required monthly report of processing operations", quote := "Monthly Report of Processing Operations, form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/4", some 4⟩, rules := [{ kind := .effect, who := "form TTB F 5110.43", what := "required monthly report of processing denaturing operations", quote := "Monthly Report of Processing (Denaturing) Operations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit specified reports to Director National Revenue Center", when := "not later than 15th day following month", refs := [⟨UsLaw.Cfr.T27.«s19.632», "a", some 0⟩], quote := "Each proprietor must submit the monthly reports" },
        { kind := .permission, who := "proprietor", what := "submit monthly reports in paper format or via Pay.gov", refs := [⟨UsLaw.Cfr.T27.«s19.632», "a", some 0⟩], quote := "proprietor may submit monthly reports in either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_634 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "a", some 0⟩, rules := [{ kind := .duty, who := "computer-generated report or form", what := "approximate physical layout of corresponding TTB form", quote := "must approximate the physical layout" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "b", some 1⟩, rules := [{ kind := .duty, who := "computer-generated report or form", what := "exactly match official TTB report or form", quote := "must exactly match the official TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "c", some 2⟩, rules := [{ kind := .duty, who := "penalty of perjury statement", what := "be reproduced in its entirety", quote := "must be reproduced in its entirety" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_641 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.641», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover production of vinegar by vaporizing process", quote := "This subpart covers the production of vinegar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.641», "b", some 1⟩, rules := [{ kind := .exemption, who := "vinegar plants using vaporizing process", what := "subparts A through V and subpart X do not apply", exc := ["specified sections apply"], refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.55», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.573», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.574», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.575», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.576», "", none⟩], quote := "subparts A through V and subpart X" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_643 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "", none⟩, rules := [{ kind := .duty, who := "person", what := "apply to appropriate TTB officer and receive approval", when := "before manufacturing vinegar by vaporizing process", refs := [⟨UsLaw.Cfr.T27.«s19.643», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.643», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.643», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.643», "d", some 3⟩], quote := "a person must make written application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant name and principal and plant business addresses", what := "required in application under § 19.643", quote := "The applicant's name and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "b", some 1⟩, rules := [{ kind := .effect, who := "description of plant premises", what := "required in application under § 19.643", quote := "A description of the plant premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "c", some 2⟩, rules := [{ kind := .effect, who := "description of operations to be conducted", what := "required in application under § 19.643", quote := "A description of the operations to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "d", some 3⟩, rules := [{ kind := .effect, who := "description of each still", what := "required in application under § 19.643", quote := "A description of each still, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_644 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.644», "", none⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "immediately notify appropriate TTB officer in writing of change", cond := ["change in information in approved application"], quote := "proprietor of the vinegar plant must immediately" }] }],
    worded := [none] }

noncomputable def c_s19_645 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.645», "", none⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "notify appropriate TTB officer in writing with still status", cond := ["deciding to permanently discontinue operations"], quote := "proprietor must so notify the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s19_646 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.646», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.646», "a", some 0⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "construct and equip plant to condense vapors into liquid", quote := "must construct and equip the plant to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.646», "b", some 1⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "construct and equip plant to secure spirits accurately", quote := "spirits produced are accurately accounted for and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_647 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.647», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.647», "a", some 0⟩, rules := [{ kind := .permission, who := "vinegar plant qualified", what := "produce vinegar by vaporizing process", cond := ["after approval of application by TTB"], quote := "Produce vinegar by the vaporizing process" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.647», "b", some 1⟩, rules := [{ kind := .permission, who := "vinegar plant qualified", what := "produce distilled spirits of 30° proof or less", cond := ["after approval", "for manufacture of vinegar"], amt := "<= 30° proof", quote := "Produce distilled spirits of 30° of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_648 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.648», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.648», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified vinegar manufacturer", what := "separate distilled spirits from mash by vaporizing process", quote := "Separate by a vaporizing process the distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.648», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified vinegar manufacturer", what := "condense distilled spirits vapors by introducing into liquid", quote := "Condense the distilled spirits vapors by introducing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_649 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.649», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove vinegar, fluid, or material exceeding 2% alcohol", amt := "> 2% alcohol by volume", quote := "No person may remove from the vinegar" }] }],
    worded := [none] }

noncomputable def c_s19_650 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "", none⟩, rules := [{ kind := .duty, who := "vinegar manufacturer", what := "keep accurate and complete daily records of operations", refs := [⟨UsLaw.Cfr.T27.«s19.650», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.650», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.650», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.650», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.650», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.650», "f", some 5⟩], quote := "Each manufacturer of vinegar by the vaporizing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "a", some 0⟩, rules := [{ kind := .effect, who := "kind and quantity of materials received", what := "required in daily records", quote := "The kind and quantity of fermenting or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "b", some 1⟩, rules := [{ kind := .effect, who := "kind and quantity of materials fermented or mashed", what := "required in daily records", quote := "The kind and quantity of materials fermented" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "c", some 2⟩, rules := [{ kind := .effect, who := "proof gallons of distilled spirits produced", what := "required in daily records", quote := "The proof gallons of distilled spirits produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "d", some 3⟩, rules := [{ kind := .effect, who := "proof gallons of distilled spirits used", what := "required in daily records", quote := "The proof gallons of distilled spirits used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "e", some 4⟩, rules := [{ kind := .effect, who := "wine gallons of vinegar produced", what := "required in daily records", quote := "The wine gallons of vinegar produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "f", some 5⟩, rules := [{ kind := .effect, who := "wine gallons of vinegar removed", what := "required in daily records", quote := "The wine gallons of vinegar removed from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_651 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.651», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay 26 U.S.C. 5001 distilled spirits excise tax", cond := ["spirits produced or removed in violation"], refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "distilled spirits excise tax imposed by 26" }] }],
    worded := [none] }

noncomputable def c_s19_661 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.661», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover establishment and operation of alcohol fuel plants", quote := "This subpart covers the establishment and operation" }] }],
    worded := [none] }

noncomputable def c_s19_662 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.662», "", none⟩, rules := [{ kind := .definition, who := "alcohol fuel plant", what := "special distilled spirits plant authorized under 26 U.S.C. 5181", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Alcohol fuel plant. A special type of" },
        { kind := .definition, who := "bonded premises", what := "premises of alcohol fuel plant described in permit application", refs := [⟨UsLaw.Cfr.T27.«s19.673», "e", some 10⟩], quote := "Bonded premises. The premises of an alcohol" },
        { kind := .definition, who := "fuel alcohol", what := "distilled spirits made unfit for beverage use", quote := "Fuel alcohol. Distilled spirits that have been" },
        { kind := .definition, who := "large plant", what := "alcohol fuel plant producing more than 500,000 proof gallons", amt := "> 500000 proof gallons per year", quote := "Large plant. An alcohol fuel plant that" },
        { kind := .definition, who := "make unfit for beverage use", what := "add materials precluding beverage use without impairing fuel quality", quote := "Make unfit for beverage use. Add materials" },
        { kind := .definition, who := "medium plant", what := "alcohol fuel plant producing 10,001 to 500,000 proof gallons", amt := "10001 to 500000 proof gallons per year", quote := "Medium plant. An alcohol fuel plant that" },
        { kind := .definition, who := "permit", what := "document issued pursuant to 26 U.S.C. 5181 authorizing operation", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Permit. The document issued pursuant to 26" },
        { kind := .definition, who := "plant", what := "alcohol fuel plant", quote := "Plant. An alcohol fuel plant." },
        { kind := .definition, who := "proprietor", what := "person qualified under this subpart to operate plant", quote := "Proprietor. The person qualified under this subpart" },
        { kind := .definition, who := "small plant", what := "alcohol fuel plant producing not more than 10,000 proof gallons", amt := "<= 10000 proof gallons per year", quote := "Small plant. An alcohol fuel plant that" },
        { kind := .definition, who := "spirits or distilled spirits", what := "ethyl alcohol, ethanol, or spirits of wine excluding petroleum-derived", quote := "Spirits or distilled spirits. The substance known" },
        { kind := .definition, who := "transfer in bond", what := "transfer of spirits between eligible plants", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "Transfer in bond. The transfer of spirits" }] }],
    worded := [none] }

noncomputable def c_s19_663 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "", none⟩, rules := [{ kind := .exemption, who := "alcohol fuel plants", what := "26 U.S.C. chapter 51 and subparts A-W inapplicable", exc := ["specified provisions apply"], refs := [⟨UsLaw.Cfr.T27.«s19.663», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.663», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.663», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.663», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.663», "e", some 4⟩], quote := "provisions of 26 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "a", some 0⟩, rules := [{ kind := .effect, who := "26 U.S.C. 5181", what := "applies to alcohol fuel plants", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "26 U.S.C. 5181" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "b", some 1⟩, rules := [{ kind := .effect, who := "19.1 definitions", what := "apply unless defined in subpart", refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩], quote := "The definitions contained in § 19.1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "c", some 2⟩, rules := [{ kind := .effect, who := "incorporated provisions", what := "apply to alcohol fuel plants", quote := "Any provision incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "d", some 3⟩, rules := [{ kind := .effect, who := "tax payment provisions", what := "apply to alcohol fuel plants", quote := "Any provision requiring the payment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "e", some 4⟩, rules := [{ kind := .effect, who := "penalty seizure or forfeiture provisions", what := "apply to distilled spirits at alcohol fuel plants", quote := "deals with penalty, seizure, or forfeiture" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s555.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s555.107», "", none⟩, rules := [{ kind := .duty, who := "licensee and permittee", what := "keep records of explosive materials as required by subpart G", quote := "Each licensee and permittee shall keep records" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s19_453, c_s19_454, c_s19_455, c_s19_457, c_s19_459, c_s19_461, c_s19_462, c_s19_463, c_s19_464, c_s19_465, c_s19_471, c_s19_472, c_s19_473, c_s19_474, c_s19_475, c_s19_476, c_s19_477, c_s19_478, c_s19_479, c_s19_482, c_s19_483, c_s19_484, c_s19_485, c_s19_486, c_s19_487, c_s19_488, c_s19_489, c_s19_490, c_s19_491, c_s19_492, c_s19_493, c_s19_494, c_s19_495, c_s19_496, c_s19_497, c_s19_498, c_s19_499, c_s19_5, c_s19_51, c_s19_511, c_s19_512, c_s19_513, c_s19_516, c_s19_517, c_s19_518, c_s19_519, c_s19_52, c_s19_520, c_s19_523, c_s19_525, c_s19_53, c_s19_54, c_s19_55, c_s19_56, c_s19_571, c_s19_572, c_s19_573, c_s19_574, c_s19_575, c_s19_576, c_s19_577, c_s19_578, c_s19_58, c_s19_580, c_s19_581, c_s19_582, c_s19_584, c_s19_585, c_s19_586, c_s19_59, c_s19_590, c_s19_591, c_s19_592, c_s19_593, c_s19_596, c_s19_597, c_s19_598, c_s19_599, c_s19_60, c_s19_600, c_s19_601, c_s19_602, c_s19_603, c_s19_604, c_s19_606, c_s19_607, c_s19_611, c_s19_612, c_s19_613, c_s19_614, c_s19_615, c_s19_616, c_s19_617, c_s19_618, c_s19_619, c_s19_620, c_s19_621, c_s19_622, c_s19_623, c_s19_624, c_s19_625, c_s19_626, c_s19_627, c_s19_631, c_s19_632, c_s19_634, c_s19_641, c_s19_643, c_s19_644, c_s19_645, c_s19_646, c_s19_647, c_s19_648, c_s19_649, c_s19_650, c_s19_651, c_s19_661, c_s19_662, c_s19_663, c_s555_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_453, c_s19_454, c_s19_455, c_s19_457, c_s19_459, c_s19_461, c_s19_462, c_s19_463, c_s19_464, c_s19_465, c_s19_471, c_s19_472, c_s19_473, c_s19_474, c_s19_475, c_s19_476, c_s19_477, c_s19_478, c_s19_479, c_s19_482, c_s19_483, c_s19_484, c_s19_485, c_s19_486, c_s19_487, c_s19_488, c_s19_489, c_s19_490, c_s19_491, c_s19_492, c_s19_493, c_s19_494, c_s19_495, c_s19_496, c_s19_497, c_s19_498, c_s19_499, c_s19_5, c_s19_51, c_s19_511, c_s19_512, c_s19_513, c_s19_516, c_s19_517, c_s19_518, c_s19_519, c_s19_52, c_s19_520, c_s19_523, c_s19_525, c_s19_53, c_s19_54, c_s19_55, c_s19_56, c_s19_571, c_s19_572, c_s19_573, c_s19_574, c_s19_575, c_s19_576, c_s19_577, c_s19_578, c_s19_58, c_s19_580, c_s19_581, c_s19_582].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_584, c_s19_585, c_s19_586, c_s19_59, c_s19_590, c_s19_591, c_s19_592, c_s19_593, c_s19_596, c_s19_597, c_s19_598, c_s19_599, c_s19_60, c_s19_600, c_s19_601, c_s19_602, c_s19_603, c_s19_604, c_s19_606, c_s19_607, c_s19_611, c_s19_612, c_s19_613, c_s19_614, c_s19_615, c_s19_616, c_s19_617, c_s19_618, c_s19_619].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19_620, c_s19_621, c_s19_622, c_s19_623, c_s19_624, c_s19_625, c_s19_626, c_s19_627, c_s19_631, c_s19_632, c_s19_634, c_s19_641, c_s19_643, c_s19_644, c_s19_645, c_s19_646, c_s19_647, c_s19_648, c_s19_649, c_s19_650, c_s19_651, c_s19_661, c_s19_662, c_s19_663, c_s555_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N4
