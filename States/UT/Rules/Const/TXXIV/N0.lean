import UsLaw.Kernel.Norm
import States.UT.Const.TXXIV.S0

namespace States.UT.Rules.Const.TXXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXXIV.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXXIV.«s10»
noncomputable abbrev x2 : Sec := States.UT.Const.TXXIV.«s11»
noncomputable abbrev x3 : Sec := States.UT.Const.TXXIV.«s12»
noncomputable abbrev x4 : Sec := States.UT.Const.TXXIV.«s13»
noncomputable abbrev x5 : Sec := States.UT.Const.TXXIV.«s14»
noncomputable abbrev x6 : Sec := States.UT.Const.TXXIV.«s15»
noncomputable abbrev x7 : Sec := States.UT.Const.TXXIV.«s16»
noncomputable abbrev x8 : Sec := States.UT.Const.TXXIV.«s2»
noncomputable abbrev x9 : Sec := States.UT.Const.TXXIV.«s3»
noncomputable abbrev x10 : Sec := States.UT.Const.TXXIV.«s4»
noncomputable abbrev x11 : Sec := States.UT.Const.TXXIV.«s5»
noncomputable abbrev x12 : Sec := States.UT.Const.TXXIV.«s6»
noncomputable abbrev x13 : Sec := States.UT.Const.TXXIV.«s7»
noncomputable abbrev x14 : Sec := States.UT.Const.TXXIV.«s8»
noncomputable abbrev x15 : Sec := States.UT.Const.TXXIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "territorial writs, actions, contracts", "continue valid as if no change occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "territorial civil and military officers", "continue holding office until superseded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "State Officers to be voted for", "Governor Secretary Auditor Treasurer AG Superintendent Legislators Judges Representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "Secretary of State Governor Treasurer", "review evidence and determine election certificate winner", [], [], "", "", "first general election district judge contest", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislature", "provide for election of remaining officers", [], [], "at its first session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "territorial laws", "remain in force until expired or repealed", [], ["repugnant to Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "1892 Polygamy Act", "declared in force in State of Utah", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "custodian", "hold territorial prisoners until discharged by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "territorial fines and debts", "inure to and remain valid against State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "territorial recognizances, bonds, property, records", "vest in State and remain enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territorial local fines and taxes", "assigned and transferred to local entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "State", "prosecute pending territorial criminal cases in State name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "prosecute unprosecuted territorial offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "State courts", "transfer pending territorial causes to State courts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "United States Courts", "transfer federal-jurisdiction causes to federal courts", [], ["civil actions require motion or petition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Territorial Supreme Court seal", "becomes Seal of State Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Courts", "adopt seals for their respective courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "District Court", "receive territorial probate records and administration causes", [], [], "second Monday in January, 1896", "", "", [], ""⟩,
        ⟨.duty, "Probate Judges", "perform territorial duties until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Courts", "exercise appellate jurisdiction over Probate Courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXXIV.N0
