import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S9

namespace UsLaw.Rules.Cfr.T46.N20
open UsLaw

noncomputable def c_s153_1112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1112», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category A NLS cargo tank under 46 CFR 153.1120", exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "Unless § 153.1114 allows the prewash to" }] }],
    worded := [none] }

noncomputable def c_s153_1114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "a", some 0⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if Surveyor certifies next cargo loadable without washing", cond := ["tank not washed or ballasted before loading"], quote := "A Surveyor has signed a statement in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "b", some 1⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if Surveyor certifies manual ventilation procedure and tank unwashed", cond := ["cleaned following ventilation procedure"], quote := "A Surveyor has signed a statement in the Cargo Record Book that the approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "c", some 2⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if tank has waiver stating when to prewash", refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "The tank requiring the prewash has a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_1116 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1116», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash tank under 46 CFR 153.1120 when excess residue remains", cond := ["excess Category B or C residue remains after unloading"], exc := ["46 CFR 153.1114 allows omission", "reduced under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1116», "b", some 1⟩], quote := "If for any reason more Category B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1116», "b", some 1⟩, rules := [{ kind := .exemption, who := "person responsible", what := "omit prewash if residue reduced and Surveyor certifies normal residue levels", cond := ["no other prewash required by part"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "The residue is reduced using another procedure," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1118 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category B NLS tank under 46 CFR 153.1120(b)", cond := ["tank operates under interim standard in 46 CFR 153.481(b)"], exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩], quote := "Operates under the interim standard in § 153.481(b);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category B NLS tank under 46 CFR 153.1120(b)", cond := ["tank has waiver issued under 46 CFR 153.483"], exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩], quote := "Has a waiver issued under § 153.483." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "b", some 3⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category C NLS tank under 46 CFR 153.1120(b)", cond := ["tank has waiver issued under 46 CFR 153.483"], exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩], quote := "Unless § 153.1114 allows the prewash to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_1119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete prewash and discharge washings to reception facility before departing", exc := ["allowed in paragraphs (b), (c), or (e)"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "e", some 20⟩], quote := "Except as allowed in paragraphs (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, rules := [{ kind := .permission, who := "person responsible", what := "transfer Category B prewash residue to slop tank for discharge under 153.1126", cond := ["prewash required solely under 46 CFR 153.1118(a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1118», "a/1", some 1⟩], quote := "NLS residue from the prewash following the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person in charge", what := "request permission to prewash at alternate port from Commandant or COTP", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c/3", some 15⟩], quote := "The person in charge requests permission from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply ship name with alternate port prewash request", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The name of the ship;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply owner name with alternate port prewash request", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The name of the owner;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply NLS name with alternate port prewash request", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The name of the NLS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply approximate prewash date if relocation is one time only", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The approximate date the tank will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply written agreement to receive washings by prewash port facility", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "A written agreement to receive the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vi", some 10⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply written attestation of adequate reception facilities from signatory port Administration", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "When the prewash port or terminal is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii/A", some 12⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply pledge that tank will not be washed or ballasted", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The tank to be prewashed will not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii/B", some 13⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply pledge that ship will prewash tank under 46 CFR 153.1120", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "The ship will be taken to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/viii", some 14⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply any additional information requested by COTP or Commandant", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "Any additional information the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/3", some 15⟩, rules := [{ kind := .duty, who := "person in charge", what := "carry written permission aboard and enter grant into Cargo Record Book", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The Coast Guard or Commandant (CG-ENG) has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d/1", some 17⟩, rules := [{ kind := .effect, who := "alternate prewash permission", what := "terminated after tank prewashed or loaded with another cargo", exc := ["permission includes alternate conditions in writing"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩], quote := "Terminated after the tank is prewashed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d/2", some 18⟩, rules := [{ kind := .effect, who := "alternate prewash permission", what := "revoked if either pledge invalidated or facility agreement repudiated", exc := ["permission includes alternate conditions in writing"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩], quote := "Revoked if either of the pledges in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d/3", some 19⟩, rules := [{ kind := .effect, who := "alternate prewash permission", what := "revoked when ship not operated per pledges or conditions", exc := ["permission includes alternate conditions in writing"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩], quote := "Revoked at any time the ship is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "e", some 20⟩, rules := [{ kind := .duty, who := "US ship", what := "obtain permission from Commandant (CG-ENG) to prewash in alternate port", cond := ["unloading port lacks reception facilities"], quote := "A U.S. ship that would otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_1120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "begin Category A prewash until Surveyor is present", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "A Surveyor is present; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "begin Category A prewash until NLS concentration measuring equipment available", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "Instrumentation or equipment is available that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "use 46 CFR 153.484 equipment as manual prescribes for prewash", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.484», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The equipment specified in § 153.484 must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person responsible", what := "heat wash water if required and pass washings through cargo pump", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1108», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The wash water must be heated if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "place tank washing machine in all manual-specified positions", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The tank washing machine must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person responsible", what := "pump out tank when suction gained and discharge floating suspended NLS", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The tank must be pumped out each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/6", some 8⟩, rules := [{ kind := .duty, who := "person responsible", what := "operate washing machine until tested NLS concentration below 0.1 percent", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The washing machine must be operated until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/7", some 9⟩, rules := [{ kind := .duty, who := "person responsible", what := "pump out remaining tank washings after washing stopped", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "After the washing is stopped, the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/8", some 10⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete Cargo Record Book items 12-14 with Surveyor certification", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The Cargo Record Book must have items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/9", some 11⟩, rules := [{ kind := .duty, who := "person responsible", what := "obtain Surveyor's written concurrence in Cargo Record Book", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The Cargo Record Book must have the Surveyor's written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "begin Category A prewash until Surveyor is present", cond := ["prewash is for Category A NLS"], exc := ["manual prescribes different procedure"], quote := "If the prewash is for a Category" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person responsible", what := "use 46 CFR 153.484 equipment as manual prescribes for prewash", exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "The equipment specified in § 153.484 must be used as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/3", some 15⟩, rules := [{ kind := .duty, who := "person responsible", what := "heat wash water if required and pass washings through cargo pump", exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1108», "", none⟩], quote := "The wash water must be heated if required by § 153.1108, and water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/4", some 16⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete number of washing machine cycles specified in Table 153.1120", exc := ["manual prescribes different procedure", "as required in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b/5", some 17⟩], quote := "Except as required in paragraph (b)(5) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/5", some 17⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete Table 153.1120 cycles at each position moved", cond := ["manual specifies moving machine for Category A or solidifying NLS"], exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b/4", some 16⟩], quote := "If the approved Procedures and Arrangements Manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/6", some 18⟩, rules := [{ kind := .duty, who := "person responsible", what := "pump out tank repeatedly or repeat washings for three totals", cond := ["NLS is immiscible with water or solidifying cargo"], exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b/5", some 17⟩], quote := "When the NLS is immiscible with water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/7", some 19⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete Cargo Record Book items 12-14 with Surveyor endorsement", exc := ["manual prescribes different procedure"], quote := "Items 12 through 14 in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s153_1122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1122», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge non-prewash NLS washings to reception facility or sea", exc := ["tank cleaned following manual ventilation procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "Tank washings that do not result from" }] }],
    worded := [none] }

noncomputable def c_s153_1124 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1124», "a", some 0⟩, rules := [{ kind := .procedure, who := "person responsible", what := "drain or flush piping NLS residue into tank before discharge", quote := "Before discharge begins, drain or flush the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1124», "b", some 1⟩, rules := [{ kind := .procedure, who := "person responsible", what := "discharge residue to sea or transfer to slops after draining", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1124», "a", some 0⟩], quote := "After draining or flushing, discharge the NLS" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1126 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge NLS residue in slop tank into sea", exc := ["ship meets conditions of 46 CFR 153.1128"], refs := [⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "The ship meets the conditions for discharging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge transferred Category B slop residue to sea", exc := ["flow recording equipment operating"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩], quote := "Through an NLS residue discharge system with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge transferred Category B slop residue to sea", exc := ["rate maintained at or below Q"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/1", some 2⟩], quote := "At a rate maintained at or below" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_1128 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "discharge diluted Category B or C residue in 25m deep water", amt := "22.24 km from land, 25 m deep", quote := "Category B or C NLS residue diluted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "prewash tank if unwashed and discharge washings", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d", some 15⟩], quote := "If the tank is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "wash tank with one machine cycle and discharge washings", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d", some 15⟩], quote := "After the tank has been prewashed or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "b/1", some 6⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "maintain speed of at least 7 knots while discharging Category D", amt := "22.24 km from land, 12.97 km/hr", quote := "If self-propelled, maintained at a speed of at least 12.97 km/hr" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "b/2", some 7⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "maintain speed of at least 4 knots while discharging Category D", amt := "22.24 km from land, 7.41 km/hr", quote := "If not self-propelled, maintained at a speed of at least 7.41 km/hr" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge Category A B or C residue in 25m water", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "In water at least 25 m (76.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge only Category A residue created by post-prewash washing", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "discharging only residue created by washing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge no more than 1 m3 or 1/3000th Category B cargo", amt := "larger of 1 m3 or 1/3000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "discharging no more than the larger of 1 m 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge no more than 3 m3 or 1/1000th Category C cargo", amt := "larger of 3 m3 or 1/1000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "discharging no more than the larger of 3 m 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, rules := [{ kind := .duty, who := "self-propelled pre-1986 ship discharging before 1988", what := "maintain speed of at least 7 knots", amt := "12.97 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "maintained at a speed of at least 12.97 km/hr (7 knots);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩, rules := [{ kind := .duty, who := "non-self-propelled pre-1986 ship discharging before 1988", what := "maintain speed of at least 4 knots", amt := "7.41 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩], quote := "maintained at a speed of at least 7.41 km/hr (4 knots)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, rules := [{ kind := .duty, who := "ship", what := "discharge other NLS residue in water at least 25m deep", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "In water at least 25 m (76.2 ft)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ship", what := "discharge other NLS residue at rate not exceeding Qd", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "Discharging at a rate not exceeding that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "maintain speed at least manual minimum and at least 7 knots", amt := "22.24 km from land, 12.97 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "maintained at speed no less than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "maintain speed at least manual minimum and at least 4 knots", amt := "22.24 km from land, 7.41 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "maintained at a speed no less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, rules := [{ kind := .duty, who := "ship", what := "discharge only Category A residue created by post-prewash washing", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "If discharging the residue of a Category A NLS cargo, discharging only residue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, rules := [{ kind := .duty, who := "ship", what := "discharge no more than 1 m3 or 1/3000th Category B cargo", amt := "larger of 1 m3 or 1/3000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "If discharging the residue of a Category B NLS cargo, discharging no more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, rules := [{ kind := .duty, who := "ship", what := "discharge no more than 3 m3 or 1/1000th Category C cargo", amt := "larger of 3 m3 or 1/1000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "If discharging the residue of a Category C NLS cargo, discharging no more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩, rules := [{ kind := .duty, who := "ship", what := "discharge through NLS residue discharge system meeting 46 CFR 153.470", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩], quote := "Discharging through an NLS residue discharge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s153_1130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "notify Coast Guard within 24 hours if required equipment fails", when := "within 24 hours after failure", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "Coast Guard Marine Inspection Office, Sector Office," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "replace required equipment with non-identical replacement", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1130», "b/2", some 3⟩], quote := "Identical to the original equipment; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "replace required equipment with unallowed alternative", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1130», "b/1", some 2⟩], quote := "Allowed as an alternative under § 153.10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "discharge NLS residue after recording equipment failure", exc := ["manual procedures exist and are followed"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b", some 1⟩], quote := "No NLS residue may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "record discharge recording equipment failure in Cargo Record Book", when := "within 24 hours after failure", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩], quote := "The failure of the discharge recording" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ship operator", what := "repair or replace recording equipment within 60 days and report within 24 hours", cond := ["ship operates under Certificate of Inspection"], when := "within 60 days after failure", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩], quote := "failed discharge recording equipment must be repaired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_1132 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1132», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "report non-complying NLS discharges following oil procedures in 33 CFR 151.15", refs := [⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.15», "g", some 29⟩], quote := "All discharges of the NLS that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1132», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "report all spills into water following 33 CFR 151.15", refs := [⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.15», "g", some 29⟩], quote := "All spills into the water." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1500», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure exposed relief valve cleaned and operating properly before next loading", quote := "The master shall ensure that a" }] }],
    worded := [none] }

noncomputable def c_s153_1502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or relocate fixed ballast", exc := ["change approved by Commandant (CG-ENG)", "moved under inspector supervision"], refs := [⟨UsLaw.Cfr.T46.«s153.1502», "b", some 1⟩], quote := "No person may remove or relocate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or relocate fixed ballast", exc := ["moved under Marine Inspector supervision for examination or repair", "approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s153.1502», "a", some 0⟩], quote := "The ballast is temporarily moved under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1504», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency and safety equipment inspected and operational each 30 days", when := "each 30 days", refs := [⟨UsLaw.Cfr.T46.«s153.214», "", none⟩], quote := "The master shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s153_1600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses backpressure maintaining equipment", quote := "The operator shall ensure the stripping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses water volume measuring container", quote := "A container for measuring the volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses squeegee or broom", quote := "A squeegee or broom to collect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses water collection containers", quote := "One or more containers for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e/1", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use wet vacuum for water transfer", refs := [⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "A wet vacuum." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e/2", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use positive displacement pump for water transfer", refs := [⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "A positive displacement pump." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e/3", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "use eductor with air/water separator", refs := [⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "An eductor with an air/water separator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_1602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "determine stripping quantity by testing under paragraph (b)", exc := ["Coast Guard accepts prior quantity under § 153.10"], refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩], quote := "stripping quantity of a tank must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "arrange with OCMI for Marine Inspector witness", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Make arrangements with the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "clean and gas free tanks to test", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Clean and gas free the tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "determine least favorable list and trim values", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Determine the least favorable values of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "maintain ship list and trim during test", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/3", some 4⟩], quote := "Maintain the ship's list and trim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "load tank with water simulating final stages", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Load the tank with enough water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "pump water and strip tank per manual", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Pump out the water and strip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "open cargo pump foot valve after closing manifold", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "After shutting the manifold valve, open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "open piping valves and drain into tank", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Open all valves in the piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "squeegee or sweep drained water into container", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1600», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "Squeegee or sweep the water drained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "drain remaining piping water and add to container", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩], quote := "drain any water remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/10/i", some 12⟩, rules := [{ kind := .permission, who := "owner or operator of the ship", what := "prorate water from cargo line between tanks", cond := ["owner requests proration under § 153.10", "manual forbids washing until all tanks discharged"], refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩], quote := "Water collected from a cargo line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator of the ship", what := "drain dead end pipes and add water", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩], quote := "Draining the pipe sections and adding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator of the ship", what := "add dead end trapped water volume estimate", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "d", some 17⟩], quote := "Adding an estimate of the water's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "measure collected water volume and add estimate", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "c/2", some 16⟩], quote := "Measure the volume of water collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_1604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1604», "a", some 0⟩, rules := [{ kind := .effect, who := "stripping quantity", what := "volume of water calculated under § 153.1602(d)", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "d", some 17⟩], quote := "stripping quantity is the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take stripping quantity as average of tests", cond := ["multiple tests made without modifications"], quote := "stripping quantity must be taken as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1604», "c", some 2⟩, rules := [{ kind := .effect, who := "stripping quantity", what := "average of tests performed after last modification", cond := ["multiple tests made with modifications"], refs := [⟨UsLaw.Cfr.T46.«s153.1604», "b", some 1⟩], quote := "stripping quantity is the stripping quantity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_1608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1608», "a", some 0⟩, rules := [{ kind := .effect, who := "total NLS residue", what := "stripping quantity + clingage NLS residue", refs := [⟨UsLaw.Cfr.T46.«s153.1608», "b", some 1⟩], quote := "total NLS residue for each tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1608», "b", some 1⟩, rules := [{ kind := .effect, who := "clingage NLS residue", what := "1.1*10^-4*Ad + 1.5*10^-5*Aw + 4.5*10^-4*L^(1/2)*Ab", quote := "clingage NLS residue for each tank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_977 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "supervise operation of cargo system valves", quote := "Supervise the operation of cargo system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "monitor loading rate to ensure it does not exceed piping plan", quote := "Monitor the cargo loading rate to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "monitor cargo level in tanks to prevent overflow", quote := "Monitor the cargo level in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_979 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.979», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove cover of sounding tube", exc := ["authorized by person in charge of cargo transfer"], quote := "No person may remove the cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.979», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize sounding tube cover removal", exc := ["all tank pressure relieved through venting system"], quote := "may not authorize removal of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_980 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "", none⟩, rules := [{ kind := .permission, who := "person in charge of cargo transfer", what := "isolate automatic closing valves from cargo containment system", cond := ["system carries products exempt from § 153.408", "isolated per (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.980», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.980», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.980», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.408», "b", some 3⟩], quote := "may isolate automatic closing valves described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "a", some 0⟩, rules := [{ kind := .permission, who := "person in charge of cargo transfer", what := "may isolate automatic closing valves", cond := ["containment system carries products to which § 153.408 does not apply"], refs := [⟨UsLaw.Cfr.T46.«s153.408», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.408», "b", some 3⟩], quote := "The containment system carries products to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_981 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.981», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo volume does not exceed capacity between -18°C and 46°C", amt := "-18 °C to 46 °C", quote := "ensure that the amount of cargo" }] }],
    worded := [none] }

noncomputable def c_s153_983 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo transfer connections are closed off", when := "upon completion of transfer operation", quote := "cargo transfer connections are closed off;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure transfer lines and hoses are drained of cargo", when := "upon completion of transfer operation", quote := "transfer lines and hoses are drained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure electrical bonding broken only after hose disconnected and spills removed", when := "upon completion of transfer operation", quote := "electrical bonding between the vessel and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure each vent system is returned to nonloading configuration", when := "upon completion of transfer operation", quote := "Each vent system is returned to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing other edition than paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s154.1», "b", some 1⟩], quote := "notice of change must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1000 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1000», "", none⟩, rules := [{ kind := .other, who := "§§ 154.1005 through 154.1020", what := "apply to flammable cargo and ammonia carriers", refs := [⟨UsLaw.Cfr.T46.«s154.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1020», "", none⟩], quote := "Sections 154.1005 through 154.1020 apply to" }] }],
    worded := [none] }

noncomputable def c_s154_1002 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1002», "", none⟩, rules := [{ kind := .definition, who := "gas-dangerous", what := "does not include weather deck of ammonia carrier", scope := "§§ 154.1005 through 154.1020", refs := [⟨UsLaw.Cfr.T46.«s154.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1020», "", none⟩], quote := "“gas-dangerous” does not include the weather deck" }] }],
    worded := [none] }

noncomputable def c_s154_1005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical equipment required safe or explosion proof", what := "be specially approved or listed by approved laboratory", refs := [⟨UsLaw.Cfr.T46.«s154.1010», "", none⟩], quote := "Electrical equipment that is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "submerged cargo pump motor installation", what := "be specially approved by Commandant", quote := "Each submerged cargo pump motor installation must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "intrinsically safe electrical equipment", what := "meet definition in § 110.15-100(i)", refs := [⟨UsLaw.Cfr.T46.«s154.1010», "", none⟩], quote := "must meet the definition in § 110.15-100(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "explosion proof electrical equipment", what := "meet § 110.15-65(e) of this chapter", refs := [⟨UsLaw.Cfr.T46.«s154.1010», "", none⟩], quote := "must meet § 110.15-65(e) of this chapter." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "electrical equipment", what := "be installed in gas-dangerous space or zone", exc := ["allowed in this section"], quote := "electrical equipment must not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "b", some 1⟩, rules := [{ kind := .permission, who := "intrinsically safe equipment and wiring", what := "be in gas-dangerous space or zone", quote := "Intrinsically safe electrical equipment and wiring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c", some 2⟩, rules := [{ kind := .permission, who := "submerged cargo pump motor", what := "be in cargo tank", cond := ["automatic shutdown, alarm, and lockable breaker installed"], refs := [⟨UsLaw.Cfr.T46.«s154.1010», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "c/3", some 5⟩], quote := "A submerged cargo pump motor may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "d", some 6⟩, rules := [{ kind := .permission, who := "submerged cargo pump motor supply cable", what := "be in hold space", quote := "A supply cable for a submerged cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e", some 7⟩, rules := [{ kind := .duty, who := "hold space without secondary barrier", what := "contain only specified cables, fixtures, and enclosures", refs := [⟨UsLaw.Cfr.T46.«s154.459», "", none⟩], quote := "A hold space that has a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f", some 13⟩, rules := [{ kind := .duty, who := "space separated from hold space needing barrier", what := "contain only specified cables, fixtures, devices, and bells", refs := [⟨UsLaw.Cfr.T46.«s154.459», "", none⟩], quote := "A space that is separated by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "g", some 21⟩, rules := [{ kind := .duty, who := "cargo handling room", what := "have only explosion-proof lighting and alarm bells", quote := "A cargo handling room may only have:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "h", some 24⟩, rules := [{ kind := .duty, who := "space for cargo hose storage", what := "have only explosion-proof lighting and through cable runs", quote := "A space for cargo hose storage may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "h/2/i", some 27⟩, rules := [{ kind := .duty, who := "space with cargo piping", what := "have only explosion-proof lighting and through cable runs", quote := "A space that has cargo piping may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "j", some 28⟩, rules := [{ kind := .duty, who := "gas-dangerous zone on weather deck", what := "have only operational explosion-proof equipment and through cables", quote := "A gas-dangerous zone on the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "k", some 31⟩, rules := [{ kind := .duty, who := "space with opening to gas-dangerous zone", what := "have only electrical equipment allowed in that zone", exc := ["spaces under paragraphs (e) through (j)"], refs := [⟨UsLaw.Cfr.T46.«s154.1010», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "g", some 21⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "h", some 24⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "h/2/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "j", some 28⟩], quote := "A space, except those under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s154_1015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "gas-dangerous space with lighting", what := "have at least two branch circuits for lighting", quote := "Each gas-dangerous space that has lighting fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "lighting switch and overcurrent device", what := "open each conductor of circuit simultaneously", quote := "Each switch and each overcurrent protective device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "lighting switch and overcurrent device", what := "be located in gas-safe space", quote := "Each switch and each overcurrent protective device" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1020», "", none⟩, rules := [{ kind := .duty, who := "emergency generator", what := "be designed to operate at final heel angle", quote := "The emergency generator must be designed to" }] }],
    worded := [none] }

noncomputable def c_s154_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1105», "", none⟩, rules := [{ kind := .duty, who := "liquefied flammable or toxic gas vessel", what := "have exterior water spray system meeting §§ 154.1110-154.1135", refs := [⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "", none⟩], quote := "Each liquefied flammable gas vessel and each" }] }],
    worded := [none] }

noncomputable def c_s154_1110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect uncovered cargo tank surfaces", quote := "All cargo tank surfaces that are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect each cargo tank dome", quote := "Each cargo tank dome;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "c", some 2⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect each on-deck storage vessel", quote := "Each on-deck storage vessel for flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "d", some 3⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect each cargo discharge and loading manifold", quote := "Each cargo discharge and loading manifold;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "e", some 4⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect quick-closing valves and essential cargo control valves", refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "Each quick-closing valve under §§ 154.530, 154.532," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "f", some 5⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect cargo-facing superstructure boundaries with accommodation, service, control spaces", quote := "Each boundary facing the cargo area of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "g", some 6⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect cargo-facing deckhouse boundaries with accommodation, service, control spaces", quote := "Each boundary facing the cargo area of each deckhouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "h", some 7⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect manned cargo area deckhouse boundaries except roof over 2.4m", quote := "Each boundary of each deckhouse that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "water spray system", what := "maintain discharge density at least 10000 cm3/m2/min on horizontal surfaces", amt := ">= 10000 cm3/m2/min", quote := "10000 cm 3/m 2/min. (0.25 gpm/ft." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water spray system", what := "maintain discharge density at least 4000 cm3/m2/min against vertical surfaces", amt := ">= 4000 cm3/m2/min", quote := "4000 cm 3/m 2/min. (0.10 gpm/ft." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "b", some 3⟩, rules := [{ kind := .duty, who := "water spray protection under § 154.1110(d)-(e)", what := "extend at least 0.5m or drip tray area", amt := ">= 0.5 m", refs := [⟨UsLaw.Cfr.T46.«s154.1110», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "e", some 4⟩], quote := "The water spray protection under § 154.1110" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "water spray system nozzles", what := "be spaced to provide minimum discharge density everywhere", refs := [⟨UsLaw.Cfr.T46.«s154.1115», "", none⟩], quote := "Nozzles for the water spray system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1120», "b", some 1⟩, rules := [{ kind := .duty, who := "water spray system nozzles", what := "maintain vertical distance of 3.7m or less", amt := "<= 3.7 m", quote := "The vertical distance between water spray nozzles" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "pipe, fitting, and valve for each water spray system", what := "meet Part 56 of this chapter", quote := "must meet Part 56 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "water spray main protecting multiple listed areas", what := "have isolation valves at and downstream of each branch connection", refs := [⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩], quote := "must have at least one isolation valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "c", some 2⟩, rules := [{ kind := .duty, who := "valved cross-connection from water spray system to fire main", what := "be outside of the cargo area", quote := "must be outside of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "d", some 3⟩, rules := [{ kind := .duty, who := "pipe, fitting, and valve for water spray system", what := "be made of fire resistant and corrosion resistant materials", quote := "must be made of fire resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "e", some 4⟩, rules := [{ kind := .duty, who := "water spray system", what := "have a means of drainage to prevent corrosion and freezing", quote := "must have a means of drainage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "f", some 5⟩, rules := [{ kind := .duty, who := "water spray system", what := "have a dirt strainer located at manifold or pump", quote := "must have a dirt strainer that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "section of divided water spray system", what := "include deck area bounded by cargo tank length and vessel beam", cond := ["water spray system is divided into sections"], quote := "each section must at least include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "control valves for divided water spray system", what := "be at a single manifold aft of cargo area", cond := ["water spray system is divided into sections"], quote := "control valves must be at a single" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "water supply to water spray system", what := "be supplied by a dedicated system pump", exc := ["supplied under (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "a/3", some 3⟩], quote := "A pump that is only for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water supply to water spray system", what := "be supplied by a fire pump", exc := ["supplied under (a)(1) or (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "a/3", some 3⟩], quote := "A fire pump; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "water supply to water spray system", what := "be supplied by pump specially approved by Commandant (CG-OES)", exc := ["supplied under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "a/2", some 2⟩], quote := "A pump specially approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "b", some 4⟩, rules := [{ kind := .prohibition, who := "water spray system", what := "interfere with simultaneous operation of fire main system at required capacity", quote := "must not interfere with simultaneous operation" },
        { kind := .duty, who := "vessel", what := "have valved cross-connection between water spray and fire main systems", quote := "must be a valved cross-connection between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "c", some 5⟩, rules := [{ kind := .duty, who := "pump for each water spray system", what := "have capacity to simultaneously supply all areas named in § 154.1110", exc := ["allowed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩], quote := "must have the capacity to simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "d/1", some 7⟩, rules := [{ kind := .duty, who := "pump under paragraph (a)", what := "supply required discharge density for areas in §§ 154.1110(f)–(h) and 154.1115(b)", cond := ["water spray system divided into sections"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1115», "b", some 3⟩], quote := "simultaneously supply the required discharge density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "d/2", some 8⟩, rules := [{ kind := .duty, who := "pump under paragraph (a)", what := "supply discharge density for largest section under § 154.1110(a)–(c)", cond := ["water spray system divided into sections"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1115», "a", some 0⟩], quote := "The largest section that includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1140», "", none⟩, rules := [{ kind := .duty, who := "liquefied flammable gas carrier", what := "have dry chemical firefighting system meeting specified standards", refs := [⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "", none⟩], quote := "Each liquefied flammable gas carrier must" }] }],
    worded := [none] }

noncomputable def c_s154_1145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with cargo capacity less than 1000 m3", what := "have at least one dry chemical storage unit with adjacent pressurizing", amt := "< 1000 m3; >= 1 unit", quote := "must have at least one self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with cargo capacity of 1000 m3 or more", what := "have at least two dry chemical storage units with adjacent pressurizing", amt := ">= 1000 m3; >= 2 units", quote := "must have at least two self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel with bow and stern loading and discharge areas", what := "have at least one dry chemical storage unit for each area", amt := ">= 1 unit per area", quote := "must have at least one self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "d/1", some 4⟩, rules := [{ kind := .duty, who := "dry chemical storage unit and associated piping", what := "be designed for sequential discharge of each line and monitor", amt := "45 seconds", quote := "Sequential discharge of each hose line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "d/2", some 5⟩, rules := [{ kind := .duty, who := "dry chemical storage unit and associated piping", what := "be designed for simultaneous discharge of all lines and monitors", amt := "45 seconds", quote := "Simultaneous discharge of all hose lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "e/1", some 7⟩, rules := [{ kind := .duty, who := "fully charged dry chemical storage unit", what := "have dry chemical for sequential discharge of each hose and monitor", exc := ["simultaneous discharge requirement in (e)(2) requires more"], amt := "45 seconds", refs := [⟨UsLaw.Cfr.T46.«s154.1145», "e/2", some 8⟩], quote := "provide for sequential discharge of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "e/2", some 8⟩, rules := [{ kind := .duty, who := "fully charged dry chemical storage unit", what := "have dry chemical for simultaneous discharge of all hoses and monitors", exc := ["sequential discharge requirement in (e)(1) requires more"], amt := "45 seconds", refs := [⟨UsLaw.Cfr.T46.«s154.1145», "e/1", some 7⟩], quote := "provide for simultaneous discharge of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "protect above deck cargo area locations with two hand hose lines", exc := ["protected under (a)(2)"], amt := ">= 2 lines", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "a/2", some 2⟩], quote := "At least two dry chemical hand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "protect cargo area locations with one hand hose line and monitor", exc := ["protected under (a)(1)"], amt := ">= 1 line; >= 1 monitor", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "a/1", some 1⟩], quote := "At least one dry chemical hand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one storage unit and hose line or monitor", amt := ">= 1 unit; >= 1 line or monitor", scope := "after end of cargo areas", quote := "At least one dry chemical storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "c", some 4⟩, rules := [{ kind := .duty, who := "cargo loading and discharge manifold", what := "be protected by at least one dry chemical monitor", amt := ">= 1 monitor", quote := "must be protected by at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1155», "", none⟩, rules := [{ kind := .prohibition, who := "dry chemical hand hose line", what := "exceed hose length, or for inaccessible areas, lesser of half projection or 10m", amt := "<= 10 m", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "must not exceed the length of" }] }],
    worded := [none] }

noncomputable def c_s154_1160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed 10 m at 10 kg/sec", amt := "<= 10 m at 10 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "10 m (32.8 ft.) at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed 30 m at 25 kg/sec", amt := "<= 30 m at 25 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "30 m (98.4 ft.) at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed 40 m at 45 kg/sec", amt := "<= 40 m at 45 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "40 m (131.2 ft.) at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "d", some 3⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed interpolation between 10 m at 10 kg/sec and 30 m at 25 kg/sec", amt := "10 m/10 kg/sec to 30 m/25 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "An interpolation between 10 m (32.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "e", some 4⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed interpolation between 30 m at 25 kg/sec and 40 m at 45 kg/sec", amt := "30 m/25 kg/sec to 40 m/45 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "An interpolation between 30 m (98.4" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be actuatable at its hose reel or hose storage cabinet", quote := "Each dry chemical hand hose line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "dry chemical monitor", what := "be actuatable and controllable at the monitor", quote := "Each dry chemical monitor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cargo manifold dry chemical monitor", what := "be actuatable from location other than monitor and manifold area", quote := "Actuated from a location other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cargo manifold dry chemical monitor", what := "be controllable from location other than monitor and manifold area", exc := ["pre-aimed monitor"], quote := "controlled from a location other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d", some 5⟩, rules := [{ kind := .duty, who := "dry chemical storage unit with multiple outlets", what := "have independent piping with stop valve for each remote line and monitor", cond := ["unit has multiple lines, monitors, or combination"], refs := [⟨UsLaw.Cfr.T46.«s154.1165», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "d/3", some 8⟩], quote := "must have independent piping with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dry chemical storage unit", what := "have independent piping with stop valve for each remote line/monitor", cond := ["unit has more than 1 hand hose line"], quote := "More than one hand hose line;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d/2", some 7⟩, rules := [{ kind := .duty, who := "dry chemical storage unit", what := "have independent piping with stop valve for each remote line/monitor", cond := ["unit has more than 1 monitor"], quote := "More than one monitor; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d/3", some 8⟩, rules := [{ kind := .duty, who := "dry chemical storage unit", what := "have independent piping with stop valve for each remote line/monitor", cond := ["unit has combination of lines and monitors"], quote := "A combination of hand hose lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "e/1", some 10⟩, rules := [{ kind := .duty, who := "stop valve under paragraph (d)", what := "be capable of manual operation", refs := [⟨UsLaw.Cfr.T46.«s154.1165», "d", some 5⟩], quote := "Each stop valve under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "e/2", some 11⟩, rules := [{ kind := .duty, who := "stop valve under paragraph (d)", what := "be capable of being opened from connected reel or monitor", refs := [⟨UsLaw.Cfr.T46.«s154.1165», "d", some 5⟩], quote := "Being opened from the hose reel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "f", some 12⟩, rules := [{ kind := .prohibition, who := "dry chemical system component damage", what := "prevent operation of other connected hoses, monitors, or control circuits", quote := "Damage to any dry chemical system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_1170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dry chemical hand hose line", what := "exceed 33 m in length", amt := "<= 33 m", quote := "Not be longer than 33m (108" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "b", some 1⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be stored on reel or cabinet and operable whether unwound or removed", quote := "Be stored on a hose reel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "c", some 2⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be non-kinkable", quote := "Be non-kinkable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "d", some 3⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "have nozzle with valve to start and stop chemical flow", quote := "Have a nozzle with a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "e", some 4⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "have capacity of at least 3.5 kg/sec", amt := ">= 3.5 kg/sec", quote := "Have a capacity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "f", some 5⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be operable by one person", quote := "Be one that can be operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet subpart C of this part", cond := ["owner desires endorsed document for Table 4 cargo"], exc := ["vessel is under paragraph (b), (c), or (d)"], quote := "an existing gas vessel must meet subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet prescribed requirements for same cargo endorsement", cond := ["document issued before November 1, 1987", "owner desires same endorsement"], refs := [⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "the vessel must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "continue meeting original design and construction standards", cond := ["document issued before November 1, 1987", "owner desires same endorsement on reissued document"], quote := "Continue to meet the same design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet paragraph (e) of this section", cond := ["document issued before November 1, 1987", "owner desires same endorsement on reissued document"], quote := "Meet paragraph (e) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet prescribed requirements for different cargo endorsement", cond := ["document issued before November 1, 1987", "owner desires different endorsement"], refs := [⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "the vessel must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "continue meeting original design and construction standards", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Continue to meet the same design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet paragraph (e) of this section", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Meet paragraph (e) of this section;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/3", some 7⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet subpart D for different cargo", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Meet subpart D for the different cargo;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/4", some 8⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet additional requirements determined necessary for safety", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Meet any additional requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet prescribed requirements for document endorsed for cargo", cond := ["vessel does not meet (b) or (c)", "owner desires endorsement"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "the vessel must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/1", some 10⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "have Coast Guard letter dated before November 1, 1987", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Have a letter from the Coast Guard dated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "have Coast Guard letter stating plan review is completed", cond := ["vessel seeks endorsement under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩], quote := "Review of the vessel's plans for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "have Coast Guard letter stating IMO Certificate is accepted", cond := ["vessel seeks endorsement under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩], quote := "The vessel's IMO Certificate endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/2", some 13⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet reviewed plans or IMO Certificate standards", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Meet the plans that were reviewed and marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/3", some 14⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet paragraph (e) of this section", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Meet paragraph (e) of this section; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/4", some 15⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet additional requirements determined necessary for safety", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Meet any additional requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e", some 16⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet requirements in paragraphs (e)(1) through (e)(37)", cond := ["owner desires document endorsement in (b), (c), (d)"], quote := "existing gas vessel must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/1", some 17⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.310(d) and (e)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.310», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.310», "e", some 7⟩], quote := "Section 154.310 (d) and (e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/2", some 18⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.320(b) and (c)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.320», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.320», "c", some 5⟩], quote := "Section 154.320 (b) and (c)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/3", some 19⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.330(a) through (e)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.330», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.330», "e", some 6⟩], quote := "Section 154.330 (a) through (e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/4", some 20⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.340(d)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.340», "d", some 6⟩], quote := "Section 154.340(d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/5", some 21⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.345(a), (b)(1)-(5), (b)(7), and (c)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.345», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.345», "c", some 9⟩], quote := "Section 154.345 (a), (b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/6", some 22⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.476(a)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.476», "a", some 0⟩], quote := "Section 154.476(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/7", some 23⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.519(a)(2)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.519», "a/2", some 2⟩], quote := "Section 154.519(a)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/8", some 24⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.534", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.534», "", none⟩], quote := "Section 154.534." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/9", some 25⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.538", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "Section 154.538." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/10", some 26⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.540(c) and (d)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.540», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.540», "d", some 3⟩], quote := "Section 154.540 (c) and (d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/11", some 27⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.556", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.556», "", none⟩], quote := "Section 154.556." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/12", some 28⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.558", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.558», "", none⟩], quote := "Section 154.558." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/13", some 29⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.560", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.560», "", none⟩], quote := "Section 154.560." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/14", some 30⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.562", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.562», "", none⟩], quote := "Section 154.562." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/15", some 31⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.703", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Section 154.703." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/16", some 32⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.705", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.705», "", none⟩], quote := "Section 154.705." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/17", some 33⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.706", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.706», "", none⟩], quote := "Section 154.706." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/18", some 34⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.707", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.707», "", none⟩], quote := "Section 154.707." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/19", some 35⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.708", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.708», "", none⟩], quote := "Section 154.708." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/20", some 36⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.709", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.709», "", none⟩], quote := "Section 154.709." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/21", some 37⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.904", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.904», "", none⟩], quote := "Section 154.904." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/22", some 38⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.906", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.906», "", none⟩], quote := "Section 154.906." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23", some 39⟩, rules := [{ kind := .exemption, who := "space", what := "exempt from § 154.908(a) separation", cond := ["separated by steel door meeting watertight, self-closing, alarms"], refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩], quote := "unless the space is separated from the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23/i", some 40⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "need not meet § 154.908(a)", cond := ["space separated by steel door meeting watertight firehose test"], amt := ">= 207 kPa gauge (30 psig)", refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/ii", some 41⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/iii", some 42⟩], quote := "Is watertight when tested with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23/ii", some 41⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "need not meet § 154.908(a)", cond := ["space separated by self-closing door with no hold-open devices"], refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/i", some 40⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/iii", some 42⟩], quote := "Has a means to self-close and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23/iii", some 42⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "need not meet § 154.908(a)", cond := ["separating door has alarm on both sides actuated when open"], refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/i", some 40⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/ii", some 41⟩], quote := "Has an audible and visual alarm on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/24", some 43⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.910", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.910», "", none⟩], quote := "Section 154.910." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/25", some 44⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.912", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.912», "", none⟩], quote := "Section 154.912." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/26", some 45⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet §§ 154.1110-154.1130", cond := ["owner desires document endorsement under (b), (c), or (d)"], exc := ["§§ 154.1115(b), 154.1120(b), 154.1125(c), (f) apply"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1130», "", none⟩], quote := "Sections 154.1110 through 154.1130, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/27", some 46⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "may have only one dry chemical storage unit", cond := ["cargo capacity under 2500 m3", "installed before November 1, 1987", "meets capacity requirements"], refs := [⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "e", some 4⟩], quote := "may have only one self-contained dry chemical storage unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/27/i", some 47⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "may have only one dry chemical unit", cond := ["capacity < 2500 m3", "unit installed before November 1, 1987"], amt := "< 2500 m3 (88,200 ft3)", refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/27/ii", some 48⟩], quote := "is installed before November 1, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/27/ii", some 48⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "may have only one dry chemical unit", cond := ["capacity < 2500 m3", "unit meets capacity requirements"], amt := "< 2500 m3 (88,200 ft3)", refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/27/i", some 47⟩], quote := "Has the capacity to meet § 154.1145" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/28", some 49⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1150(a) and (b)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1150», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1150», "b", some 3⟩], quote := "Section 154.1150 (a) and (b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/29", some 50⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1155", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1155», "", none⟩], quote := "Section 154.1155." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/30", some 51⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1160", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1160», "", none⟩], quote := "Section 154.1160." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/31", some 52⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1165(a), (b), (d), and (f)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "f", some 12⟩], quote := "Section 154.1165 (a), (b), (d)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/32", some 53⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1170(b) through (f)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "f", some 5⟩], quote := "Section 154.1170 (b) through (f)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/33", some 54⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1200(a), (b)(1), and (b)(2)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1200», "b/2", some 3⟩], quote := "Section 154.1200 (a), (b)(1), and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/34", some 55⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1205(f)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "f", some 8⟩], quote := "Section 154.1205(f)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/35", some 56⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1325", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "Section 154.1325." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/36", some 57⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1335(e)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "e", some 18⟩], quote := "Section 154.1335(e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/37", some 58⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1350(e), (f), (i), (o), and (u)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "u", some 30⟩], quote := "Section 154.1350 (e), (f), (i)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s154_1200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide cargo compressor, pump rooms, and handling spaces with exhaust ventilation", quote := "must have a fixed, exhaust-type mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide electric motor spaces for cargo equipment with supply ventilation", quote := "Each space that contains electric motors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide gas-safe cargo control stations in cargo area with supply ventilation", scope := "cargo area", quote := "Each gas-safe cargo control station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide gas-safe spaces in cargo area with supply mechanical ventilation", scope := "cargo area", quote := "Each gas-safe space in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide spaces containing inert gas generators with supply mechanical ventilation", exc := ["main machinery spaces"], quote := "Each space that contains inert gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exhaust mechanical ventilation system under § 154.1200(a)", what := "have ducts for vapors from deck level", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩], quote := "The deck level." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exhaust mechanical ventilation system under § 154.1200(a)", what := "have ducts for vapors from bilges", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩], quote := "Bilges." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exhaust mechanical ventilation system under § 154.1200(a)", what := "have ducts for vapors from top of space", cond := ["vapors are lighter than air and personnel enter during handling"], refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩], quote := "If the vapors are lighter than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "b", some 4⟩, rules := [{ kind := .duty, who := "duct discharge end under paragraph (a)", what := "be at least 10 m from intakes and gas-safe space openings", amt := ">= 10 m", refs := [⟨UsLaw.Cfr.T46.«s154.1205», "a", some 0⟩], quote := "must be at least 10 m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "c", some 5⟩, rules := [{ kind := .duty, who := "ventilation system under § 154.1200(a) and (b)(1)", what := "change air in space and adjoining trunks at least 30 times hourly", amt := ">= 30 air changes/hour", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1200», "b/1", some 2⟩], quote := "change the air in that space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "d", some 6⟩, rules := [{ kind := .duty, who := "ventilation system for gas-safe cargo control station", what := "change air in space at least eight times each hour", amt := ">= 8 air changes/hour", scope := "cargo area", quote := "change the air in that space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "e", some 7⟩, rules := [{ kind := .prohibition, who := "ventilation system", what := "recycle vapor from ventilation discharges", quote := "A ventilation system must not recycle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "f", some 8⟩, rules := [{ kind := .duty, who := "mechanical ventilation system", what := "have operational controls outside ventilated space", quote := "have its operational controls outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "g", some 9⟩, rules := [{ kind := .prohibition, who := "ventilation duct for gas-dangerous space", what := "pass through machinery, accommodation, service, or control spaces", exc := ["allowed under § 154.703"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "No ventilation duct for a gas-dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "h", some 10⟩, rules := [{ kind := .prohibition, who := "electric motor driving ventilation fan", what := "be within ducts for spaces possibly containing flammable cargo vapors", quote := "must not be within the ducts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "h/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "ventilation impeller, housing, or both on flammable cargo carrier", what := "be made of non-metallic material not generating static electricity", exc := ["meeting (i)(2), (i)(3), or (i)(4)"], refs := [⟨UsLaw.Cfr.T46.«s154.1205», "h/i/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/4", some 15⟩], quote := "The impeller, housing, or both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "ventilation impeller and housing on flammable cargo carrier", what := "be made of non-ferrous material", exc := ["meeting (i)(1), (i)(3), or (i)(4)"], refs := [⟨UsLaw.Cfr.T46.«s154.1205», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/4", some 15⟩], quote := "The impeller and housing made of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "ventilation impeller and housing on flammable cargo carrier", what := "be made of austenitic stainless steel", exc := ["meeting (i)(1), (i)(2), or (i)(4)"], refs := [⟨UsLaw.Cfr.T46.«s154.1205», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/4", some 15⟩], quote := "The impeller and housing made of austenitic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/4", some 15⟩, rules := [{ kind := .duty, who := "ventilation impeller and housing on flammable cargo carrier", what := "be made of ferrous material with at least 13mm tip clearance", exc := ["meeting (i)(1), (i)(2), or (i)(3)"], amt := ">= 13 mm", refs := [⟨UsLaw.Cfr.T46.«s154.1205», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i/3", some 14⟩], quote := "The impeller and housing made of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "j", some 16⟩, rules := [{ kind := .prohibition, who := "ventilation fan", what := "have combined aluminum/magnesium alloy and ferrous fixed or rotating components", quote := "No ventilation fan may have any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "k", some 17⟩, rules := [{ kind := .duty, who := "ventilation intake and exhaust", what := "have protective metal screen of not over 13mm square mesh", amt := "<= 13 mm", quote := "Each ventilation intake and exhaust must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s154_1210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hold, void space, cofferdam, and cargo piping space", what := "have fixed mechanical ventilation system", exc := ["system provided under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s154.1210», "a/2", some 2⟩], quote := "A fixed mechanical ventilation system; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hold, void space, cofferdam, and cargo piping space", what := "have fixed ducting system with portable blower meeting specified rules", exc := ["system provided under (a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s154.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "h/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "j", some 16⟩], quote := "A fixed ducting system that has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "b", some 3⟩, rules := [{ kind := .prohibition, who := "portable blower in personnel access opening", what := "reduce area of opening so that opening fails § 154.340", refs := [⟨UsLaw.Cfr.T46.«s154.340», "", none⟩], quote := "must not reduce the area of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "liquid level gauging system under § 154.1305", what := "be closed gauges without escape openings for cargo liquid or vapor", cond := ["Table 4 lists closed gauge for cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "must be closed gauges that do" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1300», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid level gauging system under § 154.1305", what := "be closed gauges or non-venting restricted gauges", cond := ["Table 4 lists restricted gauge for cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "must be closed gauges that meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank liquid level gauging system", what := "be operable at pressures up to tank MARVS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank liquid level gauging system", what := "be operable at temperatures within handling range for all cargoes", quote := "At temperatures that are within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "b", some 3⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have at least two conforming liquid level gauging systems", exc := ["tank has one system repairable and maintainable when containing cargo"], amt := ">= 2 systems", refs := [⟨UsLaw.Cfr.T46.«s154.1305», "a", some 0⟩], quote := "each cargo tank must have at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "c", some 4⟩, rules := [{ kind := .duty, who := "liquid level gauging system", what := "measure levels from <= 400 mm from lowest point to full", amt := "<= 400 mm to 100%", quote := "must measure liquid levels from 400" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1310», "", none⟩, rules := [{ kind := .duty, who := "closed gauge not mounted directly on cargo tank", what := "have shut-off valve as close to tank as practical", quote := "must have a shut-off valve that" }] }],
    worded := [none] }

noncomputable def c_s154_1315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1315», "", none⟩, rules := [{ kind := .duty, who := "restricted gauge penetrating cargo tank", what := "have excess flow valve", exc := ["gauge meets § 154.536"], refs := [⟨UsLaw.Cfr.T46.«s154.536», "", none⟩], quote := "Each restricted gauge that penetrates a" }] }],
    worded := [none] }

noncomputable def c_s154_1320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a", some 0⟩, rules := [{ kind := .permission, who := "cargo tank", what := "have sighting ports as secondary gauging means", cond := ["MARVS < 69 kPa", "port has cover and scale", "port above liquid"], amt := "MARVS < 69 kPa", refs := [⟨UsLaw.Cfr.T46.«s154.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "Cargo tanks may have sighting ports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cargo tanks", what := "have sighting ports as secondary liquid level gauging", cond := ["MARVS is less than 69 kPa gauge"], amt := "< 69 kPa", refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "The tank has a MARVS that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cargo tanks", what := "have sighting ports as secondary liquid level gauging", cond := ["port has protective cover and internal scale"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "The port has a protective cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cargo tanks", what := "have sighting ports as secondary liquid level gauging", cond := ["port is above liquid level"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "The port is above the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "b", some 4⟩, rules := [{ kind := .prohibition, who := "tubular gauge glasses", what := "be liquid level gauges for cargo tanks", quote := "Tubular gauge glasses must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "c", some 5⟩, rules := [{ kind := .prohibition, who := "plate type gauge glasses", what := "be liquid level gauges for cargo tanks", exc := ["deck tanks with excess flow valves on gauge connections"], quote := "Plate type gauge glasses must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "high liquid level alarm system", what := "be independent of liquid level gauging system under § 154.1305", exc := ["allowed under § 154.1330"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩], quote := "Is independent of the liquid level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "high liquid level alarm system", what := "actuate quick-closing or stop valves to prevent tank overfilling safely", exc := ["allowed under § 154.1330"], refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩], quote := "Actuates quick-closing valves under §§ 154.530," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "c", some 2⟩, rules := [{ kind := .duty, who := "high liquid level alarm system", what := "actuate audible and visual alarm at cargo control station at valve actuation", exc := ["allowed under § 154.1330"], refs := [⟨UsLaw.Cfr.T46.«s154.1325», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩], quote := "Actuates an audible and visual alarm" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1330», "a", some 0⟩, rules := [{ kind := .exemption, who := "independent tanks type C", what := "need not have high liquid level alarm system under § 154.1325", cond := ["tank volume is less than 200 m3"], amt := "< 200 m3", refs := [⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "Independent tanks type C need not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1330», "b", some 1⟩, rules := [{ kind := .exemption, who := "independent tanks type C", what := "need not have high liquid level alarm system under § 154.1325", cond := ["tank withstands max loading pressure below relief setting without overflow"], refs := [⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "Independent tanks type C need not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have vapor space pressure gauge readable locally and at control station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/2", some 5⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have vacuum gauge meeting (a)(1) specifications", cond := ["vacuum protection is required under § 154.804"], refs := [⟨UsLaw.Cfr.T46.«s154.1335», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.804», "", none⟩], quote := "a vacuum gauge meeting paragraphs (a)(1)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel high pressure alarm", what := "actuate before cargo tank exceeds Commandant-approved maximum pressure", amt := ">= 1 alarm", quote := "Actuates before the pressure in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel high pressure alarm", what := "actuate audible/visual alarm at control station and remote group wheelhouse alarm", quote := "Actuates an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel low pressure alarm", what := "actuate before cargo tank falls below Commandant-approved minimum pressure", cond := ["vacuum protection required under § 154.804"], amt := ">= 1 alarm", refs := [⟨UsLaw.Cfr.T46.«s154.804», "", none⟩], quote := "Actuates before the pressure in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "c/2", some 11⟩, rules := [{ kind := .duty, who := "vessel low pressure alarm", what := "actuate audible/visual alarm at control station and remote group wheelhouse alarm", cond := ["vacuum protection required under § 154.804"], refs := [⟨UsLaw.Cfr.T46.«s154.804», "", none⟩], quote := "Actuates an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least one pressure gauge on each listed space/line", amt := ">= 1 gauge each", refs := [⟨UsLaw.Cfr.T46.«s154.1335», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/5", some 17⟩], quote := "At least one pressure gauge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "e", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "have local manifold pressure gauge between stop valve and hose connection", quote := "There must be a local manifold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s154_1340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have device measuring temperature at bottom of tank", quote := "At the bottom of the tank;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have device measuring temperature near top and below max liquid level", refs := [⟨UsLaw.Cfr.T46.«s154.1844», "", none⟩], quote := "Near the top of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "b", some 3⟩, rules := [{ kind := .duty, who := "temperature measuring device required by paragraph (a)", what := "have readout at cargo control station", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "a", some 0⟩], quote := "Each device required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/1", some 5⟩, rules := [{ kind := .duty, who := "cargo containment system for design temperature colder than -55°C", what := "have temperature measuring devices with approved number and location", exc := ["independent tanks type C"], amt := "< -55 °C", quote := "The number and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/2", some 6⟩, rules := [{ kind := .duty, who := "temperature measuring devices under paragraph (c)", what := "be within tank insulation or on adjacent hull structure", exc := ["independent tanks type C"], amt := "< -55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩], quote := "The devices must be within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/3", some 7⟩, rules := [{ kind := .duty, who := "temperature measuring device under paragraph (c)", what := "show temperature continuously or at intervals of one hour or less", exc := ["independent tanks type C"], amt := "<= 1 hour", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩], quote := "show the temperature continuously or at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/4", some 8⟩, rules := [{ kind := .duty, who := "temperature measuring device under paragraph (c)", what := "actuate alarms before adjacent hull steel cools below minimum allowed", exc := ["independent tanks type C"], amt := "< -55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "Each device must actuate an audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "d", some 9⟩, rules := [{ kind := .power, who := "Commandant (CG-OES)", what := "approve number and arrangement of cool down temperature devices", cond := ["cargo tank design temperature colder than -55°C"], amt := "< -55 °C", quote := "must be specially approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_1345 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"I\" or \"I and T\"", what := "have fixed flammable gas detection system meeting § 154.1350", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "", none⟩], quote := "A fixed flammable gas detection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"I\" or \"I and T\"", what := "have two portable gas detectors measuring 0 to 100% LFL", amt := "2 detectors; 0 to 100% LFL", quote := "Two portable gas detectors that can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"T\" or \"I and T\"", what := "have two portable gas detectors showing TLV status", amt := "2 detectors", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "Two portable gas detectors that show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Commandant (CG-OES)", what := "approve number of fixed sampling tubes in hold and interbarrier spaces", quote := "The number of tubes specially approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"T\" or \"I and T\"", what := "valve and cap each sampling tube above deck unless connected", quote := "Each tube valved and capped above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel carrying heavier-than-atmosphere cargo", what := "have each sampling tube open end in lower part of space", quote := "If the vessel carries cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "vessel carrying lighter-than-atmosphere cargo", what := "have each sampling tube open end in upper part of space", quote := "If the vessel carries cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "vessel carrying both heavier and lighter cargoes", what := "have tube open ends in both lower and upper parts", quote := "tubes with their open ends in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "vessel carrying cargo that can be heavier and lighter", what := "have tube open ends in both lower and upper parts", quote := "If the vessel carries cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel carrying methyl bromide or sulfur dioxide", what := "have fixed gas detection system not located in gas-safe space", quote := "A vessel that carries methyl bromide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "d", some 13⟩, rules := [{ kind := .duty, who := "vessel carrying sulfur dioxide", what := "have fixed gas detection system meeting § 154.1350 except (j)", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "", none⟩], quote := "A vessel that carries sulfur dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "e", some 14⟩, rules := [{ kind := .duty, who := "alarm under § 154.1350(e) on vessel carrying methyl bromide or SO2", what := "be set at or below threshold limit value in 29 CFR 1910.1000", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "must be set at or below" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_1350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have fixed flammable gas detection system with sampling points in specified spaces", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/6", some 6⟩], quote := "fixed flammable gas detection system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "b", some 7⟩, rules := [{ kind := .duty, who := "sampling points under paragraph (a)", what := "meet § 154.1345(b)(2)(iii) through (vi)", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/vi", some 11⟩], quote := "The sampling points under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "c", some 8⟩, rules := [{ kind := .prohibition, who := "gas sampling lines for flammable gas detection system", what := "pass through gas-safe spaces", exc := ["gas-safe space housing gas detection equipment"], quote := "must not pass through any gas-safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "d", some 9⟩, rules := [{ kind := .duty, who := "gas detection systems", what := "have readout showing flammable gas concentration over required ranges", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "u", some 30⟩], quote := "Gas detection systems must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have audible/visual alarms actuated at 30% or less LFL", amt := "<= 30% LFL", quote := "have audible and visual alarms that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "f", some 11⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have audible and visual alarm for power failure and loss of flow", quote := "have an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "g", some 12⟩, rules := [{ kind := .duty, who := "alarms under paragraphs (e) and (f)", what := "signal at gas detection readout space and meet § 154.1365", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "f", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1365», "", none⟩], quote := "The alarms under paragraphs (e) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "provide remote group alarms in wheelhouse and cargo control station", cond := ["gas detection readout not located in those spaces"], refs := [⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "f", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1365», "", none⟩], quote := "Remote group alarms, that indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "i", some 14⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "monitor each sampling point at 30 minute or shorter intervals", amt := "<= 30 minutes", quote := "monitor each sampling point at 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "j", some 15⟩, rules := [{ kind := .duty, who := "flammable gas detection electrical equipment in gas-dangerous areas", what := "meet §§ 154.1000 through 154.1015", refs := [⟨UsLaw.Cfr.T46.«s154.1000», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1015», "", none⟩], quote := "Electrical equipment for each flammable gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "k", some 16⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have flame arrestors preventing flame propagation through sampling lines", quote := "have enough flame arrestors for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "l", some 17⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have filter removing particulate matter in each gas sampling line", quote := "have a filter that removes particulate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "m", some 18⟩, rules := [{ kind := .duty, who := "filter under paragraph (l)", what := "be removable during operation unless freed by back pressure", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "l", some 17⟩], quote := "located where it can be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "n/1", some 20⟩, rules := [{ kind := .duty, who := "flammable gas detection system in gas-safe space", what := "have shut-off valve in each sampling line from enclosed space", quote := "Have a shut-off valve in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "n/2", some 21⟩, rules := [{ kind := .duty, who := "flammable gas detection system in gas-safe space", what := "exhaust gas to safe open atmospheric location away from ignition sources", quote := "Exhaust gas to a safe location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "o", some 22⟩, rules := [{ kind := .prohibition, who := "flammable gas detection system", what := "have common sampling lines", exc := ["manifolded at detector with automatic cross-communication prevention valve"], quote := "must not have common sampling lines," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "p", some 23⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have connection for injecting zero and span gas for testing", amt := ">= 1 connection", quote := "have at least one connection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "q", some 24⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have span gas of known concentration for testing and calibration", quote := "have span gas for testing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "r", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "post calibration procedure and span gas info on gas analyzer cabinet", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "q", some 24⟩], quote := "The calibration test procedure and type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "s", some 26⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have flow meter and ensure continuous positive correct-direction flow", amt := ">= 1 flow meter", quote := "have at least one flow meter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "measure gas concentrations 0–200% of alarm and allow calibration", amt := "0% to 200% alarm", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "t/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "t/2", some 29⟩], quote := "Each flammable gas detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "t/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "t/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "u", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "u/1", some 31⟩, rules := [{ kind := .duty, who := "flammable gas detection system in non-independent tank space", what := "measure cargo concentrations 0 to 100% volume with separate analyzer", exc := ["using analyzer under (u)(2)"], amt := "0 to 100% volume", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "u/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩], quote := "An analyzer other than the one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "u/2", some 32⟩, rules := [{ kind := .duty, who := "flammable gas detection system in non-independent tank space", what := "measure cargo concentrations 0 to 100% volume with auto-returning scale switch", exc := ["using analyzer under (u)(1)"], amt := "0 to 100% volume", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "u/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩], quote := "The analyzer under paragraph (t) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s154_1360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1360», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have portable analyzer measuring oxygen levels in inert atmosphere", quote := "The vessel must have a portable" }] }],
    worded := [none] }

noncomputable def c_s154_1365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "a", some 0⟩, rules := [{ kind := .duty, who := "audible alarm", what := "have arrangement allowing it to be turned off after sounding", quote := "Each audible alarm must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "b", some 1⟩, rules := [{ kind := .duty, who := "visual alarm", what := "be turnable off only after actuating fault is corrected", quote := "Each visual alarm must be one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "c", some 2⟩, rules := [{ kind := .duty, who := "visual alarm", what := "be marked to show fault type and (except group alarms) location", quote := "Each visual alarm must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have means for testing each alarm", quote := "Each vessel must have means for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1370», "", none⟩, rules := [{ kind := .duty, who := "pressure and vacuum gauge under § 154.1335(a)", what := "be marked with certificate-specified maximum and minimum cargo pressures", refs := [⟨UsLaw.Cfr.T46.«s154.1335», "a", some 0⟩], quote := "Each pressure gauge and vacuum gauge" }] }],
    worded := [none] }

noncomputable def c_s154_1375 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1375», "", none⟩, rules := [{ kind := .duty, who := "cargo tank temperature device readout under § 154.1340", what := "be marked with certificate-specified cargo tank design temperature", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "", none⟩], quote := "Each readout under § 154.1340 for" }] }],
    worded := [none] }

noncomputable def c_s154_1400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six approved self-contained pressure-demand air-breathing apparatus", amt := "6 apparatus, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six self-contained, pressure-demand-type, air-breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have nine spare bottles of air for apparatus", amt := "9 bottles, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Nine spare bottles of air for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six steel-cored lifelines", amt := "6 lifelines", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six steel-cored lifelines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six Type II or Type III ASTM F 1014 flashlights", amt := "6 flashlights", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1», "", none⟩], quote := "Six Type II or Type III flashlights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have three fire axes", amt := "3 axes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three fire axes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six ANSI Z-89.1 (1969) compliant helmets", amt := "6 helmets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six helmets that meet ANSI Safety Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six sets of electrically non-conductive boots and gloves", amt := "6 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six sets of boots and gloves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/8", some 8⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six sets of ANSI Z-87.1 (1979) compliant goggles", amt := "6 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six sets of goggles that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/9", some 9⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have three steam and fire heat protective water-resistant outfits", amt := "3 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three outfits that protect the skin from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/10", some 10⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have three chemical protective outfits against cargo vapor hazards", amt := "3 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three chemical protective outfits that protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/1", some 12⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight approved self-contained pressure-demand air-breathing apparatus", amt := "8 apparatus, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight self-contained, pressure-demand-type, air-breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/2", some 13⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have nine spare bottles of air for apparatus", amt := "9 bottles, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Nine spare bottles of air for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/3", some 14⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight steel-cored lifelines", amt := "8 lifelines", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight steel-cored lifelines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/4", some 15⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight Type II or Type III ASTM F 1014 flashlights", amt := "8 flashlights", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1», "", none⟩], quote := "Eight Type II or Type III flashlights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/5", some 16⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have three fire axes", amt := "3 axes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three fire axes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/6", some 17⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight ANSI Z-89.1 (1969) compliant helmets", amt := "8 helmets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight helmets that meet ANSI Safety Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/7", some 18⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight sets of electrically non-conductive boots and gloves", amt := "8 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight sets of boots and gloves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/8", some 19⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight sets of ANSI Z-87.1 (1979) compliant goggles", amt := "8 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight sets of goggles that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/9", some 20⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have five steam and fire heat protective water-resistant outfits", amt := "5 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Five outfits that protect the skin from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/10", some 21⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have three chemical protective outfits against cargo vapor hazards", amt := "3 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three chemical protective outfits that protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/1", some 23⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three approved self-contained pressure-demand air-breathing apparatus", cond := ["Table 4 references this section"], amt := "3 apparatus, >= 30 minutes", quote := "Three self-contained, pressure-demand-type, air-breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/2", some 24⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have nine spare bottles of air for apparatus", cond := ["Table 4 references this section"], amt := "9 bottles, >= 30 minutes", quote := "Nine spare bottles of air for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/3", some 25⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three steel-cored lifelines", cond := ["Table 4 references this section"], amt := "3 lifelines", quote := "Three steel-cored lifelines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/4", some 26⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three Type II or Type III ASTM F 1014 flashlights", cond := ["Table 4 references this section"], amt := "3 flashlights", refs := [⟨UsLaw.Cfr.T46.«s154.1», "", none⟩], quote := "Three Type II or Type III flashlights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/5", some 27⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three ANSI Z-89.1 (1969) compliant helmets", cond := ["Table 4 references this section"], amt := "3 helmets", quote := "Three helmets that meet ANSI Safety Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/6", some 28⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three sets of electrically non-conductive boots and gloves", cond := ["Table 4 references this section"], amt := "3 sets", quote := "Three sets of boots and gloves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/7", some 29⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three sets of ANSI Z-87.1 (1979) compliant goggles", cond := ["Table 4 references this section"], amt := "3 sets", quote := "Three sets of goggles that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/8", some 30⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three chemical protective outfits against cargo vapor hazards", cond := ["Table 4 references this section"], amt := "3 outfits", quote := "Three chemical protective outfits that protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s154_1405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have 5-minute respiratory protection equipment for each person on board", cond := ["Table 4 references this section"], amt := ">= 5 minutes", quote := "Respiratory protection equipment for each person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "stow two 5-minute respiratory protection equipment sets in wheelhouse", cond := ["Table 4 references this section"], amt := "2 sets, >= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s154.1405», "b/2", some 3⟩], quote := "Are stowed in the wheelhouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "ensure two wheelhouse sets protect wearer for at least 5 minutes", cond := ["Table 4 references this section"], amt := ">= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s154.1405», "b/1", some 2⟩], quote := "Protects the wearer from the cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have a decontamination shower and eyewash on the weatherdeck", cond := ["Table 4 references this section"], quote := "Are on the weatherdeck; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "mark shower location EMERGENCY SHOWER with letters 7.6 cm high", cond := ["Table 4 references this section"], amt := "7.6 cm (3 in.)", quote := "7.6 cm (3 in.) high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "mark shower location with letters 5.1 cm wide", cond := ["Table 4 references this section"], amt := "5.1 cm (2 in.)", quote := "5.1 cm (2 in.) wide." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1415», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have an air compressor to recharge air-breathing apparatus bottles", quote := "Each vessel must have an air compressor" }] }],
    worded := [none] }

noncomputable def c_s154_1420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1420», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have two stretchers or wire baskets", amt := "2 stretchers", quote := "Two stretchers or wire baskets; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1420», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have equipment for lifting injured person from cargo space", quote := "Equipment for lifting an injured person from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1430», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow one item under §§ 154.1400 and 154.1420 in marked open deck locker", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s154.1400», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1420», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1430», "b", some 1⟩], quote := "On the open deck in or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "stow one item under §§ 154.1400 and 154.1420 in marked accommodation locker", exc := ["a"], refs := [⟨UsLaw.Cfr.T46.«s154.1400», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1420», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1430», "a", some 0⟩], quote := "In the accommodation house, near to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1435», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have a copy of the IMO Medical First Aid Guide", quote := "Each vessel must have a copy of" }] }],
    worded := [none] }

noncomputable def c_s154_1440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1440», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have the antidotes prescribed in the IMO Guide for cargoes carried", quote := "Each vessel must have the antidotes prescribed" }] }],
    worded := [none] }

noncomputable def c_s154_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit application for Subchapter D Certificate of Inspection endorsement", refs := [⟨UsLaw.Cfr.T46.«s154.1801», "", none⟩, ⟨UsLaw.Cfr.T46.«s91.55-15», "", none⟩], quote := "submit an application for an endorsement of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit requested hull calculations, plans, systems data, and information", cond := ["requested by Coast Guard"], quote := "must submit to the Coast Guard, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hull design calculations to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.175», "", none⟩], quote := "Calculations for hull design required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed plans and information to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s91.55-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.25-1», "", none⟩], quote := "The plans and information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dry chemical system plans to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩], quote := "Plans for the dry chemical supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other needed vessel information to Coast Guard", cond := ["requested by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s154.15», "b", some 1⟩], quote := "Any other vessel information, including, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "call at U.S. port for OCMI compliance examination", when := "before receiving initial or reissued Certificate of Compliance", quote := "vessel must call at a United States port" }] }],
    worded := [none] }

noncomputable def c_s154_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "", none⟩, rules := [{ kind := .procedure, who := "owner of a foreign flag vessel", what := "follow procedures to have Coast Guard examine vessel", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩], quote := "To have the Coast Guard examine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "await notification by MSC Commanding Officer that review is complete", when := "after submitting application under § 154.22", refs := [⟨UsLaw.Cfr.T46.«s154.22», "", none⟩], quote := "await notification by the Commanding Officer, Marine Safety Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "dispatch vessel to U.S. port", cond := ["notified by MSC that review is complete and acceptable"], exc := ["paragraph (c) applies"], quote := "dispatch the vessel to a United States port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "notify port OCMI and arrange examination details", exc := ["paragraph (c) applies"], when := "at least 7 days before arrival", quote := "Notify the Officer in Charge, Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include name of first U.S. port of call", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The name of the vessel's first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include scheduled arrival date", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The date the vessel is scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include name and telephone number of local agent", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "include names of onboard Table 4 cargoes", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The names of all cargoes listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "make general arrangement and cargo manual available on board", exc := ["paragraph (c) applies"], when := "before beginning examination", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "", none⟩], quote := "Make sure that the following items are available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "provide general arrangement on board before examination", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "A general arrangement (including the location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner of a foreign flag vessel", what := "provide cargo manual on board before examination", exc := ["/us/cfr/t46/s154.151/c"], refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.151», "b", some 1⟩], quote := "The cargo manual required by § 154.1810." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "notify MSC Commanding Officer 14 days prior to arrival", cond := ["vessel accepted on basis of Coast Guard plan review"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "vessel owner must notify Commanding Officer, Marine Safety Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include first U.S. port of call in arrival notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The name of the vessel's first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include scheduled arrival date in notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The date the vessel is scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/3", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include name and phone of local agent in notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.151», "c/4", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include names of onboard Table 4 cargoes in notice", cond := ["vessel accepted under § 154.22(b)"], refs := [⟨UsLaw.Cfr.T46.«s154.22», "b", some 15⟩], quote := "The names of all cargoes listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.17», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "contain specified cargo endorsement text with carriage requirement data", scope := "U.S. flag vessel allowed to carry Table 4 gas", quote := "Certificate of Inspection for a U.S. flag vessel" }] }],
    worded := [none] }

noncomputable def c_s154_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABS 1981 Rules material standards for outer hull steel plating", exc := ["as required in paragraph (b)"], quote := "outer hull steel plating, including the shell and deck plating must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use at least Grade E steel or Commandant-approved equivalent", scope := "deck stringer and sheer strake along cargo area", quote := "deck stringer and sheer strake must be at least Grade E steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "use Grade D, Grade E, or Commandant-approved equivalent steel", scope := "strake at turn of bilge along cargo area", quote := "strake at the turn of the bilge must be Grade D" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "meet § 154.172 standards for outer hull steel", cond := ["hull steel temperature calculated below −5 °C (23 °F)"], refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "outer hull steel of vessels must meet the standards in § 154.172" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "hull steel temperature calculation", what := "assume still air 5 °C and still seawater 0 °C", refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "For any waters in the world, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "hull steel temperature calculation", what := "assume secondary barrier is at design temperature", cond := ["system has secondary barrier"], refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "For cargo containment systems with secondary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.170», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "hull steel temperature calculation", what := "assume cargo tank is at design temperature", cond := ["system lacks secondary barrier"], refs := [⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "For cargo containment systems without secondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe design and operating requirements unique for certain regulated cargoes", quote := "This subpart prescribes design and operating requirements" }] }],
    worded := [none] }

noncomputable def c_s154_1702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with aluminum and aluminum bearing alloys", cond := ["Table 4 references paragraph (a)"], quote := "Aluminum and aluminum bearing alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with copper and copper bearing alloys", cond := ["Table 4 references paragraph (b)"], quote := "Copper and copper bearing alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with zinc or galvanized steel", cond := ["Table 4 references paragraph (c)"], quote := "Zinc or galvanized steel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with magnesium", cond := ["Table 4 references paragraph (d)"], quote := "Magnesium." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with mercury", cond := ["Table 4 references paragraph (e)"], quote := "Mercury." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1702», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel components", what := "contacting cargo liquid or vapor with acetylide forming materials", cond := ["Table 4 references paragraph (f)"], quote := "Acetylide forming materials, such as copper," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "carry ethylene oxide in independent tank type C meeting § 154.701(a)", refs := [⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩], quote := "Ethylene oxide." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying methyl bromide", what := "carry methyl bromide in independent tank type C meeting § 154.701(a)", refs := [⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩], quote := "Methyl bromide." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1705», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying sulfur dioxide", what := "carry sulfur dioxide in independent tank type C meeting § 154.701(a)", refs := [⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩], quote := "Sulfur dioxide." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "purge air from cargo tanks and associated piping before cargo loading", when := "carrying acetaldehyde, butadiene, ethylene oxide, or vinyl chloride", quote := "Purged from the cargo tanks and associated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "exclude air by positive pressure via nonreactive nonflammable low-oxygen gas", exc := ["b/2"], when := "carrying acetaldehyde, butadiene, ethylene oxide, or vinyl chloride; after cargo is loaded", amt := ">= 13.8 kPa gauge (2 psig), <= 0.2% oxygen", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1710», "b/2", some 6⟩], quote := "Introducing a gas that:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1710», "b/2", some 6⟩, rules := [{ kind := .duty, who := "master", what := "exclude air by maintaining positive pressure via controlling cargo temperature", exc := ["b/1"], when := "carrying acetaldehyde, butadiene, ethylene oxide, or vinyl chloride; after cargo is loaded", amt := ">= 13.8 kPa gauge (2 psig)", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "b/1", some 2⟩], quote := "Controlling the cargo temperature." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_1715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank is dry before loading sulfur dioxide", when := "carrying sulfur dioxide", quote := "A cargo tank is dry before it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure air or gas admitted into tank has moisture content <= dew point -45°C", when := "carrying sulfur dioxide; during discharging or tank breathing", amt := "<= -45 °C (-49 °F) dew point", quote := "Air or inert gas admitted into a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_172 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.172», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet Table 1 thickness and steel grade for contiguous hull structure", exc := ["allowed in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s154.174», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b", some 1⟩], quote := "must meet the thickness and steel grade in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.172», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet § 54.25-10 for contiguous steel hull structure", cond := ["minimum temperature below −25 °C (−13 °F)"], refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.174», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b", some 1⟩], quote := "contiguous steel hull structure must meet § 54.25-10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.172», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "specially approve unlisted steel grade with equivalent chemical and mechanical properties", quote := "steel grade not listed may be specially approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1720», "", none⟩, rules := [{ kind := .duty, who := "refrigeration system used to cool acetaldehyde, ethylene oxide, or methyl bromide", what := "be indirect refrigeration system that does not use vapor compression", quote := "must be an indirect refrigeration system that" }] }],
    worded := [none] }

noncomputable def c_s154_1725 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have cargo piping, vent piping, and refrigeration equipment unconnected to other systems", quote := "Have cargo piping, vent piping, and refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have valves, flanges, fittings, and accessories made of approved material", exc := ["types 416 and 442 stainless steel"], quote := "Have valves, flanges, fittings, and accessory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have valve wear parts made of stainless steel containing >=11% chromium", amt := ">= 11% chromium", quote := "Have valve disk faces, and other wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have gaskets made of spiral wound stainless steel with Teflon or approved", quote := "Have gaskets constructed of spirally wound stainless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel carrying ethylene oxide", what := "have asbestos, rubber, or cast iron in cargo containment or piping", quote := "Not have asbestos, rubber, or cast iron" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "vessel carrying ethylene oxide", what := "have threaded joints in cargo piping", quote := "Not have threaded joints in cargo piping;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have water spray system under § 154.1105 protecting above-deck cargo piping", refs := [⟨UsLaw.Cfr.T46.«s154.1105», "", none⟩], quote := "Have a water spray system under § 154.1105" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "a/8", some 8⟩, rules := [{ kind := .duty, who := "vessel carrying ethylene oxide", what := "have nitrogen inerting or storage capable of 30-day inerting under (e)", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s154.1725», "e", some 14⟩], quote := "Have a nitrogen inerting system or on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "b/1", some 10⟩, rules := [{ kind := .duty, who := "cargo hose used for ethylene oxide", what := "be specially approved by Commandant (CG-OES)", quote := "Be specially approved by the Commandant (CG-OES);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "b/2", some 11⟩, rules := [{ kind := .duty, who := "cargo hose used for ethylene oxide", what := "be marked \"For (Alkylene or Ethylene) Oxide Transfer Only\"", quote := "Be marked “For (Alkylene or Ethylene)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "c", some 12⟩, rules := [{ kind := .duty, who := "person", what := "maintain ethylene oxide at less than 30 °C (86 °F)", amt := "< 30 °C (86 °F)", quote := "Ethylene oxide must be maintained at less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "d", some 13⟩, rules := [{ kind := .duty, who := "cargo tank relief valves for ethylene oxide", what := "be set at 539 kPa gauge (78.2 psig) or higher", amt := ">= 539 kPa gauge (78.2 psig)", quote := "Cargo tank relief valves for tanks containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "e", some 14⟩, rules := [{ kind := .duty, who := "person", what := "maintain ethylene oxide cargo tank vapor space at 45% nitrogen concentration", amt := "45% by volume", quote := "The vapor space of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1725», "f", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "have method for jettisoning ethylene oxide meeting §§ 154.356 and 154.1872", refs := [⟨UsLaw.Cfr.T46.«s154.356», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "A vessel must have a method for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_1730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure tank is clean, dry, and rust-free before loading ethylene oxide", quote := "The tank is thoroughly clean, dry, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure hold spaces are inerted under § 154.1710(b)(1) before loading ethylene oxide", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "b/1", some 2⟩], quote := "The hold spaces are inerted with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank vapor space is inerted with nitrogen before loading", quote := "The cargo tank vapor space is inerted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "off load ethylene oxide by deepwell pump or inert gas displacement", quote := "Ethylene oxide must be off loaded by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1730», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "carrying ethylene oxide in deck tanks", quote := "Ethylene oxide must not be carried in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1735 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "load methyl acetylene-propadiene mixture within specified first composition limits", exc := ["a/2", "specially approved by Commandant (CG-OES)"], amt := "<= 3:1 ratio; <= 65 mol%; >= 24 mol%; <= 10 mol%", refs := [⟨UsLaw.Cfr.T46.«s154.1735», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2", some 6⟩], quote := "One composition is:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "load methyl acetylene-propadiene mixture within specified second composition limits", exc := ["a/1", "specially approved by Commandant (CG-OES)"], amt := "<= 30 mol%; <= 20 mol%; <= 45 mol%; <= 2 mol%; >= 4 mol%; >= 25 mol%", refs := [⟨UsLaw.Cfr.T46.«s154.1735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vii", some 13⟩], quote := "A second composition is:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "a/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/1", some 15⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have vapor compressor limited to 60 °C, 1.72 MPa without vapor stagnation", exc := ["refrigeration system without vapor compression"], amt := "<= 60 °C (140 °F), <= 1.72 MPa gauge (250 psig)", quote := "A vapor compressor that does not raise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have two compressor discharge shutdown switches set at <=60 °C", exc := ["refrigeration system without vapor compression"], amt := "2 switches, <= 60 °C (140 °F)", quote := "Two temperature actuated shutdown switches set to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have compressor discharge pressure shutdown switch set at <=1.72 MPa gauge", exc := ["refrigeration system without vapor compression"], amt := "<= 1.72 MPa gauge (250 psig)", quote := "A pressure actuated shutdown switch set to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have compressor discharge safety relief valve set at <=1.77 MPa gauge", exc := ["refrigeration system without vapor compression"], amt := "<= 1.77 MPa gauge (256 psig)", quote := "A safety relief valve set to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/3", some 20⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have relief valve venting to mast under § 154.805 without compressor suction relief", exc := ["refrigeration system without vapor compression"], refs := [⟨UsLaw.Cfr.T46.«s154.805», "", none⟩], quote := "A relief valve that vents to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "b/4", some 21⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "have alarm in cargo control station and wheelhouse for high-pressure/temp switches", exc := ["refrigeration system without vapor compression"], refs := [⟨UsLaw.Cfr.T46.«s154.1735», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s154.1735», "b/2/ii", some 18⟩], quote := "An alarm that sounds in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1735», "c", some 22⟩, rules := [{ kind := .duty, who := "vessel carrying methyl acetylene-propadiene mixture", what := "segregate cargo piping, vent piping, and refrigeration equipment from other systems", quote := "have separate cargo piping, vent piping, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s154_174 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABS 1981 Rules for transverse contiguous hull structure", cond := ["cargo containment systems lack secondary barriers"], quote := "transverse contiguous hull structure of a vessel having cargo containment systems without secondary barriers must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "design transverse contiguous hull structure for colder temperature or heating", cond := ["cargo containment systems have secondary barriers"], quote := "transverse contiguous hull structure of a vessel having cargo containment systems with secondary barriers must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "design transverse contiguous hull structure colder than calculated temperature", refs := [⟨UsLaw.Cfr.T46.«s154.174», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.174», "b/1/ii", some 4⟩], quote := "Colder than the calculated temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "transverse contiguous hull structure", what := "assume secondary barrier is at design temperature", quote := "The temperature of the secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "transverse contiguous hull structure", what := "assume ambient cold conditions under § 154.176(b)(1)(ii) and (iii)", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii", some 7⟩], quote := "The ambient cold condition under § 154.176(b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.174», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain transverse contiguous hull structure temperature by heating system", refs := [⟨UsLaw.Cfr.T46.«s154.178», "", none⟩], quote := "Maintained by the heating system under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure compliance with § 154.1818", exc := ["b"], when := "carrying vinyl chloride", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1740», "b", some 1⟩], quote := "Section 154.1818 is met; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1740», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure compliance with § 154.1710 with inert gas oxygen < 0.1%", exc := ["a"], when := "carrying vinyl chloride", amt := "< 0.1% oxygen", refs := [⟨UsLaw.Cfr.T46.«s154.1710», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1740», "a", some 0⟩], quote := "Section 154.1710 is met, and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1745 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1745», "", none⟩, rules := [{ kind := .duty, who := "vessel carrying vinyl chloride", what := "meet requirements of § 151.50-34(g) through (k)", refs := [⟨UsLaw.Cfr.T46.«s151.50-34», "g", some 6⟩], quote := "A vessel carrying vinyl chloride must meet" }] }],
    worded := [none] }

noncomputable def c_s154_1750 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1750», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1750», "a", some 0⟩, rules := [{ kind := .prohibition, who := "refrigeration system for butadiene or vinyl chloride", what := "use vapor compression", exc := ["avoids stagnation points where uninhibited liquid accumulates", "b"], refs := [⟨UsLaw.Cfr.T46.«s154.1750», "b", some 1⟩], quote := "Avoids any stagnation points where uninhibited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1750», "b", some 1⟩, rules := [{ kind := .prohibition, who := "refrigeration system for butadiene or vinyl chloride", what := "use vapor compression", exc := ["adds inhibited liquid upstream of condenser", "a"], refs := [⟨UsLaw.Cfr.T46.«s154.1750», "a", some 0⟩], quote := "Has inhibited liquid from the cargo tank" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1755 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1755», "", none⟩, rules := [{ kind := .duty, who := "cargo containment systems and piping systems carrying nitrogen", what := "be specially approved by Commandant (CG-OES)", exc := ["deck tanks and their piping systems"], quote := "cargo containment systems and piping systems carrying" }] }],
    worded := [none] }

noncomputable def c_s154_176 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ABS 1981 Rules for longitudinal contiguous hull structure", cond := ["cargo containment systems lack secondary barriers"], quote := "longitudinal contiguous hull structure of a vessel having cargo containment systems without secondary barriers must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "design longitudinal contiguous hull structure for colder temperature or heating", cond := ["cargo containment systems have secondary barriers"], quote := "longitudinal contiguous hull structure of a vessel having cargo containment systems with secondary barriers must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "design longitudinal contiguous hull structure colder than calculated temperature", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii", some 7⟩], quote := "Colder than the calculated temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume secondary barrier is at design temperature", quote := "The temperature of the secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume five knots air at −18 °C", exc := ["Alaskan waters"], quote := "Five knots air at −18 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume still sea water at 0 °C", exc := ["Alaskan waters"], quote := "Still sea water at 0 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii/A", some 8⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume five knots air at −29 °C", scope := "Alaskan waters", quote := "Five knots air at −29 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/1/iii/B", some 9⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume still sea water at −2 °C", scope := "Alaskan waters", quote := "Still sea water at −2 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain longitudinal contiguous hull structure temperature by heating system", refs := [⟨UsLaw.Cfr.T46.«s154.178», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/2/ii", some 12⟩], quote := "Maintained by the heating system under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume secondary barrier temperature is design temperature without heat", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩], quote := "Temperature of the secondary barrier is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.176», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "longitudinal contiguous hull structure", what := "assume still air 5 °C and still seawater 0 °C", refs := [⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩], quote := "Ambient cold conditions of still air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_1760 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1760», "", none⟩, rules := [{ kind := .prohibition, who := "master", what := "allowing spraying liquid ammonia into cargo tank containing > 8% oxygen", amt := "> 8% oxygen by volume", quote := "The master shall ensure that no person" }] }],
    worded := [none] }

noncomputable def c_s154_178 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "a", some 0⟩, rules := [{ kind := .duty, who := "heating system", what := "have heating capacity to meet § 154.174(b)(2) or § 154.176(b)(2)", refs := [⟨UsLaw.Cfr.T46.«s154.174», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.176», "b/2", some 10⟩], quote := "have the heating capacity to meet § 154.174(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "b", some 1⟩, rules := [{ kind := .duty, who := "heating system", what := "provide stand-by heating for 100% of required heat load", amt := "100%", quote := "Have stand-by heating to provide 100%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.178», "c", some 2⟩, rules := [{ kind := .duty, who := "heating system", what := "meet Parts 52, 53, and 54 of this chapter", quote := "Meet Parts 52, 53, and 54" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.180», "", none⟩, rules := [{ kind := .duty, who := "welding procedure tests", what := "meet § 54.05-15 and subpart 57.03 of this chapter", cond := ["contiguous hull structure designed for temperature colder than −18 °C"], refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "", none⟩], quote := "Welding procedure tests for contiguous hull structure" }] }],
    worded := [none] }

noncomputable def c_s154_1800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1800», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet requirements of Part 35 of this chapter", exc := ["§ 35.30-20"], refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Each vessel must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s154_1801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1801», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating U.S. flag vessel without cargo-endorsed Certificate of Inspection", quote := "No person may operate a U.S." }] }],
    worded := [none] }

noncomputable def c_s154_1802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign vessel issuing IMO Certificates without endorsed IMO and Compliance Certificates", exc := ["entering waters for § 154.150 examination", "a/2"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1802», "a/2", some 2⟩], quote := "An IMO Certificate issued by the flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign flag vessel", what := "operate under special approval under § 154.30", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.30», "", none⟩], quote := "Special approval under § 154.30." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign vessel without IMO Certificates without endorsed Certificate of Compliance", exc := ["entering waters for § 154.150 examination", "b/2"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1802», "b/2", some 5⟩], quote := "Certificate of Compliance 1 issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "b/2", some 5⟩, rules := [{ kind := .permission, who := "foreign flag vessel", what := "operate under special approval under § 154.30", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.30», "", none⟩], quote := "Special approval under § 154.30." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without SOLAS safety construction and equipment certificates", scope := "navigable waters of the United States", quote := "The vessel's Cargo Ship Safety Construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English description and plan of inerting arrangement", scope := "navigable waters of the United States", quote := "A description and schematic plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English description of cargo tank gauging equipment", scope := "navigable waters of the United States", quote := "A description of the cargo tank gauging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English manual for cargo leak detector calibration", scope := "navigable waters of the United States", quote := "A description and instruction manual for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign flag vessel without English schematic plan of leak detector locations", scope := "navigable waters of the United States", quote := "A schematic plan that shows the locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1802», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operating foreign vessel carrying methane without English description of temperature/pressure systems", cond := ["vessel carries methane"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "If the vessel carries methane, a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_1803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1803», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "expires after period not exceeding twenty-four months from examination date", amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T46.«s154.150», "", none⟩], quote := "A Certificate of Compliance expires after a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1803», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "becomes invalid for carriage of listed cargoes upon IMO Certificate expiration", refs := [⟨UsLaw.Cfr.T46.«s154.12», "", none⟩], quote := "its Certificate of Compliance becomes invalid for" },
        { kind := .duty, who := "vessel owner", what := "submit revised or reissued IMO Certificate to Commanding Officer, MSC", when := "to maintain Certificate of Compliance validity", refs := [⟨UsLaw.Cfr.T46.«s154.12», "", none⟩], quote := "the vessel's owner must submit a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1804 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1804», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating U.S. flag vessel without § 154.1801 documents under glass in wheelhouse", refs := [⟨UsLaw.Cfr.T46.«s154.1801», "", none⟩], quote := "No person may operate a U.S." }] }],
    worded := [none] }

noncomputable def c_s154_1806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1806», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating U.S. flag vessel without Part 154 and Part 35 copies onboard", quote := "No person may operate a U.S." }] }],
    worded := [none] }

noncomputable def c_s154_1808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1808», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without complying with all Certificate endorsement limitations", quote := "No person may operate a vessel unless" }] }],
    worded := [none] }

noncomputable def c_s154_1809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without loading and stability manual on board", refs := [⟨UsLaw.Cfr.T46.«s154.1809», "b", some 1⟩], quote := "No person may operate a vessel unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loading and stability manual", what := "contain loading and ballasting information to keep stresses within limits", refs := [⟨UsLaw.Cfr.T46.«s154.1809», "a", some 0⟩], quote := "Information that enables the master to load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1809», "b/2", some 3⟩, rules := [{ kind := .duty, who := "loading and stability manual", what := "contain information required by § 170.110", refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1809», "a", some 0⟩], quote := "The information required by § 170.110" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo handling descriptions", scope := "navigable waters of the United States", quote := "A description of each cargo carried, its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without inerting gas asphyxiation descriptions", scope := "navigable waters of the United States", quote := "A description of the dangers of asphyxiation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without leakage steel embrittlement mitigation measures", scope := "navigable waters of the United States", quote := "The measures that mitigate embrittlement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without firefighting systems descriptions", scope := "navigable waters of the United States", quote := "The use of the firefighting systems on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo containment operation features", scope := "navigable waters of the United States", quote := "The features of the cargo containment system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without pressures, temperatures, and levels", scope := "navigable waters of the United States", quote := "Pressures, temperatures, and liquid levels for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without first loading general information", scope := "navigable waters of the United States", quote := "General information derived from the first loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without alarm settings", scope := "navigable waters of the United States", quote := "Alarm settings." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo system components descriptions", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.1810», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iv", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/v", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vi", some 15⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vii", some 16⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/viii", some 17⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ix", some 18⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/x", some 19⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xi", some 20⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xii", some 21⟩], quote := "Descriptions of the components of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/9/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/10", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without cargo loading/discharge descriptions", scope := "navigable waters of the United States", quote := "A description of cargo loading and discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/11", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without voyage cargo operations descriptions", scope := "navigable waters of the United States", quote := "A description of cargo operations during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/12", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without tank cool-down and warm-up descriptions", scope := "navigable waters of the United States", quote := "A description of cargo tank cool-down and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/13", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without temperature monitoring system descriptions", scope := "navigable waters of the United States", quote := "A description of hull and cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/14", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without gas detection and alarm descriptions", scope := "navigable waters of the United States", quote := "A description of gas detection systems and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without condition symptoms and emergency actions", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.1810», "a/15/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iii", some 30⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iv", some 31⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/v", some 32⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vi", some 33⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vii", some 34⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/viii", some 35⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ix", some 36⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/x", some 37⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xi", some 38⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xii", some 39⟩], quote := "A description of the following conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/15/xii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/16", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without other cargo operation matters", scope := "navigable waters of the United States", quote := "Any other matters relating to operation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/17", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "operating non-IMO foreign or U.S. vessel without positive stability operational means", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.1809», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/ii", some 43⟩], quote := "The operational means to maintain the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "a/17/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1810», "b", some 44⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo manual is kept up-to-date", quote := "The master shall ensure that the cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s154_1812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1812», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure terminal personnel are told § 154.1810(a)(17) operational information", refs := [⟨UsLaw.Cfr.T46.«s154.1810», "a/17", some 41⟩], quote := "The master shall ensure that terminal personnel" }] }],
    worded := [none] }

noncomputable def c_s154_1814 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without accessible cargo information card for each cargo transported", quote := "No person may operate a vessel unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure information cards are possessed by terminal cargo transfer person", when := "moored at terminal", quote := "When a vessel is moored at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain name as listed in Table 4", amt := ">= 17 cm x 24 cm", quote := "Name as listed in Table 4." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain appearance", amt := ">= 17 cm x 24 cm", quote := "Appearance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/3", some 5⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain odor", amt := ">= 17 cm x 24 cm", quote := "Odor." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/4", some 6⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain safe handling procedures and handling hazards", amt := ">= 17 cm x 24 cm", quote := "Safe handling procedures, including special handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/5", some 7⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain procedures for spills, leaks, or uncontrolled release", amt := ">= 17 cm x 24 cm", quote := "Procedures to follow in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/6", some 8⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain procedures to follow if person is exposed to cargo", amt := ">= 17 cm x 24 cm", quote := "Procedures to be followed if a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1814», "c/7", some 9⟩, rules := [{ kind := .duty, who := "cargo information card", what := "contain firefighting procedures and materials", amt := ">= 17 cm x 24 cm", quote := "Firefighting procedures and materials." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_1816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo location plan prepared with tank numbers and cargo names", refs := [⟨UsLaw.Cfr.T46.«s154.1816», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1816», "a/2", some 2⟩], quote := "A cargo location plan is prepared that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "keep one cargo location plan with cargo information cards", refs := [⟨UsLaw.Cfr.T46.«s154.1814», "", none⟩], quote := "One cargo location plan is kept with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1816», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure plan cargo names do not differ from Table 4 names", quote := "The cargo names in the cargo location" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel with butadiene or vinyl chloride without written shipper certification", exc := ["/us/cfr/t46/s154.1740/b"], refs := [⟨UsLaw.Cfr.T46.«s154.1740», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1818», "b", some 1⟩], quote := "Except as provided in § 154.1740(b)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain name and concentration of inhibitor", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The name and concentration of the inhibitor." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain date inhibitor was added", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The date the inhibitor was added." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain expected duration of inhibitor effectiveness", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The expected duration of the inhibitor's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/4", some 5⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain any temperature limitations qualifying inhibitor lifetime", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "Any temperature limitations qualifying the inhibitor's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1818», "b/5", some 6⟩, rules := [{ kind := .duty, who := "shipper inhibition certification", what := "contain action to take if voyage time exceeds inhibitor lifetime", refs := [⟨UsLaw.Cfr.T46.«s154.1818», "a", some 0⟩], quote := "The action to be taken if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_182 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "", none⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "pass bend and Charpy V-notch weld tests each 100m", cond := ["structure designed colder than −34 °C", "not part of secondary barrier"], quote := "each 100m (328 ft.) of full penetration butt welded joints in that portion of the contiguous hull structure must pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "a", some 0⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "pass bend tests under § 57.06-4", refs := [⟨UsLaw.Cfr.T46.«s57.06-4», "", none⟩], quote := "Bend tests under § 57.06-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "b", some 1⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "pass Charpy V-notch toughness test under § 57.06-5", refs := [⟨UsLaw.Cfr.T46.«s57.06-5», "", none⟩], quote := "A Charpy V-notch toughness test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.182», "c", some 2⟩, rules := [{ kind := .duty, who := "contiguous hull structure", what := "meet retest procedures under § 54.05-5(c)", cond := ["structure fails Charpy V-notch toughness test"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c", some 2⟩], quote := "the retest procedures under § 54.05-5(c) must be met" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing cargo tank for each cargo", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The cargo tank in which the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing name of shipper", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The name of the shipper;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing loading terminal location", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The location of the loading terminal;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing cargo Table 4 name", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩], quote := "The cargo name as listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1820», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating vessel without shipping document listing cargo approximate quantity", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1820», "d", some 3⟩], quote := "The approximate quantity of the cargo." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1822 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1822», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure copy of shipping document is given to terminal transfer lead", when := "moored at transfer terminal", refs := [⟨UsLaw.Cfr.T46.«s154.1820», "", none⟩], quote := "While a vessel is moored at a" }] }],
    worded := [none] }

noncomputable def c_s154_1824 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1824», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure each cargo pumproom access is unobstructed", quote := "The master shall ensure that each cargo" }] }],
    worded := [none] }

noncomputable def c_s154_1826 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure each cargo tank opening is fully closed at all times", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s154.1826», "b", some 1⟩], quote := "The master shall ensure that each cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/1", some 2⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening cargo tank during tank cleaning", refs := [⟨UsLaw.Cfr.T46.«s154.1826», "a", some 0⟩], quote := "During tank cleaning; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2", some 3⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening cargo tank to sample cargo under restricted gauging conditions", refs := [⟨UsLaw.Cfr.T46.«s154.1826», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/iii", some 6⟩], quote := "To sample a cargo that Table 4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1826», "c", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure closed-gauging cargoes sampled only through controlled sampling arrangement", quote := "The master shall ensure that cargoes requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1828 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "entering cargo handling space", exc := ["permission of master", "safety procedure established by master"], refs := [⟨UsLaw.Cfr.T46.«s154.1828», "b", some 1⟩], quote := "No person may enter a cargo handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure space is vapor-free with >=19.5% oxygen before allowing entry", exc := ["b/2"], amt := ">= 19.5% oxygen", refs := [⟨UsLaw.Cfr.T46.«s154.1828», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1828», "b/2", some 3⟩], quote := "The space is free of toxic vapors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1828», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure entrants wear breathing apparatus with close officer supervision", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T46.«s154.1828», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1828», "b/1", some 2⟩], quote := "Those entering the space wear protective equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "display warning sign at gangway facing shore", when := "transferring cargo fast to dock or anchored", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "display warning sign facing outboard towards water", when := "transferring cargo fast to dock or anchored", quote := "Facing outboard towards the water so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "include specified words on warning sign", exc := ["cargoes on board are not flammable"], refs := [⟨UsLaw.Cfr.T46.«s154.1830», "e", some 20⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/5", some 8⟩], quote := "each warning sign must have the following words" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/1", some 10⟩, rules := [{ kind := .duty, who := "master", what := "make each letter on sign block style", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/2", some 11⟩, rules := [{ kind := .duty, who := "master", what := "make each letter black on white background", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Be black on a white background" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/3", some 12⟩, rules := [{ kind := .duty, who := "master", what := "make each letter 7.6 cm high", amt := "7.6 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Be 7.6 cm (3 in.) high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/4", some 13⟩, rules := [{ kind := .duty, who := "master", what := "make letters 5.1 cm wide except M, W, I", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Be 5.1 cm (2 in.) wide, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "c/5", some 14⟩, rules := [{ kind := .duty, who := "master", what := "make letter stroke width 1.3 cm", amt := "1.3 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "Have 1.3 cm ( 1/2 in.) stroke width" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/1", some 16⟩, rules := [{ kind := .duty, who := "master", what := "space letters of same word 1.3 cm", amt := "1.3 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "1.3 cm ( 1/2 in.) between letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/2", some 17⟩, rules := [{ kind := .duty, who := "master", what := "space words 5.1 cm apart", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "5.1 cm (2 in.) between words" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/3", some 18⟩, rules := [{ kind := .duty, who := "master", what := "space lines 5.1 cm apart", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "5.1 cm (2 in.) between lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "d/4", some 19⟩, rules := [{ kind := .duty, who := "master", what := "space borders 5.1 cm from words", amt := "5.1 cm", refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "5.1 cm (2 in.) at the borders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "e", some 20⟩, rules := [{ kind := .permission, who := "master", what := "omit words No Smoking and No Open Lights", cond := ["cargoes on board are not flammable"], refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1830», "b/5", some 8⟩], quote := "The words “No Smoking” and “No Open Lights” may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1830», "f", some 21⟩, rules := [{ kind := .duty, who := "master", what := "include Cancer Suspect Agent on warning sign", cond := ["vessel carries or transfers vinyl chloride"], refs := [⟨UsLaw.Cfr.T46.«s154.1830», "b", some 3⟩], quote := "must also have the words “Cancer Suspect Agent.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s154_1831 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure enough qualified tankermen are on duty", refs := [⟨UsLaw.Cfr.T46.«s154.1831», "", none⟩], quote := "Enough “Tankerman-PICs” or restricted “Tankerman-PICs”, and “Tankerman-Assistants”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure cargo operations are supervised by qualified PIC", refs := [⟨UsLaw.Cfr.T33.«s155.710», "", none⟩], quote := "Each transfer of liquid cargo in bulk, and each cool-down" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure foreign tankship PIC possesses required qualifications", refs := [⟨UsLaw.Cfr.T33.«s155.710», "", none⟩], quote := "On each foreign tankship, the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure PIC has received specified special cargo training", cond := ["cargo regulated under this part is transferred"], quote := "When cargo regulated under this part is being transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "ensure foreign vessel PIC understands responsibilities", scope := "foreign vessel", quote := "On each foreign vessel, the person in charge understands" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1831», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "provide documentary evidence of PIC training and capability", when := "upon request by OCMI", refs := [⟨UsLaw.Cfr.T46.«s154.1831», "a/4", some 4⟩], quote := "provide documentary evidence that the person in charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_1834 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1834», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo is transferred only through cargo piping", quote := "cargo is transferred to or from a cargo tank only through" }] }],
    worded := [none] }

noncomputable def c_s154_1836 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1836», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure pressure/temperature control system operates without venting", exc := ["under emergency conditions"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s154.701», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.709», "", none⟩], quote := "venting of cargo is unnecessary to maintain cargo temperature" }] }],
    worded := [none] }

noncomputable def c_s154_1838 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize cargo discharge by gas pressurization", exc := ["independent tank B or C", "vapor/gas inert", "line valve requirements"], refs := [⟨UsLaw.Cfr.T46.«s154.1838», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1838», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1838», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1838», "c/2", some 4⟩], quote := "may not authorize cargo discharge by gas pressurization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1838», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s153_1112, c_s153_1114, c_s153_1116, c_s153_1118, c_s153_1119, c_s153_1120, c_s153_1122, c_s153_1124, c_s153_1126, c_s153_1128, c_s153_1130, c_s153_1132, c_s153_1500, c_s153_1502, c_s153_1504, c_s153_1600, c_s153_1602, c_s153_1604, c_s153_1608, c_s153_977, c_s153_979, c_s153_980, c_s153_981, c_s153_983, c_s154_1, c_s154_1000, c_s154_1002, c_s154_1005, c_s154_1010, c_s154_1015, c_s154_1020, c_s154_1105, c_s154_1110, c_s154_1115, c_s154_1120, c_s154_1125, c_s154_1130, c_s154_1135, c_s154_1140, c_s154_1145, c_s154_1150, c_s154_1155, c_s154_1160, c_s154_1165, c_s154_1170, c_s154_12, c_s154_1200, c_s154_1205, c_s154_1210, c_s154_1300, c_s154_1305, c_s154_1310, c_s154_1315, c_s154_1320, c_s154_1325, c_s154_1330, c_s154_1335, c_s154_1340, c_s154_1345, c_s154_1350, c_s154_1360, c_s154_1365, c_s154_1370, c_s154_1375, c_s154_1400, c_s154_1405, c_s154_1410, c_s154_1415, c_s154_1420, c_s154_1430, c_s154_1435, c_s154_1440, c_s154_15, c_s154_150, c_s154_151, c_s154_17, c_s154_170, c_s154_1700, c_s154_1702, c_s154_1705, c_s154_1710, c_s154_1715, c_s154_172, c_s154_1720, c_s154_1725, c_s154_1730, c_s154_1735, c_s154_174, c_s154_1740, c_s154_1745, c_s154_1750, c_s154_1755, c_s154_176, c_s154_1760, c_s154_178, c_s154_180, c_s154_1800, c_s154_1801, c_s154_1802, c_s154_1803, c_s154_1804, c_s154_1806, c_s154_1808, c_s154_1809, c_s154_1810, c_s154_1812, c_s154_1814, c_s154_1816, c_s154_1818, c_s154_182, c_s154_1820, c_s154_1822, c_s154_1824, c_s154_1826, c_s154_1828, c_s154_1830, c_s154_1831, c_s154_1834, c_s154_1836, c_s154_1838]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s153_1112, c_s153_1114, c_s153_1116, c_s153_1118, c_s153_1119, c_s153_1120, c_s153_1122, c_s153_1124, c_s153_1126, c_s153_1128, c_s153_1130, c_s153_1132, c_s153_1500, c_s153_1502, c_s153_1504, c_s153_1600, c_s153_1602, c_s153_1604, c_s153_1608, c_s153_977, c_s153_979, c_s153_980, c_s153_981, c_s153_983, c_s154_1, c_s154_1000, c_s154_1002, c_s154_1005, c_s154_1010, c_s154_1015, c_s154_1020, c_s154_1105, c_s154_1110, c_s154_1115, c_s154_1120, c_s154_1125, c_s154_1130, c_s154_1135, c_s154_1140, c_s154_1145, c_s154_1150, c_s154_1155, c_s154_1160, c_s154_1165, c_s154_1170, c_s154_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_1200, c_s154_1205, c_s154_1210, c_s154_1300, c_s154_1305, c_s154_1310, c_s154_1315, c_s154_1320, c_s154_1325, c_s154_1330, c_s154_1335, c_s154_1340, c_s154_1345, c_s154_1350, c_s154_1360, c_s154_1365, c_s154_1370, c_s154_1375, c_s154_1400, c_s154_1405, c_s154_1410, c_s154_1415, c_s154_1420, c_s154_1430, c_s154_1435, c_s154_1440, c_s154_15, c_s154_150, c_s154_151, c_s154_17, c_s154_170, c_s154_1700, c_s154_1702, c_s154_1705, c_s154_1710, c_s154_1715, c_s154_172, c_s154_1720, c_s154_1725, c_s154_1730, c_s154_1735, c_s154_174, c_s154_1740, c_s154_1745, c_s154_1750].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s154_1755, c_s154_176, c_s154_1760, c_s154_178, c_s154_180, c_s154_1800, c_s154_1801, c_s154_1802, c_s154_1803, c_s154_1804, c_s154_1806, c_s154_1808, c_s154_1809, c_s154_1810, c_s154_1812, c_s154_1814, c_s154_1816, c_s154_1818, c_s154_182, c_s154_1820, c_s154_1822, c_s154_1824, c_s154_1826, c_s154_1828, c_s154_1830, c_s154_1831, c_s154_1834, c_s154_1836, c_s154_1838].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N20
