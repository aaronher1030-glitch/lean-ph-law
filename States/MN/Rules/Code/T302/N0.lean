import UsLaw.Kernel.Norm
import States.MN.Code.T302.S0

namespace States.MN.Rules.Code.T302.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T302.«s302.021»

noncomputable def c_s302_021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.definition, "clearing corporation", "corporation whose stock is held for registered national exchange", [], [], "", "", "", [], "\"clearing corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.definition, "custodian", "bank or trust company supervised by bank authority", [], [], "", "", "", [], "\"custodian\" means a bank or trust"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.permission, "person", "transfer title by book entries on clearing corporation", ["certificate or instrument in custody of clearing corporation"], [], "", "", "", [], "may be transferred by the making of"⟩,
        ⟨.effect, "transfer of title", "has same effect as delivery of endorsed certificate", [], [], "", "", "", [], "shall for all purposes have the same"⟩,
        ⟨.permission, "pledgor", "make valid pledge of certificate, instrument, or shares", [], [], "", "", "", [], "valid pledge may be made"⟩,
        ⟨.effect, "pledge", "valid as transfer of actual possession to pledgee", [], [], "", "", "", [], "shall for all purposes be as valid"⟩], true⟩,
    ⟨⟨x0, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.effect, "this section", "applies despite conflicting charter, bylaws, or certificates", [], [], "", "", "", [⟨x0, "", none⟩], "applicable although the charter or articles"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s302_021]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s302_021].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T302.N0
