import UsLaw.Kernel.Norm
import States.KY.Code.T221.S0

namespace States.KY.Rules.Code.T221.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T221.«s221.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T221.«s221.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T221.«s221.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T221.«s221.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T221.«s221.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T221.«s221.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T221.«s221.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T221.«s221.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T221.«s221.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T221.«s221.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T221.«s221.990»

noncomputable def c_s221_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Food", "article used by man for food, drink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Frozen food locker plant", "establishment renting lockers for frozen food storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Branch frozen food locker plant", "establishment renting lockers after preparation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Sharp-frozen", "freezing food at zero degrees Fahrenheit or lower", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s221_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "frozen food locker plant", "be licensed under KRS 221.010 to 221.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "cabinet", "promulgate regulations establishing license fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee with application or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "disburse fee funds for statutory enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "license", "expires December 31 following issue date", [], ["sooner revoked for cause"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "obtain annual renewal by surrender and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "nontransferable to another person or location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s221_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "cabinet", "supervise and enforce KRS 221.010 to 221.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "secretary", "promulgate and enforce administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction standards for locker plant buildings", "effective only if approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Housing, Buildings and Construction", "conduct required pre-approval construction plan reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "cabinet", "conduct administrative hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s221_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "secretary", "revoke or suspend locker plant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "secretary", "deliver written statement of charge to licensee", [], [], "before revocation or suspension", "", "", [], ""⟩,
        ⟨.right, "licensee", "answer charge in KRS Chapter 13B hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "aggrieved licensee", "seek review of final order in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s221_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "operator, secretary, or agents", "inspect foods, wares, or merchandise", [], [], "reasonable time before locker storage", "", "", [], ""⟩,
        ⟨.power, "operator, secretary, or agents", "reject foods and refuse storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "store tainted food in refrigerated locker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "store food for nonhuman consumption separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s221_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary", "periodically inspect licensed establishments and vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "refrigerated locker plant operator", "provide refrigeration system maintaining uniform temperatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "refrigerated locker plant operator", "maintain chill room temperature near 35 degrees", [], [], "", "35 degrees plus/minus 2", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "refrigerated locker plant operator", "maintain sharp freeze room temperature", [], [], "", "-10 degrees or lower, 0 forced air", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "refrigerated locker plant operator", "maintain locker room temperature", [], [], "", "0 degrees with 12 degree tolerance", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s221_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "liability of owner or operator", "limited to negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "owners or operators of locker plants", "not warehousemen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts or instruments issued", "not negotiable warehouse receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s221_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "owner of frozen food locker plant", "has lien on contents for charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "foreclose lien by certified mail notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "sell contents after 10 days from notice", [], [], "after 10 days from notice", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay excess proceeds to renter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "conform sale to written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "protect public safety, health and welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_990 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of KRS 221.010-221.100", "misdemeanor fine $50 first, $100 subsequent", [], [], "", "min $50 first, min $100 subseq", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s221_010, c_s221_020, c_s221_030, c_s221_040, c_s221_060, c_s221_070, c_s221_080, c_s221_090, c_s221_100, c_s221_110, c_s221_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s221_010, c_s221_020, c_s221_030, c_s221_040, c_s221_060, c_s221_070, c_s221_080, c_s221_090, c_s221_100, c_s221_110, c_s221_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T221.N0
