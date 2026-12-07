import UsLaw.Kernel.Norm
import States.CT.Code.T40.S0

namespace States.CT.Rules.Code.T40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T40.«s40-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T40.«s40-51»
noncomputable abbrev x2 : Sec := States.CT.Code.T40.«s40-52»
noncomputable abbrev x3 : Sec := States.CT.Code.T40.«s40-53»
noncomputable abbrev x4 : Sec := States.CT.Code.T40.«s40-54»
noncomputable abbrev x5 : Sec := States.CT.Code.T40.«s40-55»
noncomputable abbrev x6 : Sec := States.CT.Code.T40.«s40-56»

noncomputable def c_s40_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "establish public warehouse and receive goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "issue warehouse receipts for received property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "issue warehouse receipts for own deposited property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue receipt without displaying \"Public Warehouse\" sign", [], ["has displayed \"Public Warehouse\" conspicuously"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_51 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "warehouseman officer or agent", "class D felony", ["knowingly issues receipt without possessing goods"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_52 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "warehouseman officer or agent", "fine up to $1,000 or imprisonment", ["fraudulently issues receipt with known false statement"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_53 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "warehouseman officer or agent", "class D felony", ["knowingly issues duplicate receipt unmarked"], ["lost, stolen, or destroyed receipt proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_54 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "warehouseman officer or agent", "fine up to $1,000 or imprisonment", ["knowingly fails to state warehouseman's ownership"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_55 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "warehouseman officer or agent", "fine up to $1,000 or imprisonment", ["delivers goods without obtaining negotiable receipt"], ["42a-7-601, 42a-7-210 exceptions"], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_56 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "depositor of goods", "fine up to $1,000 or imprisonment", ["deceitfully negotiates receipt without title/lien disclosure"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_1, c_s40_51, c_s40_52, c_s40_53, c_s40_54, c_s40_55, c_s40_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_1, c_s40_51, c_s40_52, c_s40_53, c_s40_54, c_s40_55, c_s40_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T40.N0
