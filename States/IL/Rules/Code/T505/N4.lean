import UsLaw.Kernel.Norm
import States.IL.Code.T505.S1

namespace States.IL.Rules.Code.T505.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T505.«s95_17»
noncomputable abbrev x1 : Sec := States.IL.Code.T505.«s95_18»
noncomputable abbrev x2 : Sec := States.IL.Code.T505.«s95_19»
noncomputable abbrev x3 : Sec := States.IL.Code.T505.«s95_2»
noncomputable abbrev x4 : Sec := States.IL.Code.T505.«s95_20»
noncomputable abbrev x5 : Sec := States.IL.Code.T505.«s95_21»
noncomputable abbrev x6 : Sec := States.IL.Code.T505.«s95_3»
noncomputable abbrev x7 : Sec := States.IL.Code.T505.«s95_4»
noncomputable abbrev x8 : Sec := States.IL.Code.T505.«s95_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T505.«s95_6»
noncomputable abbrev x10 : Sec := States.IL.Code.T505.«s95_7»
noncomputable abbrev x11 : Sec := States.IL.Code.T505.«s95_8»
noncomputable abbrev x12 : Sec := States.IL.Code.T505.«s95_9»

noncomputable def c_s95_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Milk Promotion Board", "remit remaining funds to Department of Agriculture", [], [], "upon termination of program", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "use remitted funds for promotion development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "knowingly fail or refuse to comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Milk Promotion Board", "institute action to enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Milk Promotion Board", "petition for injunctive relief without proving inadequacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Milk Promotion Board", "give alleged violator opportunity to present views", [], [], "before instituting proceedings", "", "", [], ""⟩,
        ⟨.power, "producer or Board", "request Department hold administrative hearing", ["disagreeing with findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Milk Promotion Board", "submit transcript and evidence to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department hearing officer decision", "constitutes final administrative decision of Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearings subject to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "producers or Board", "petition or vote for proposed amendment", [], [], "", "10% producers or 2/3 Board", "", [], ""⟩,
        ⟨.duty, "Milk Promotion Board", "hold public hearing to consider proposed amendment", ["amendment proposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Milk Promotion Board", "send findings copies to appearance parties", [], [], "after close of public hearing", "", "", [], ""⟩,
        ⟨.permission, "Milk Promotion Board", "hold referendum on approved proposed amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Milk Promotion Board", "hold referendum on petitioned unapproved amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "General Assembly", "cite as Illinois Milk Promotion Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Milk Promotion Board", "temporarily suspend program for reasonable cause", [], [], "period not exceeding one year", "", "", [], ""⟩,
        ⟨.effect, "program suspension", "does not nullify program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "knowingly fail or refuse to comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Milk Promotion Board", "institute action to enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "each day's violation constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Milk Promotion Board", "petition for injunctive relief without proving inadequacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Milk", "whole lacteal secretion from dairy cows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Producer", "entity actively producing and selling milk", [], ["otherwise defined in program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "First Purchaser", "entity purchasing milk for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "Market Development", "engaging in research and education for markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.definition, "Milk Promotion Program", "program prescribing market development procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.definition, "Handler", "entity purchasing, receiving, selling, or processing milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.definition, "Hundred Weight", "unit of weight equal to 100 pounds", [], [], "", "100 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.definition, "Milk Promotion Board", "board established to administer promotion program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "milk promotion program", "include definition of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "milk promotion program", "include purpose of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "milk promotion program", "include assessment rates within statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "milk promotion program", "include assessment collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "milk promotion program", "include board election, terms, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "milk promotion program", "prohibit assessments for political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "milk promotion program", "include operating procedures of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "milk promotion program", "include market development and research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "milk promotion program", "include market promotion and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "milk promotion program", "include market information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.right, "milk promotion program", "contract with qualified organizations or individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.permission, "milk promotion program", "include proposal ensuring expenditures in market areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.permission, "milk promotion program", "include other lawful provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.permission, "milk promotion program", "include procedures to exempt certain producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "General Assembly", "designates Illinois Milk Producers Association temporary Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary Milk Promotion Program Committee", "establish procedures for qualifications and referenda", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "temporary Committee", "conduct referendum on proposed program", [], [], "within 180 days after approval", "", "", [], ""⟩,
        ⟨.power, "temporary Committee", "develop referendum voting procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "milk promotion program", "approved when majority eligible producers vote favor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary Committee", "conduct voting at polling places or mail", [], [], "", "", "entire State of Illinois", [], ""⟩,
        ⟨.duty, "milk promotion program", "provide for absentee voting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified producer", "one vote in referendum", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.power, "dairy cooperative", "vote for member producer if authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary Committee or Board", "request registered producer listing from Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "provide producer listings upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary Committee or Board", "pay costs charged by Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary Committee", "hold referendum on program for 2 years", ["program not approved", "within 2 years"], [], "for 2 years", "", "", [], ""⟩,
        ⟨.duty, "temporary Committee", "call succeeding referendum upon petition", ["petition of 500 qualified producers"], [], "", "500 producers", "", [], ""⟩,
        ⟨.duty, "temporary Committee", "follow procedures set forth in Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "temporary Committee or Board", "publish publicity and notice of referendum", [], [], "at least 2 weeks prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "milk promotion program", "remains in effect for 5 years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.effect, "milk promotion program", "automatically extended from year to year", [], ["referendum petition by 10% producers"], "", "10% of producers", "", [], ""⟩,
        ⟨.duty, "Milk Promotion Board", "conduct discontinuance referendum under Section 7", [], [], "within 180 days of petition", "", "", [], ""⟩,
        ⟨.effect, "program continuation or termination", "determined by Section 7 voting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s95_17, c_s95_18, c_s95_19, c_s95_2, c_s95_20, c_s95_21, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_17, c_s95_18, c_s95_19, c_s95_2, c_s95_20, c_s95_21, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T505.N4
