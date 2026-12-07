import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T293.S0

namespace States.MN.Rules.Code.T293.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T293.«s293.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T293.«s293.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T293.«s293.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T293.«s293.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T293.«s293.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T293.«s293.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T293.«s293.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T293.«s293.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T293.«s293.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T293.«s293.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T293.«s293.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T293.«s293.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T293.«s293.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T293.«s293.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T293.«s293.15»

noncomputable def c_s293_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "annuity or income payment", "subject to 50 percent tax on payments", ["real property conveyed to educational institution under territorial charter", "property not devoted to educational purposes"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s293_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "person", "individuals, copartnerships, associations, companies, and corporations", [], [], "", "", "", [], "the word \"person\" shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person receiving annuity or income", "file verified report of income received", [], [], "annually on or before February 1", "", "", [], "make and file with the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "educational institution", "report name and address of each payee", [], [], "annually on or before February 1", "", "", [], "The name and post office address"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "educational institution", "report legal description of real estate conveyed", [], [], "annually on or before February 1", "", "", [], "A legal description of every parcel"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "educational institution", "report amount of income or annuity paid", [], [], "annually on or before February 1", "", "", [], "The amount of income or annuity"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "educational institution", "report other information commissioner requires", [], [], "annually on or before February 1", "", "", [], "Such other information as the commissioner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner of revenue", "determine tax due and file certificate", [], [], "on or before May 1", "", "", [⟨x4, "", none⟩], "determine therefrom the amount of tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person subject to tax", "pay ten percent penalty on tax", ["person fails to make required report"], [], "", "10%", "", [⟨x4, "", none⟩], "penalty, in an amount equal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "taxpayer", "pay tax to commissioner of management and budget", [], [], "annually on June 1", "", "", [], "due and payable to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "educational institution", "withhold tax from payments and pay over", [], [], "at time payments are made", "", "", [], "withhold and deduct therefrom the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of revenue", "issue order for delinquent taxes and penalty", [], [], "on or before June 10", "", "", [], "issue an order to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of management and budget", "mail notice and forward unpaid draft", [], [], "within 10 days after receipt", "", "", [⟨x9, "", none⟩], "notify by mail the persons designated"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person making false return", "pay 50 percent penalty and suffer perjury punishment", [], [], "", "50%", "", [], "pay a penalty of 50 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "custodian of records", "open books and papers to inspection or examination", [], [], "upon request of commissioner of revenue", "", "", [⟨x0, "", none⟩], "shall, upon request of the commissioner of revenue"⟩,
        ⟨.penalty, "person neglecting or refusing access to records", "guilty of a misdemeanor and punished as provided by law", [], [], "on request of commissioner of revenue", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner of revenue", "refund any tax erroneously paid or collected", [], [], "", "", "", [], "shall refund any tax erroneously paid"⟩,
        ⟨.duty, "commissioner of revenue", "reimburse state funds for proportion of chapter administration expense", [], [], "", "", "", [], "shall reimburse the general fund or any"⟩,
        ⟨.duty, "commissioner of revenue", "pay balance of proceeds to county treasurer", [], [], "", "", "", [], "balance of the proceeds of any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s293_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner", "prescribe content, format, and manner of forms and documents", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content, format"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s293_01, c_s293_02, c_s293_03, c_s293_04, c_s293_05, c_s293_06, c_s293_07, c_s293_08, c_s293_09, c_s293_10, c_s293_11, c_s293_12, c_s293_13, c_s293_14, c_s293_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293_01, c_s293_02, c_s293_03, c_s293_04, c_s293_05, c_s293_06, c_s293_07, c_s293_08, c_s293_09, c_s293_10, c_s293_11, c_s293_12, c_s293_13, c_s293_14, c_s293_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T293.N0
