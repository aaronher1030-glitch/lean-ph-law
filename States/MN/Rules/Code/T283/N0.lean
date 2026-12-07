import UsLaw.Kernel.Norm
import States.MN.Code.T283.S0

namespace States.MN.Rules.Code.T283.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T283.«s283.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T283.«s283.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T283.«s283.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T283.«s283.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T283.«s283.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T283.«s283.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T283.«s283.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T283.«s283.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T283.«s283.11»

noncomputable def c_s283_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "purchaser or assignee", "receive refund of tax sale money", ["parcel was exempt from taxation"], [], "", "", "", [], "parcel was exempt from taxation"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "purchaser or assignee", "receive refund of tax sale money", ["taxes had been paid before sale"], [], "", "", "", [], "paid before sale"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "purchaser or assignee", "receive refund of tax sale money", ["assessment or tax levy is void"], [], "", "", "", [], "assessment of the property or the levy"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s283_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county", "refund tax sale money with interest at seven percent per annum", ["land was exempt when taxes levied", "auditor certificates exemption", "revenue commissioner approves"], [], "", "", "", [], "shall be refunded to such purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s283_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court and county", "state reason for annulment and return money with interest", ["tax sale declared void for s283.01 grounds"], [], "", "", "", [⟨x0, "", none⟩], "shall be returned to the purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s283_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "county", "allow refundment or interest beyond six months after determination", [], ["right determined or applied within eight years"], "", "", "", [], "No refundment shall be allowed unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s283_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county", "refund tax payments with interest and subject land to reassessment", ["mortgagee paid and assessment or levy adjudged void"], [], "", "", "", [], "shall be refunded to such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s283_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county auditor", "draw warrant on county treasurer for entitled refund amounts", ["taxes twice paid or person entitled under chapter"], [], "", "", "", [], "auditor may draw a warrant upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s283_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner of revenue", "grant refundment of amount paid by purchaser or assignee", ["land erroneously returned as improved without actual notice"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "sufficient amount to make refund and payment", [], [], "", "", "", [], "There is hereby appropriated to the persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s283_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "commissioner of revenue", "grant refund", [], ["application approved and presented within two years of certificate"], "", "", "", [], "No refund shall be granted unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s283_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county auditor", "reinstate proportional tax and place on current tax lists", ["refund granted under sections 283.09 to 283.11"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "county auditor shall reinstate such portion"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s283_01, c_s283_02, c_s283_03, c_s283_04, c_s283_05, c_s283_06, c_s283_09, c_s283_10, c_s283_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s283_01, c_s283_02, c_s283_03, c_s283_04, c_s283_05, c_s283_06, c_s283_09, c_s283_10, c_s283_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T283.N0
