import UsLaw.Kernel.Norm
import States.CT.Code.T41.S0

namespace States.CT.Rules.Code.T41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T41.«s41-47»
noncomputable abbrev x1 : Sec := States.CT.Code.T41.«s41-48»
noncomputable abbrev x2 : Sec := States.CT.Code.T41.«s41-49»
noncomputable abbrev x3 : Sec := States.CT.Code.T41.«s41-50»
noncomputable abbrev x4 : Sec := States.CT.Code.T41.«s41-51»
noncomputable abbrev x5 : Sec := States.CT.Code.T41.«s41-52»
noncomputable abbrev x6 : Sec := States.CT.Code.T41.«s41-53»

noncomputable def c_s41_47 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "carrier officer or agent", "class D felony", ["fraudulently issues bill without possessing goods"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_48 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "carrier officer or agent", "fine up to $1,000 or imprisonment", ["fraudulently issues bill with false statement"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_49 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "carrier officer or agent", "class D felony", ["fraudulently issues duplicate negotiable bill overissue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "shipper of goods", "fine up to $1,000 or imprisonment", ["deceitfully negotiates bill without title/lien disclosure"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_51 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "any person", "class D felony", ["deceitfully transfers bill knowing goods missing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_52 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "any person", "class D felony", ["fraudulently induces carrier to issue bill"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_53 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "any person", "class D felony", ["fraudulently issues unmarked nonnegotiable bill"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_47, c_s41_48, c_s41_49, c_s41_50, c_s41_51, c_s41_52, c_s41_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_47, c_s41_48, c_s41_49, c_s41_50, c_s41_51, c_s41_52, c_s41_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T41.N0
