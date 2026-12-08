import UsLaw.Kernel.Norm
import States.NV.Code.T646.S0

namespace States.NV.Rules.Code.T646.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T646.«s646.002»
noncomputable abbrev x1 : Sec := States.NV.Code.T646.«s646.006»
noncomputable abbrev x2 : Sec := States.NV.Code.T646.«s646.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T646.«s646.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T646.«s646.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T646.«s646.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T646.«s646.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T646.«s646.047»
noncomputable abbrev x8 : Sec := States.NV.Code.T646.«s646.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T646.«s646.060»

noncomputable def c_s646_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter definitions", "meanings in NRS 646.006 and 646.010", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle transporting persons or property", [], ["rails", "assistive mobility devices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Pawnbroker", "person loaning money on secured personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "pawnbroker", "maintain legible permanent transaction record in English", [], [], "", "", "incorporated city or unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "pawnbroker", "record date and time of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "pawnbroker", "record name or identification of employee conducting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "pawnbroker", "record customer details or note customer known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "pawnbroker", "record description of property received in pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.procedure, "pawnbroker", "record amount loaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.procedure, "pawnbroker", "record pawn ticket number issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.duty, "customer", "certify in writing legal right to property", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.right, "prosecuting attorney or peace officer", "inspect records and goods during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s646_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "pawnbroker", "furnish duplicate daily transaction record to sheriff", [], [], "before 12 m. daily", "", "unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "pawnbroker", "furnish duplicate daily record to police chief", [], [], "before 12 m. daily", "", "incorporated city", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "pawnbroker", "report suspected lost or stolen property forthwith", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s646_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "pawnbroker", "remove pledged property from place of business", [], ["redeemed", "released to peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s646_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "pawnbroker", "remove pledged motor vehicle to storage place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "pawnbroker", "hold vehicle for required statutory period", [], [], "", "", "place of storage", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "pawnbroker", "remove vehicle except under chapter conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s646_047 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "peace officer", "place written hold on pledged criminal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "pawnbroker", "release or dispose of held property", [], ["to holding peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "peace officer", "obtain custody of held property with authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "peace officer", "give copy of written authorization to pawnbroker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.procedure, "peace officer", "dispose of property under statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "peace officer", "notify pawnbroker in writing when hold ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "pawnbroker", "provide officer and employer names upon redemption attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.exemption, "pawnbroker and employee", "immune from civil liability for required actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s646_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "pawnbroker", "charge interest up to 13 percent monthly", [], [], "", "13 percent per month", "", [], ""⟩,
        ⟨.prohibition, "person", "charge higher interest or discount on pledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pawnbroker", "charge initial fee of $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "pawnbroker", "hold pledged personal property for redemption", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "pawnbroker", "provide printed receipt with payments designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "pawnbroker", "charge over $3 per day motor storage", [], [], "", "maximum $3 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s646_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for unrecorded material matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for false record entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for destroying or removing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for refusing record or goods inspection", [], [], "", "", "during ordinary hours", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for false report to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for failing to report suspected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for removing property in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for receiving property from prohibited persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.penalty, "pawnbroker, clerk, agent or employee", "misdemeanor for violating NRS 646.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s646_002, c_s646_006, c_s646_010, c_s646_020, c_s646_030, c_s646_040, c_s646_045, c_s646_047, c_s646_050, c_s646_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s646_002, c_s646_006, c_s646_010, c_s646_020, c_s646_030, c_s646_040, c_s646_045, c_s646_047, c_s646_050, c_s646_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T646.N0
