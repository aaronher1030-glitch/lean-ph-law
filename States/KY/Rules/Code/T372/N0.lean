import UsLaw.Kernel.Norm
import States.KY.Code.T372.S0

namespace States.KY.Rules.Code.T372.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T372.«s372.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T372.«s372.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T372.«s372.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T372.«s372.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T372.«s372.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T372.«s372.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T372.«s372.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T372.«s372.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T372.«s372.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T372.«s372.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T372.«s372.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T372.«s372.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T372.«s372.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T372.«s372.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T372.«s372.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T372.«s372.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T372.«s372.990»

noncomputable def c_s372_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "authorized betting, gaming, or wagering", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "gambling consideration contract, conveyance, or assurance", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "loser or creditor", "recover money, property, or value from winner", ["loss of $5 or more within 24 hours"], [], "within 5 years", "$5 or more", "", [], ""⟩,
        ⟨.effect, "recovery from winner", "permitted even if paid to winner's transferee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "heirs of loser", "recover real estate conveyed in violation of KRS 372.010", [], ["good faith purchaser for value"], "within 2 years after loser's death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person entitled under KRS 372.020", "discovery and relief in equity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "winner", "discharged from all penalty and forfeiture", ["relief in equity obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any third person", "sue winner for treble value lost", ["loser or creditor does not sue within 6 months"], [], "within 5 years of delivery", "treble value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "stakeholder", "return stake to depositor upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "recover stake amount or value from stakeholder", ["stakeholder fails to return stake"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "champertous contract, agreement, or conveyance", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "sale or conveyance of adversely held land", "void", [], ["devise of land in adverse possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "judgment creditor", "file petition in equity to subject adversely held land", ["return of execution of no property found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "make person in possession a defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "contract to recover land in adverse possession", "void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parties to void recovery contract", "forfeit all rights and claims to land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited rights and claims", "vest in state and inure to adverse possessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person in adverse possession", "plead champertous sale or contract in bar of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "person in possession", "compel parties to champertous contract to testify", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled witness", "immune from prosecution for champerty and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "use compelled champerty evidence in prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person in possession", "purchase adverse outstanding title or claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase of adverse claim", "valid and inures to possessor or landlord", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "parties to champertous contract", "maintain right of action on contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "specified fiduciary and contractual relationships", "forfeitures under KRS 372.060-372.120 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "pre-action power of attorney to confess judgment", "void", [], ["KRS 457.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "any person", "appear for defendant under void confession power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "UCC terms", "meanings defined in KRS Chapter 355", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "mail solicitor using simulated check", "provide specified bold 12-point disclosure", [], [], "", "", "adjacent to place of indorsement", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "simulated check offer lacking disclosure", "not a valid offer for contract formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "offeror of time-limited incentive offer", "send specified bold 12-point notice to recipient", [], [], "at least 2 weeks before period ends", "", "", [], ""⟩,
        ⟨.effect, "incentive offer with period under two weeks", "not a valid offer for contract formation", [], [], "", "less than 2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "goods or services delivered under noncompliant offer", "do not form contract; contract void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.effect, "attempt to enforce noncompliant purported contract", "violation of Consumer Protection Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved recipient", "remedies under Consumer Protection Act and common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "Attorney General and local prosecutors", "concurrent jurisdiction to enforce section", [], [], "", "", "county where offer received", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.effect, "waiver of jurisdiction by recipient", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offeror, agent, or assignee", "hold harmless depository bank or holder in due course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.exemption, "regulated licensed lenders and banks", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s372_990 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of KRS 372.140(2)", "forfeit $1,000 to defendant and pay damages", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s372_005, c_s372_010, c_s372_020, c_s372_030, c_s372_040, c_s372_050, c_s372_060, c_s372_070, c_s372_080, c_s372_090, c_s372_100, c_s372_110, c_s372_120, c_s372_130, c_s372_140, c_s372_160, c_s372_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s372_005, c_s372_010, c_s372_020, c_s372_030, c_s372_040, c_s372_050, c_s372_060, c_s372_070, c_s372_080, c_s372_090, c_s372_100, c_s372_110, c_s372_120, c_s372_130, c_s372_140, c_s372_160, c_s372_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T372.N0
