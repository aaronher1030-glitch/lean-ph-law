import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T41.S9
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T41.N22
open UsLaw

noncomputable def c_s302_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "", none⟩, rules := [{ kind := .power, who := "hiring agency", what := "determine if relocation expenses will be authorized", quote := "hiring agency determines if relocation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation of employee and immediate family", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse employee subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/1", some 1⟩], quote := "Subsistence expenses for employee only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/1", some 1⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse extended storage of household goods", cond := ["relocation expenses authorized", "assigned isolated CONUS post lacking residence quarters"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/1", some 1⟩], quote := "Extended storage of household goods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation of primary residence mobile home", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/1", some 1⟩], quote := "Transportation of a mobile home or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/1", some 1⟩], quote := "Relocation income tax allowance (RITA)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/2/i", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse shipment of POV", refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/2", some 8⟩], quote := "Shipment of privately owned vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "a/2/ii", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "a/2", some 8⟩], quote := "Use of a relocation services company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation of employee and immediate family", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse employee subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/1", some 12⟩], quote := "Subsistence expenses for employee only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/1", some 12⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse extended storage of household goods", cond := ["relocation expenses authorized", "post restricts HHG or agency authorizes"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/1", some 12⟩], quote := "Extended storage of household goods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/1", some 12⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/i", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse shipment of POV", refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/2", some 18⟩], quote := "Shipment of a POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/ii", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize TQSE in a foreign area", refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/2", some 18⟩], quote := "are not authorized in a foreign area" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/ii/A", some 21⟩, rules := [{ kind := .right, who := "new appointee", what := "receive FTA subsistence expense under DSSR", refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/ii", some 20⟩], quote := "Foreign Transfer Allowance (FTA) (Subsistence Expense)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/ii/B", some 22⟩, rules := [{ kind := .right, who := "new appointee", what := "receive TQSA under DSSR", cond := ["transfer is authorized to foreign area"], refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/ii", some 20⟩], quote := "Temporary quarters subsistence allowance (TQSA)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/ii/C", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "authorize FTA miscellaneous expense portion", refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/ii", some 20⟩], quote := "miscellaneous expense portion of the FTA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.1», "b/2/iii", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.1», "b/2", some 18⟩], quote := "Use of a relocation services company" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s302_3_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "", none⟩, rules := [{ kind := .power, who := "agency", what := "decide if relocation expenses will be authorized", quote := "agency decides if relocation expenses will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩], quote := "Transportation & subsistence expenses for employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse miscellaneous expense allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩], quote := "Miscellaneous expense allowance (part 302-16" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse residence transactions or lease termination expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩], quote := "Sell or buy residence transactions or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse extended storage of household goods", cond := ["relocation expenses authorized", "assigned isolated CONUS post lacking residence quarters"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩], quote := "Extended storage of household goods when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation of primary residence mobile home", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩], quote := "Transportation of a mobile home or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/1", some 1⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/2/i", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse househunting trip expenses", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/2", some 9⟩], quote := "Househunting trip transportation & subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/2/ii", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse TQSE", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/2", some 9⟩], quote := "TQSE (part 302-6 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/2/iii", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse shipment of POV", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/2", some 9⟩], quote := "Shipment of POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/2/iv", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/2", some 9⟩], quote := "Use of a relocation services company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/2/v", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse property management services", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/2", some 9⟩], quote := "Property management services (part 302-15" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "a/2/vi", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse home marketing incentives", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "a/2", some 9⟩], quote := "Home marketing incentives (part 302-14" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/1", some 17⟩], quote := "Transportation & subsistence expenses for employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse miscellaneous expense allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/1", some 17⟩], quote := "Miscellaneous expense allowance (part 302-16" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/1/iii", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/1", some 17⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/1/iv", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse extended storage of household goods", cond := ["relocation expenses authorized", "post restricts HHG or agency authorizes"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/1", some 17⟩], quote := "Extended storage of household goods when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/1/v", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse residence transaction or lease termination expenses", cond := ["relocation expenses authorized", "transfer is to non-foreign area"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/1", some 17⟩], quote := "Sell & buy residence transaction expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/1/vi", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/1", some 17⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/i", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse TQSE", cond := ["transfer is to a non-foreign area"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2", some 24⟩], quote := "TQSE when transfer is to a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/i/A", some 26⟩, rules := [{ kind := .right, who := "transferee", what := "receive FTA under DSSR", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/i", some 25⟩], quote := "FTA for quarters occupied temporarily before" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/i/B", some 27⟩, rules := [{ kind := .right, who := "transferee", what := "receive TQSA under DSSR", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/i", some 25⟩], quote := "TQSA." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/ii", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse property management services", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2", some 24⟩], quote := "Property management services (part 302-15" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/iii", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse shipment of POV", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2", some 24⟩], quote := "Shipment of a privately owned vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/iv", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2", some 24⟩], quote := "Use of a relocation services company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/v", some 31⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse home marketing incentives", cond := ["transfer is to a non-foreign area"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2", some 24⟩], quote := "Home marketing incentives when transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "b/2/vi", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse househunting trip expenses", cond := ["transfer is to a non-foreign area"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "b/2", some 24⟩], quote := "Househunting trip transportation & subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/1/i", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/1", some 34⟩], quote := "Transportation & subsistence expenses for employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/1/ii", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse miscellaneous expense allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/1", some 34⟩], quote := "Miscellaneous expense allowance (part 302-16" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/1/iii", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse residence transaction or lease termination expenses", cond := ["relocation expenses authorized", "stations in US or different transfer station"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/1", some 34⟩], quote := "Sell & buy residence transaction expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/1/iv", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/1", some 34⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/1/v", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse extended storage of household goods", cond := ["relocation expenses authorized", "assigned isolated CONUS post lacking residence quarters"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/1", some 34⟩], quote := "Extended storage of household goods when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/1/vi", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/1", some 34⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2/i", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "pay or reimburse shipment of POV", cond := ["POV shipped OCONUS and service completed"], exc := ["discretionary where conditions not met"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩], quote := "Shipment is mandatory when a POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2/ii", some 43⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse TQSE", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩], quote := "TQSE (part 302-6 of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2/iii", some 44⟩, rules := [{ kind := .permission, who := "agency", what := "authorize TQSA under DSSR", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩], quote := "TQSA under the DSSR may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2/iv", some 45⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩], quote := "Use of a relocation services company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2/v", some 46⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse home marketing incentives", cond := ["transfer is from non-foreign area"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩], quote := "Home marketing incentives when transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2/vi", some 47⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse househunting trip expenses", cond := ["transfer from OCONUS non-foreign area"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩], quote := "Househunting trip transportation & subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "c/2/vii", some 48⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse property management services", cond := ["stations in US or different transfer station"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "c/2", some 41⟩], quote := "Property Management Services. Allowed when old" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/1/i", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/1", some 50⟩], quote := "Transportation & subsistence expenses for employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/1/ii", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/1", some 50⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/1/iii", some 53⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse miscellaneous expense allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/1", some 50⟩], quote := "Miscellaneous expense allowance (part 302-16" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/1/iv", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse extended storage of household goods", cond := ["relocation expenses authorized", "post restricts HHG or agency authorizes"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/1", some 50⟩], quote := "Extended storage of household goods when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/1/v", some 55⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse residence transaction or lease termination expenses", cond := ["relocation expenses authorized", "transfer between non-foreign areas"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/1", some 50⟩], quote := "Sell & buy residence transaction expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/1/vi", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/1", some 50⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2/i", some 58⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse shipment of POV", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩], quote := "Shipment of a POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2/ii", some 59⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse property management services", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩], quote := "Property management services (part 302-15" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2/iii", some 60⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse househunting trip expenses", cond := ["transfer is between non-foreign areas"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩], quote := "Househunting trip transportation & subsistence expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2/iv", some 61⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse TQSE", cond := ["transfer to or between non-foreign areas"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩], quote := "TQSE when transfer is to or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2/v", some 62⟩, rules := [{ kind := .permission, who := "agency", what := "authorize TQSA under DSSR", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩], quote := "TQSA may be authorized under the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2/vi", some 63⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩], quote := "Use of a relocation services company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "d/2/vii", some 64⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse home marketing incentives", cond := ["transfer is between non-foreign areas"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "d/2", some 57⟩], quote := "Home marketing incentives when transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "e/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "e/1/i", some 67⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "e/1", some 66⟩], quote := "Transportation for employee & immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "e/1/ii", some 68⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse employee subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "e/1", some 66⟩], quote := "Subsistence expenses for employee only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f", some 69⟩, rules := [{ kind := .right, who := "employee", what := "receive return expenses to place of residence", cond := ["gaining agency does not authorize relocation expenses"], quote := "employee is only eligible for return" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/1/i", some 71⟩, rules := [{ kind := .duty, who := "losing agency", what := "reimburse transportation expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "f/1", some 70⟩], quote := "Transportation for employee & immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/1/ii", some 72⟩, rules := [{ kind := .duty, who := "losing agency", what := "reimburse employee subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "f/1", some 70⟩], quote := "Subsistence expenses for employee only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/1/iii", some 73⟩, rules := [{ kind := .duty, who := "losing agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "f/1", some 70⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/1/iv", some 74⟩, rules := [{ kind := .duty, who := "losing agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "f/1", some 70⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/2/i", some 76⟩, rules := [{ kind := .permission, who := "losing agency", what := "pay or reimburse shipment of POV", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "f/2", some 75⟩], quote := "Shipment of a POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/2/ii", some 77⟩, rules := [{ kind := .permission, who := "losing agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "f/2", some 75⟩], quote := "Use of a relocation services company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "f/2/iii", some 78⟩, rules := [{ kind := .permission, who := "losing agency", what := "authorize TQSA under DSSR", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "f/2", some 75⟩], quote := "TQSA under the DSSR may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/1/i", some 81⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "g/1", some 80⟩], quote := "Transportation for employee and immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/1/ii", some 82⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse employee subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "g/1", some 80⟩], quote := "Subsistence expenses for employee only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/1/iii", some 83⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and temporary HHG storage", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "g/1", some 80⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/1/iv", some 84⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation of primary residence mobile home", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "g/1", some 80⟩], quote := "Transportation of a mobile home or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/1/v", some 85⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "g/1", some 80⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/2/i", some 87⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse shipment of POV", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "g/2", some 86⟩], quote := "Shipment of a POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "g/2/ii", some 88⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse relocation services company use", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "g/2", some 86⟩], quote := "Use of a relocation services company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/1/i", some 91⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation and subsistence expenses", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/1", some 90⟩], quote := "Transportation & subsistence expenses for employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/1/ii", some 92⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse miscellaneous expense allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/1", some 90⟩], quote := "Miscellaneous expense allowance (part 302-16" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/1/iii", some 93⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse HHG transportation and temporary or extended storage", cond := ["relocation expenses authorized", "meets storage post criteria"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/1", some 90⟩], quote := "Transportation & temporary or extended storage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/1/iv", some 94⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse transportation of primary residence mobile home", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/1", some 90⟩], quote := "Transportation of a mobile home or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/1/v", some 95⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse relocation income tax allowance", cond := ["relocation expenses authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/1", some 90⟩], quote := "RITA (part 302-17 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/2/i", some 97⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse househunting trip expenses", when := "prior to TCS beginning", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/2", some 96⟩], quote := "Househunting trips may only be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/2/ii", some 98⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse TQSE", when := "at beginning or conclusion of TCS", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/2", some 96⟩], quote := "Temporary quarters may be authorized at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/2/iii", some 99⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse POV transportation", when := "at beginning or conclusion of TCS", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/2", some 96⟩], quote := "Transportation of a POV may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/2/iv", some 100⟩, rules := [{ kind := .permission, who := "agency", what := "authorize storage of one POV", cond := ["assigned in support of contingency operation"], when := "for duration of TCS", refs := [⟨UsLaw.Usc.T10.«s1482a», "c/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s302-3.100», "h/2", some 96⟩], quote := "Storage of one POV when assigned" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "h/2/v", some 101⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse property management services", when := "for duration of TCS", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "h/2", some 96⟩], quote := "Property management, when authorized, is only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "i", some 102⟩, rules := [{ kind := .permission, who := "agency", what := "authorize specified allowances in lieu of per diem", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "i/1", some 103⟩, ⟨UsLaw.Cfr.T41.«s302-3.100», "i/2", some 104⟩, ⟨UsLaw.Cfr.T41.«s302-3.100», "i/3", some 105⟩, ⟨UsLaw.Cfr.T41.«s302-3.100», "i/4", some 106⟩], quote := "may be authorized in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "i/1", some 103⟩, rules := [{ kind := .other, who := "GETA allowance", what := "transportation of employee and immediate family members", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "i", some 102⟩], quote := "Transportation of employee & immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "i/2", some 104⟩, rules := [{ kind := .other, who := "GETA allowance", what := "per diem for employee only", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "i", some 102⟩], quote := "Per diem for employee only (part" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "i/3", some 105⟩, rules := [{ kind := .other, who := "GETA allowance", what := "transportation and temporary storage of HHG", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "i", some 102⟩], quote := "Transportation & temporary storage of household" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.100», "i/4", some 106⟩, rules := [{ kind := .other, who := "GETA allowance", what := "RITA", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "i", some 102⟩], quote := "RITA (part 302-17 of this" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s302_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.2», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse pre-appointment relocation expenses", exc := ["performed Presidential transition activities"], quote := "may not be reimbursed for relocation expenses" },
        { kind := .right, who := "appointee", what := "receive travel and transportation expenses after election", cond := ["performed transition activities", "signed service agreement", "appointed in same fiscal year"], quote := "may be reimbursed allowable travel and" }] }],
    worded := [none] }

noncomputable def c_s302_3_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.200», "a", some 0⟩, rules := [{ kind := .effect, who := "relocation allowances", what := "apply separately or to one employee as head of household", refs := [⟨UsLaw.Cfr.T41.«s302-3.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-3.200», "a/2", some 2⟩], quote := "allowances under this chapter apply either" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "separate authorization", what := "employee eligible separately and other ineligible as family member", refs := [⟨UsLaw.Cfr.T41.«s302-3.200», "a", some 0⟩], quote := "Each employee separately and the other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "single authorization", what := "one employee is head of household and other eligible member", refs := [⟨UsLaw.Cfr.T41.«s302-3.200», "a", some 0⟩], quote := "Only one of the employees considered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.200», "b", some 3⟩, rules := [{ kind := .duty, who := "transferring employees", what := "provide agency signed document selecting authorization method", refs := [⟨UsLaw.Cfr.T41.«s302-3.200», "a", some 0⟩], quote := "employees must provide their agency with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.200», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employing agencies", what := "make duplicate reimbursement for same claimed expenses", cond := ["separate allowances are authorized"], refs := [⟨UsLaw.Cfr.T41.«s302-3.200», "a/1", some 1⟩], quote := "shall not make duplicate reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.200», "d", some 5⟩, rules := [{ kind := .duty, who := "transferring employees", what := "provide agency names of non-employee family members receiving allowances", refs := [⟨UsLaw.Cfr.T41.«s302-3.200», "a", some 0⟩], quote := "employees must provide their agency with" },
        { kind := .prohibition, who := "transferring employee", what := "claim non-employee family member on multiple TAs", refs := [⟨UsLaw.Cfr.T41.«s302-3.200», "a", some 0⟩], quote := "Only one of the employees may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_3_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.201», "", none⟩, rules := [{ kind := .effect, who := "involuntary transfer", what := "deemed in the interest of the Government", quote := "transfer is considered to be in" }] }],
    worded := [none] }

noncomputable def c_s302_3_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.202», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay relocation allowance to re-employed employee", cond := ["re-employed within one year", "appointment non-temporary", "station meets distance criteria"], refs := [⟨UsLaw.Cfr.T41.«s302-3.202», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-3.202», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-3.202», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-2.1», "", none⟩], quote := "agency may pay them a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.202», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_3_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.203», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive overseas tour renewal travel allowance", cond := ["completed tour and service agreement", "signed new overseas agreement or eligible under 302-3.204"], refs := [⟨UsLaw.Cfr.T41.«s302-3.203», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-3.203», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-3.203», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-3.204», "", none⟩], quote := "eligible to receive an allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.203», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_3_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.204», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive round trip tour renewal allowance from Alaska or Hawaii", cond := ["meets criteria in paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-3.204», "b", some 4⟩], quote := "eligible to receive an allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.204», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "meets criteria based on September 8 1982 status", cond := ["meets paragraph (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-3.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-3.204», "a/3", some 3⟩], quote := "If on September 8, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "served in Alaska or Hawaii and continuously served", refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "a", some 0⟩], quote := "Serving a tour of duty in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "was en route under service agreement", refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "a", some 0⟩], quote := "Was en route to a post" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "was traveling under tour renewal and re-entered service", refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "a", some 0⟩], quote := "Was in the process of performing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.204», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "meets criteria via agency head recruitment or retention determination", refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "", none⟩], quote := "agency head determines that authorization is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_3_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.205», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "reimburse one tour renewal trip per completed service agreement", refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "a", some 0⟩], quote := "agency may reimburse for one overseas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.205», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "reimburse maximum of two round trips within 5 years", amt := "2 round trips", refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "b", some 4⟩], quote := "agency may reimburse a maximum of" },
        { kind := .duty, who := "agency", what := "advise employee in writing of round trip limitation", refs := [⟨UsLaw.Cfr.T41.«s302-3.205», "b", some 1⟩], quote := "Employees shall be advised in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_3_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.206», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "travel to non-residence US location under tour renewal agreement", quote := "immediate family may travel to another" },
        { kind := .effect, who := "travel reimbursement", what := "limited to cost between post and actual residence", amt := "max cost from post to residence", quote := "agency will only reimburse for the" },
        { kind := .duty, who := "employee", what := "spend substantial time in US to receive reimbursement", cond := ["place of actual residence located in US"], quote := "substantial amount of time must be" }] }],
    worded := [none] }

noncomputable def c_s302_3_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.207», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive reimbursement for travel to other overseas location", cond := ["actual residence is in country where leave taken"], quote := "reimbursed only if their actual residence" }] }],
    worded := [none] }

noncomputable def c_s302_3_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.208», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "pay Government specified travel and HHG expenses", cond := ["fails to complete service without acceptable reasons"], refs := [⟨UsLaw.Cfr.T41.«s302-3.208», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-3.208», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-3.208», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.208», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_3_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.209», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "reimburse return travel and transportation expenses to actual residence", cond := ["employee violated agreement but completed prior agreement without allowances"], quote := "Government will reimburse the employee for" },
        { kind := .effect, who := "reimbursement amount", what := "limited to cost from former post to actual residence", quote := "reimbursement cost for return travel and" }] }],
    worded := [none] }

noncomputable def c_s302_3_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.210», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "reimbursement occurs when employee becomes eligible for return travel", cond := ["employee immediate family returns early", "employee pays for return"], quote := "reimbursement will occur when the employee" },
        { kind := .duty, who := "employee", what := "provide agency all receipts and documentation supporting cost", quote := "must provide their agency with all" },
        { kind := .effect, who := "early return expenses", what := "limited to transportation and shipment of household goods", quote := "limited to transportation and shipment of" },
        { kind := .effect, who := "early return expenses", what := "excluded from other relocation expenses like TQSE", quote := "do not include other relocation expenses" },
        { kind := .effect, who := "employee", what := "reimbursed for transporting split household goods under authorized limit", quote := "will be reimbursed for transporting part" }] }],
    worded := [none] }

noncomputable def c_s302_3_211 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.211», "", none⟩, rules := [{ kind := .right, who := "dependent who turned 21 overseas", what := "return travel to actual residence at Government expense", cond := ["traveled overseas as employee dependent under TA"], exc := ["beyond end of agreed tour"], quote := "entitled to return travel to the" }] }],
    worded := [none] }

noncomputable def c_s302_3_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.300», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay one-way return transportation for employee, family, and HHG", when := "employee completed duty OCONUS per agreement", quote := "agency must pay one-way transportation expenses" },
        { kind := .permission, who := "agency", what := "pay family and HHG return before agreement completion", cond := ["agency determines non-completion reason compassionate or beyond control"], quote := "agency may pay for their immediate" },
        { kind := .effect, who := "employee", what := "claim reimbursement for return of immediate family only once", scope := "under each service agreement", quote := "only claim reimbursement for the return" }] }],
    worded := [none] }

noncomputable def c_s302_3_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.301», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "transport household goods to alternate location when separating", cond := ["successfully completed service agreement"], quote := "may transport their household goods to" },
        { kind := .effect, who := "household goods transport cost", what := "capped at cost to place of actual residence", quote := "cost cannot exceed what it would" }] }],
    worded := [none] }

noncomputable def c_s302_3_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee to SES", what := "SES separation relocation allowances", cond := ["meets conditions in § 302-3.303"], exc := ["career appointee defined in 3132(a)(5)-(7)"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩, ⟨UsLaw.Usc.T5.«s3132», "a/5", some 20⟩], quote := "entitled to SES separation relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "b/1", some 2⟩, rules := [{ kind := .right, who := "non-SES appointee retaining SES retirement", what := "SES separation relocation allowances", cond := ["meets § 302-3.303", "basic pay at Executive Schedule Level V or higher"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩], quote := "entitled to SES separation relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "b/2", some 3⟩, rules := [{ kind := .right, who := "non-SES appointee retaining SES retirement", what := "SES separation relocation allowances", cond := ["meets § 302-3.303", "previously career appointee in SES"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩], quote := "entitled to SES separation relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "b/3", some 4⟩, rules := [{ kind := .right, who := "non-SES appointee retaining SES retirement", what := "SES separation relocation allowances", cond := ["meets § 302-3.303", "elected under 3392(c) retaining SES retirement"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩, ⟨UsLaw.Usc.T5.«s3392», "c", some 4⟩], quote := "entitled to SES separation relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "c", some 5⟩, rules := [{ kind := .right, who := "Medical Center Director", what := "SES separation relocation allowances", cond := ["meets § 302-3.303", "separated on or after October 2, 1992"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩], quote := "entitled to SES separation relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "d/1", some 7⟩, rules := [{ kind := .right, who := "immediate family member of SES employee", what := "SES separation relocation allowances", cond := ["employee died in Government service on/after 1994-01-01", "meets § 302-3.303"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩], quote := "entitled to SES separation relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.302», "d/2", some 8⟩, rules := [{ kind := .right, who := "immediate family member of SES employee", what := "SES separation relocation allowances", cond := ["employee died after separating before travel/transportation completed", "meets § 302-3.303"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩], quote := "entitled to SES separation relocation allowances" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_3_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "receive separation relocation travel", cond := ["/us/cfr/t41/s302-3.303/b", "/us/cfr/t41/s302-3.303/c"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "An employee may receive separation relocation travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "receive separation relocation travel", cond := ["/us/cfr/t41/s302-3.303/b", "/us/cfr/t41/s302-3.303/c"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩, ⟨UsLaw.Usc.T5.«s3392», "", none⟩], quote := "An employee may receive separation relocation travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "receive separation relocation travel", cond := ["/us/cfr/t41/s302-3.303/b", "/us/cfr/t41/s302-3.303/c"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "An employee may receive separation relocation travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.303», "d", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "receive separation relocation travel for self and family", cond := ["conditions in (a), (b), (c) met", "not previously received separation benefits"], refs := [⟨UsLaw.Cfr.T41.«s302-3.303», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-3.303», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-3.303», "c", some 8⟩], quote := "may receive separation relocation travel for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_3_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.304», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "submit moving expense authorization request within agency timeframe and format", when := "before receiving reimbursement", quote := "must submit a request to their" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "begin travel and HHG shipment from last official station", quote := "should begin from the last official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.304», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "authorized to separate at chosen US residence with capped reimbursement", quote := "will only be reimbursed for expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive last move home benefits if residing under 50 miles away", quote := "will not receive last move home" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.304», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "transport household goods from more than one location", quote := "may have their household goods transported" },
        { kind := .effect, who := "employee", what := "reimbursement limited to one-lot shipment cost from official station", quote := "only receive reimbursement based on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_3_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "person separating", what := "begin travel and transportation no later than six months after separation", quote := "must begin no later than six" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "family of deceased employee", what := "begin travel and transportation within six months of employee's death", quote := "must begin no later than six" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_3_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.306», "", none⟩, rules := [{ kind := .power, who := "agency", what := "extend separation travel start deadline up to two years", quote := "may grant the employee or their" }] }],
    worded := [none] }

noncomputable def c_s302_3_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.400», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize TCS when more advantageous than long-term TDY", quote := "agency may authorize a TCS when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.400», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for TCS when directed for 6 to 30 months", cond := ["eligible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T41.«s302-3.400», "b", some 1⟩], quote := "eligible for a TCS when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.400», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for TCS if eligible for chapter 301 travel allowances", exc := ["excepted under § 302-3.401"], refs := [⟨UsLaw.Cfr.T41.«s302-3.401», "", none⟩], quote := "eligible for payment of temporary duty" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_3_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.401», "a", some 0⟩, rules := [{ kind := .effect, who := "new appointee", what := "not eligible for TCS", quote := "following individuals are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.401», "b", some 1⟩, rules := [{ kind := .effect, who := "employee assigned under Intergovernmental Personnel Act", what := "not eligible for TCS", refs := [⟨UsLaw.Usc.T5.«s3372», "", none⟩], quote := "following individuals are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.401», "c", some 2⟩, rules := [{ kind := .effect, who := "WAE consultant or expert", what := "not eligible for TCS", quote := "following individuals are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.401», "d", some 3⟩, rules := [{ kind := .effect, who := "individual serving without pay or at $1 yearly", what := "not eligible for TCS", quote := "following individuals are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.401», "e", some 4⟩, rules := [{ kind := .effect, who := "employee assigned under GETA", what := "not eligible for TCS", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩], quote := "following individuals are not eligible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_3_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "assign employee permanently to temporary station or return to previous station", when := "assignment extended to exceed 30 months", quote := "Must permanently immediately assign the employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay extended storage or property management incurred after month 30", when := "assignment extended to exceed 30 months", quote := "May not pay for extended storage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.402», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay return expenses for employee, family, HHG to previous station", exc := ["permanently assigned to temporary official station"], when := "assignment extended to exceed 30 months", quote := "Must pay the expenses of returning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_3_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.403», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay TCS relocation expenses under § 302-3.100", cond := ["separation before TCS completion is beyond control and acceptable"], refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "", none⟩], quote := "agency will pay the same relocation" }] }],
    worded := [none] }

noncomputable def c_s302_3_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.404», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay TCS expenses starting day temporary station becomes permanent", quote := "may not pay any TCS expenses" }] }],
    worded := [none] }

noncomputable def c_s302_3_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.405», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay one round trip travel between temporary and previous stations", when := "permanently assigned to temporary official station", quote := "may pay the same entitlements it" },
        { kind := .permission, who := "agency", what := "pay one-way travel from previous to new station for non-accompanying family", when := "permanently assigned to temporary official station", quote := "may also pay the same expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.405», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay transportation of HHG not previously transported under part 302-7", when := "permanently assigned to temporary official station", quote := "may pay the same entitlements it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.405», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay transportation of POV not previously transported to temporary station", when := "permanently assigned to temporary official station", quote := "may pay the same entitlements it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_3_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.406», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "limited to 18,000 pounds net weight for HHG transport", when := "permanently assigned to temporary official station", amt := "18000 lbs", quote := "limited to 18,000 pounds net" },
        { kind := .effect, who := "maximum HHG weight", what := "reduced by weight of HHG transported under TCS authorization", quote := "maximum weight will be reduced by" },
        { kind := .duty, who := "agency", what := "pay to transport HHG in extended storage subject to limit", amt := "18000 lbs", quote := "agency will pay to transport any" },
        { kind := .permission, who := "agency", what := "pay HHG transport between temporary and new residences", cond := ["residence changes due to permanent assignment"], amt := "18000 lbs", quote := "agency may pay for transporting the" }] }],
    worded := [none] }

noncomputable def c_s302_3_407 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay househunting trip expenses to temporary official station", when := "permanently assigned to temporary official station", quote := "agency may not pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.407», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay residence transaction expenses at temporary official station", when := "permanently assigned to temporary official station", quote := "agency may not pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_3_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for paying relocation expenses when service agreement violated", quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for separate relocation allowances for co-transferring family", quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for granting extension on separation travel start", quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for allowing employee to arrange separation relocation", quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for authorizing temporary change of station", quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for paying extended storage of HHG for TCS", quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for storing one POV during contingency operation TCS", refs := [⟨UsLaw.Usc.T10.«s1482a», "c/2", some 7⟩], quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish new appointee relocation allowance criteria per 5 CFR 572", quote := "Agencies must establish governing policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.500», "h/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures providing new appointees relocation benefits information", quote := "Agencies must establish governing policies and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_3_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.501», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish actual residence at appointment and state in agreement", when := "appointing employee to overseas assignment", quote := "Establish the employee's actual place of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.501», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use 8 U.S.C. 1101(a)(33) guidance for establishing residence", refs := [⟨UsLaw.Usc.T8.«s1101», "a/33", some 175⟩], quote := "Use guidance in 8 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.501», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require employee to sign service agreement prior to relocation", quote := "Require the employee to sign the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.501», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay one-way return transportation for family upon completed service", quote := "Pay transportation expenses for one-way return" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.501», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "determine when public interest requires family return for humanitarian reasons", quote := "Determine when the public interest requires" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.501», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "pay return travel and transportation of employee once per tour", quote := "Pay for return travel and transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_3_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.502», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize travel advance for tour renewal travel", quote := "travel advance for tour renewal travel" },
        { kind := .duty, who := "agency", what := "pay tour renewal agreement travel", cond := ["completed tour", "agreed to another tour", "meets §§ 302-3.204 and 302-3.205"], refs := [⟨UsLaw.Cfr.T41.«s302-3.204», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-3.205», "", none⟩], quote := "Agencies must pay tour renewal agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.502», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "pay tour renewal agreement travel", cond := ["/us/cfr/t41/s302-3.502/b", "/us/cfr/t41/s302-3.502/c"], quote := "Agencies must pay tour renewal agreement travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.502», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_3_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-3.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-3.503», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish timeframes for employees to request separation-relocation expenses", when := "before issuing payment", quote := "agencies must establish timeframes for employees" },
        { kind := .prohibition, who := "agency", what := "authorize travel advances for separation relocation", quote := "Travel advances for separation relocation may" }] }],
    worded := [none] }

noncomputable def c_s302_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.1», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for PCS subsistence and transportation allowances if agency authorizes", quote := "Employees are eligible for subsistence and" },
        { kind := .effect, who := "immediate family member", what := "travel expenses governed by chapter 301 TDY travel rules", exc := ["specifically provided in § 302-5.6"], refs := [⟨UsLaw.Cfr.T41.«s302-5.6», "", none⟩], quote := "rules (for TDY travel) in chapter" },
        { kind := .effect, who := "employee", what := "reimbursement for alternate location limited to usual route cost", quote := "reimbursement is limited to the allowable" },
        { kind := .power, who := "agency", what := "authorize attendant for employee with special need", refs := [⟨UsLaw.Cfr.T41.«s301-13.2», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s301-13.2», "g", some 6⟩], quote := "attendant may be authorized to accompany" }] }],
    worded := [none] }

noncomputable def c_s302_4_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.200», "", none⟩, rules := [{ kind := .effect, who := "employee and immediate family", what := "en route CONUS relocation per diem at standard CONUS rate", refs := [⟨UsLaw.Cfr.T41.«s301-11.19», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-11.22», "", none⟩], quote := "per diem rate for en route" }] }],
    worded := [none] }

noncomputable def c_s302_4_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.201», "", none⟩, rules := [{ kind := .effect, who := "authorized en route travel days", what := "total miles divided by minimum distance rounded up to whole day", refs := [⟨UsLaw.Cfr.T41.«s302-4.400», "", none⟩], quote := "authorized en route travel days are" }] }],
    worded := [none] }

noncomputable def c_s302_4_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.202», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "maximum per diem is 100 percent of applicable rate", amt := "100%", quote := "employee, 100% of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.202», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or domestic partner", what := "maximum per diem is three-fourths employee rate when traveling together", amt := "75%", quote := "maximum amount the spouse or domestic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.202», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse or domestic partner", what := "receives full employee rate when traveling unaccompanied at different time", quote := "receive the same rate to which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.202», "d", some 3⟩, rules := [{ kind := .effect, who := "non-spouse immediate family member 12 or older", what := "per diem is three-fourths of employee rate", amt := "75%", quote := "receive three-fourths of the employee's" },
        { kind := .effect, who := "non-spouse immediate family member under 12", what := "per diem is one-half of employee rate", amt := "50%", quote := "those under 12 receive one-half" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_4_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.300», "", none⟩, rules := [{ kind := .effect, who := "POV mileage rate", what := "equals IRS moving expense mileage rate", quote := "mileage reimbursement rate is the same" }] }],
    worded := [none] }

noncomputable def c_s302_4_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.301», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize higher mileage rate up to § 301-10.301 limit", cond := ["POV expected for official business at new station"], refs := [⟨UsLaw.Cfr.T41.«s301-10.301», "", none⟩], quote := "authorize a higher mileage rate at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.301», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize higher mileage rate up to § 301-10.301 limit", cond := ["common carrier and per diem costs justify higher rate"], refs := [⟨UsLaw.Cfr.T41.«s301-10.301», "", none⟩], quote := "authorize a higher mileage rate at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.301», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize higher mileage rate up to § 301-10.301 limit", cond := ["POV driving costs OCONUS justify higher rate"], refs := [⟨UsLaw.Cfr.T41.«s301-10.301», "", none⟩], quote := "authorize a higher mileage rate at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_4_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.302», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse POV mileage at standard rate for CONUS relocations", refs := [⟨UsLaw.Cfr.T41.«s302-4.300», "", none⟩], quote := "agency will reimburse mileage at the" },
        { kind := .permission, who := "agency", what := "reimburse actual POV expenses for OCONUS relocation", refs := [⟨UsLaw.Cfr.T41.«s301-10.302», "", none⟩], quote := "agency may allow reimbursement of certain" }] }],
    worded := [none] }

noncomputable def c_s302_4_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.400», "", none⟩, rules := [{ kind := .power, who := "agency", what := "establish minimum daily driving distance of at least 300 miles", amt := "300 miles", quote := "establish a reasonable minimum driving distance" },
        { kind := .power, who := "agency", what := "grant exception to daily minimum driving distance for uncontrollable delay", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩], quote := "Exceptions to the daily minimum driving" }] }],
    worded := [none] }

noncomputable def c_s302_4_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-4.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-4.600», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "request advance of funds for per diem and mileage", exc := ["overseas tour renewal agreement travel"], quote := "may request an advance of funds" }] }],
    worded := [none] }

noncomputable def c_s302_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.1», "a", some 0⟩, rules := [{ kind := .effect, who := "employee authorized to transfer", what := "eligible for househunting trip expenses allowance", cond := ["stations in US", "not assigned housing", "75+ miles apart", "agency approves"], amt := "1 round trip", refs := [⟨UsLaw.Cfr.T41.«s302-5.1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-5.1», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-5.1», "d", some 3⟩], quote := "eligible for a househunting trip expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.1», "b", some 1⟩, rules := [{ kind := .right, who := "employees", what := "receive househunting trip expenses allowance", cond := ["/us/cfr/t41/s302-5.1/c", "/us/cfr/t41/s302-5.1/d"], quote := "Employees are eligible for a househunting trip" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_5_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.100», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing when househunting trips authorized", quote := "Agencies must establish policies and procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.100», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing who determines househunting appropriateness", quote := "Who will determine if a househunting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.100», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing authorizing lump sum subsistence reimbursement", quote := "If and when the agency will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.100», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing determining househunting trip duration", quote := "Who will determine the appropriate duration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.100», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing who determines transportation modes", quote := "Who will determine the mode(s) of transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.2», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "receive househunting allowance and begin trip", cond := ["trip authorized", "service agreement signed", "report date set", "in duty status"], refs := [⟨UsLaw.Cfr.T41.«s302-5.2», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-5.2», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-5.2», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-5.2», "e", some 4⟩], quote := "receive a househunting trip expenses allowance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.2», "b", some 1⟩, rules := [{ kind := .right, who := "employees", what := "receive househunting trip expenses allowance", cond := ["/us/cfr/t41/s302-5.2/c", "/us/cfr/t41/s302-5.2/d", "/us/cfr/t41/s302-5.2/e"], quote := "Employees will receive a househunting trip expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.3», "", none⟩, rules := [{ kind := .effect, who := "employee and spouse or domestic partner", what := "only persons authorized to travel on househunting trip at Government expense", quote := "Only the employee and their spouse" },
        { kind := .effect, who := "employee and spouse or domestic partner", what := "reimbursement for separate travel limited to single combined round trip cost", quote := "reimbursement will be limited to the" }] }],
    worded := [none] }

noncomputable def c_s302_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.4», "", none⟩, rules := [{ kind := .effect, who := "househunting trip", what := "duration not to exceed 10 calendar days", amt := "10 days", quote := "not to exceed 10 calendar days" }] }],
    worded := [none] }

noncomputable def c_s302_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "complete househunting trip before reporting day to new station", quote := "day before reporting to the new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "spouse or domestic partner", what := "complete househunting trip before family relocates or travel window expires", refs := [⟨UsLaw.Cfr.T41.«s302-5.5», "b/2", some 3⟩], quote := "day before the family relocates to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spouse or domestic partner", what := "complete househunting trip before travel expiration", quote := "The househunting trip must be completed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse actual transportation costs for employee and spouse househunting trip", quote := "actual transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee and spouse or domestic partner", what := "CONUS lodgings-plus per diem at standard rate; 100% employee, 75% partner", amt := "10 days", quote := "lodgings-plus per diem allowance at the standard CONUS rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee and spouse or domestic partner", what := "OCONUS lodgings-plus per diem at locality rate; 100% employee, 75% partner", amt := "10 days", quote := "lodgings-plus per diem allowance at the locality rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "employee or spouse or domestic partner", what := "solo lump sum equals applicable locality rate multiplied by 5.00", cond := ["agency offers and employee chooses"], amt := "5.00 * locality rate", quote := "multiply the applicable locality rate by 5.00" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.6», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "employee and spouse or domestic partner", what := "joint lump sum equals applicable locality rate multiplied by 6.25", cond := ["agency offers and employee chooses"], amt := "6.25 * locality rate", quote := "multiply the applicable locality rate by 6.25" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_5_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "authorize advantageous transportation mode except as provided in (b) and (c)", refs := [⟨UsLaw.Cfr.T41.«s302-5.7», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-5.7», "c", some 2⟩], quote := "Agencies will authorize travel by any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "authorize travel only by POV for trips under 250 miles", exc := ["acceptable non-POV reasons exist"], amt := "250 miles", refs := [⟨UsLaw.Cfr.T41.«s302-4.300», "", none⟩], quote := "may only authorize travel by POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "authorize travel only by common carrier for trips 250+ miles", exc := ["written cost comparison shows savings"], amt := "250 miles", quote := "may only authorize travel by common" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_5_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.8», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "itemize transportation and provide receipts for claimed expenses except meals", quote := "must itemize their transportation expenses and" },
        { kind := .exemption, who := "employee", what := "lump sum househunting subsistence expenses need not be documented", quote := "subsistence expenses do not need to" },
        { kind := .right, who := "employee", what := "retain any excess balance of lump sum househunting payment", quote := "any balance belongs to the employee" },
        { kind := .duty, who := "employee", what := "itemize lodging expenses and provide receipts under lodgings-plus per diem", quote := "must itemize their lodging expenses and" }] }],
    worded := [none] }

noncomputable def c_s302_5_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-5.9», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize advance of funds for househunting trip expenses", refs := [⟨UsLaw.Cfr.T41.«s302-2.8», "", none⟩], quote := "may authorize an advance of funds" },
        { kind := .prohibition, who := "agency", what := "advance funds exceeding transportation costs plus applicable subsistence maximum or lump-sum", quote := "may not advance funds in excess" }] }],
    worded := [none] }

noncomputable def c_s302_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.1», "", none⟩, rules := [{ kind := .definition, who := "temporary quarters", what := "lodging obtained for temporary occupancy incident to relocation", quote := "temporary quarters refers to lodging obtained" },
        { kind := .power, who := "agency", what := "reimburse employee for necessary temporary quarters subsistence", quote := "TQSE is a discretionary allowance that" },
        { kind := .prohibition, who := "agency", what := "pay vicinity transportation expenses under TQSE", quote := "there is no authority to pay" }] }],
    worded := [none] }

noncomputable def c_s302_6_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize temporary quarters outside proximity requirements", cond := ["relocation to or in disaster area"], scope := "CONUS", refs := [⟨UsLaw.Cfr.T41.«s302-6.4», "", none⟩], quote := "Authorize an employee to occupy temporary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize actual expenses up to 300 percent rate", cond := ["relocation to or in disaster area"], amt := "<= 300%", scope := "CONUS", refs := [⟨UsLaw.Cfr.T41.«s301-11.17», "", none⟩], quote := "authorize actual expenses on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency", what := "issue blanket actual expense authorization", cond := ["relocation to or in disaster area"], scope := "CONUS", quote := "Issue a blanket actual expense authorization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.10», "b", some 4⟩, rules := [{ kind := .effect, who := "disaster authorizations", what := "expire one year from Presidential Declaration date", exc := ["extended by agency head based on necessity"], amt := "1 year", quote := "will expire one year from the" },
        { kind := .prohibition, who := "agency", what := "apply blanket authorization to chapter 301 travel", quote := "blanket authorization issued under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.2», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive TQSE allowance", cond := ["agency authorized", "§/a", "§/b", "§/c", "§/d", "§/e", "§/f"], quote := "Employees are eligible for a TQSE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.2», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "authorize TQSE before temporary quarters occupancy begins", quote := "authorizes TQSE before occupancy of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.2», "b", some 1⟩, rules := [{ kind := .other, who := "employee", what := "have new official station within United States", scope := "United States", quote := "new official station is located within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.2», "c", some 2⟩, rules := [{ kind := .other, who := "agency", what := "specify allowed TQSE days in relocation authorization", quote := "relocation authorization specifies the number of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.2», "d", some 3⟩, rules := [{ kind := .other, who := "employee", what := "sign a service agreement", quote := "employee has signed a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.2», "e", some 4⟩, rules := [{ kind := .other, who := "employee", what := "have stations at least 50 miles apart", amt := ">= 50 miles", quote := "at least 50 miles apart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.2», "f", some 5⟩, rules := [{ kind := .other, who := "employee", what := "meet the distance test", exc := ["waiver to distance test is granted"], quote := "employee meets the distance test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_6_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.200», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "administer TQSE to minimize or avoid relocation expenses", quote := "Agencies must administer the TQSE allowance" }] }],
    worded := [none] }

noncomputable def c_s302_6_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing when temporary quarters authorized", quote := "When the agency will authorize temporary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing who determines appropriateness", quote := "Who will determine if temporary quarters" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing determining authorized period and extensions", quote := "Who will determine the appropriate period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.201», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing determining quarters were temporary", quote := "Who will determine whether quarters were" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.201», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing disaster authorizations under § 302-6.10", refs := [⟨UsLaw.Cfr.T41.«s302-6.10», "", none⟩], quote := "Who will determine, and in what" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.201», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing extending blanket disaster authorizations", refs := [⟨UsLaw.Cfr.T41.«s302-6.10», "", none⟩], quote := "What circumstances necessitate the extension of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive TQSE allowance when transferred to foreign area", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "", none⟩], quote := "Employees may not receive a TQSE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.3», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "receive TQSE allowance when transferred from foreign area", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "", none⟩], quote := "Employees may receive a TQSE allowance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_6_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "a", some 0⟩, rules := [{ kind := .right, who := "employee and immediate family", what := "occupy temporary quarters at Government expense", cond := ["annotated on relocation authorization"], quote := "Only the employee and/or their immediate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "occupy temporary quarters within 50 miles of stations", exc := ["justified by special circumstances related to transfer"], amt := "~50 miles", quote := "Temporary quarters must be occupied within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "run TQSE eligibility period concurrently with family", quote := "eligibility period for which TQSE reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "period for TQSE reimbursement", what := "end at midnight before occupying permanent residence quarters", refs := [⟨UsLaw.Cfr.T41.«s302-6.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "period for TQSE reimbursement", what := "end at midnight on relocation completion deadline", refs := [⟨UsLaw.Cfr.T41.«s302-2.2», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-6.9», "", none⟩], quote := "last day for completing all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.4», "d/3", some 6⟩, rules := [{ kind := .effect, who := "period for TQSE reimbursement", what := "end at midnight when authorized period expires", refs := [⟨UsLaw.Cfr.T41.«s302-6.9», "", none⟩], quote := "day the authorized period for TQSE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_6_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.5», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive TQSE and another subsistence allowance same day", exc := ["§/a", "§/b"], quote := "employee may not receive reimbursement under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.5», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "receive actual TQSE incurred after 6 pm", when := "official travel en route ends that day", quote := "employee may also be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "receive TQSE while performing separate TDY or COLA", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "employee's immediate family is claiming TQSE" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_6_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "lose TQSE eligibility if quarters become permanent", quote := "employee is no longer eligible for" },
        { kind := .duty, who := "employee", what := "repay previously received TQSE for quarters becoming permanent", exc := ["initial intent was temporary quarters occupancy"], quote := "employee will be required to repay" }] }],
    worded := [none] }

noncomputable def c_s302_6_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.7», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize TQSE when old station residence becomes temporary", quote := "Agencies may authorize TQSE for a" }] }],
    worded := [none] }

noncomputable def c_s302_6_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse TQSE under lodgings-plus method", quote := "Agencies will reimburse for TQSE under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "use Government travel charge card for relocation expenses", exc := ["exempted under section 301-51.2"], refs := [⟨UsLaw.Cfr.T41.«s301-51.2», "", none⟩], quote := "employee must use the Government contractor-issued" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file voucher and documentation for temporary quarters expenses", quote := "employee must file a voucher and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "advance funds for estimated TQSE up to 30 days", amt := "<= 30 days", quote := "agency may advance the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay daily lodging cost and M&IE up to maximum", quote := "agency will pay the actual daily" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e", some 4⟩, rules := [{ kind := .effect, who := "maximum allowable amount", what := "equal maximum daily amount multiplied by authorized days", quote := "“maximum allowable amount” is the “maximum" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/1/i", some 6⟩, rules := [{ kind := .right, who := "employee and unaccompanied spouse", what := "receive up to 100 percent of locality rate", when := "first 30 days of temporary quarters", amt := "100%", quote := "may receive 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/1/ii", some 7⟩, rules := [{ kind := .right, who := "accompanied spouse or family age 12 or older", what := "receive up to 50 percent of locality rate", when := "first 30 days of temporary quarters", amt := "50%", quote := "may receive 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/1/iii", some 8⟩, rules := [{ kind := .right, who := "family member under age 12", what := "receive up to 40 percent of locality rate", when := "first 30 days of temporary quarters", amt := "40%", quote := "may receive 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/2/i", some 10⟩, rules := [{ kind := .right, who := "employee and unaccompanied spouse", what := "receive up to 75 percent of locality rate", when := "second 30 days of temporary quarters", amt := "75%", quote := "may receive 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/2/ii", some 11⟩, rules := [{ kind := .right, who := "accompanied spouse or family age 12 or older", what := "receive up to 45 percent of locality rate", when := "second 30 days of temporary quarters", amt := "45%", quote := "may receive 45 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/2/iii", some 12⟩, rules := [{ kind := .right, who := "family member under age 12", what := "receive up to 35 percent of locality rate", when := "second 30 days of temporary quarters", amt := "35%", quote := "may receive 35 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/3/i", some 14⟩, rules := [{ kind := .right, who := "employee and unaccompanied spouse", what := "receive up to 55 percent of locality rate", when := "additional authorized days", amt := "55%", quote := "may receive 55 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/3/ii", some 15⟩, rules := [{ kind := .right, who := "accompanied spouse or family age 12 or older", what := "receive up to 40 percent of locality rate", when := "additional authorized days", amt := "40%", quote := "may receive 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.8», "e/3/iii", some 16⟩, rules := [{ kind := .right, who := "family member under age 12", what := "receive up to 30 percent of locality rate", when := "additional authorized days", amt := "30%", quote := "may receive 30 percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s302_6_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize TQSE for up to 60 consecutive days", amt := "<= 60 consecutive days", quote := "Agencies may initially authorize an employee" },
        { kind := .power, who := "agency", what := "extend TQSE up to 60 additional consecutive days", cond := ["compelling reason for continued occupancy exists"], amt := "<= 60 consecutive days, max 120 consecutive days", quote := "agency may authorize an extension of" },
        { kind := .prohibition, who := "agency", what := "reimburse more than 120 days of TQSE", amt := "120 days", quote := "Under no circumstances can more than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compelling reason", what := "event beyond employee's control acceptable to agency", quote := "“compelling reason” that may warrant an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "b", some 3⟩, rules := [{ kind := .power, who := "agency", what := "reduce authorized TQSE days by househunting days", quote := "Agencies may reduce the total number" },
        { kind := .prohibition, who := "agency", what := "reduce percentage multiplier based on househunting days", quote := "percentage multiplier used for calculating TQSE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "interrupt authorized TQSE period", cond := ["§/c/1", "§/c/2", "§/c/3"], quote := "period for claiming reimbursement may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "c/1", some 5⟩, rules := [{ kind := .other, who := "agency", what := "interrupt for official en route travel time", quote := "For the time allowed for official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "c/2", some 6⟩, rules := [{ kind := .other, who := "agency", what := "interrupt for official necessity like TDY or military", quote := "For circumstances attributable to official necessity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "c/3", some 7⟩, rules := [{ kind := .other, who := "agency", what := "interrupt for non-official necessary interruption beyond employee's control", quote := "For a non-official necessary interruption such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "d", some 8⟩, rules := [{ kind := .power, who := "agency", what := "reduce maximum allowable amount to expected expenses", cond := ["annotated on relocation authorization before occupancy"], quote := "agencies may reduce the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-6.9», "e", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "document lodging taxes as separate miscellaneous expense", quote := "lodging taxes are not included in" },
        { kind := .prohibition, who := "agency", what := "separately reimburse laundry and dry cleaning expenses", quote := "Laundry/dry cleaning expenses are included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.1», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "transport property acquired en route at Government expense", quote := "Property acquired en route will not" }] }],
    worded := [none] }

noncomputable def c_s302_7_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "not responsible for weight additive shipping charges", cond := ["actual weight without additive within 18,000 pounds"], amt := "18,000 pounds", quote := "Employees will not be responsible for" },
        { kind := .duty, who := "employee", what := "pay for HHG exceeding 18,000 pounds allowance", amt := "18,000 pounds", quote := "employees are responsible for any amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "pay cost of special packing crating handling", scope := "weight additive items", refs := [⟨UsLaw.Cfr.T41.«s302-7.200», "", none⟩], quote := "Employees are also responsible for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_7_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.100», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse exceeding limits in commuted rate table", refs := [⟨UsLaw.Cfr.T41.«s302-7.9», "a", some 0⟩], quote := "Reimbursement must not exceed the limits" }] }],
    worded := [none] }

noncomputable def c_s302_7_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.101», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide receipted bill of lading and storage bill", cond := ["claiming reimbursement under commuted rate"], quote := "A receipted copy of the bill" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.101», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide other evidence of origin destination weight", cond := ["no bill of lading was issued"], quote := "Other evidence showing points of origin" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.101», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "establish weight by certified weight certificates", cond := ["commercial HHG carrier is not used"], quote := "employees are responsible for establishing the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_7_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.102», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize advance of funds", cond := ["authorized under commuted rate method"], quote := "An advance of funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide commercial cost estimate or statement of origin/destination", cond := ["requesting advance under commuted rate"], quote := "Origin and destination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.102», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide commercial bill of lading or weight estimate", cond := ["requesting advance under commuted rate"], quote := "A signed copy of a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.102», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide anticipated temporary storage period up to 90 days", cond := ["requesting advance under commuted rate"], amt := "90 days", quote := "Anticipated temporary storage period (not to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_7_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.103», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "store HHG at Government expense", scope := "carrier storage facility or self storage facility", quote := "HHG may be stored at Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary storage", what := "handling in reimbursed at carrier facility", quote := "Handling in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary storage", what := "daily storage reimbursed at carrier facility", quote := "Daily storage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "temporary storage", what := "handling out reimbursed at carrier facility", quote := "Handling out" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "temporary storage", what := "drayage to residence reimbursed at carrier facility", quote := "Drayage to residence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.103», "b", some 5⟩, rules := [{ kind := .effect, who := "temporary storage", what := "cost of reasonable storage space reimbursed", scope := "self storage facility", quote := "the cost of the storage space" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.2», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum HHG weight allowance", what := "18,000 pounds net weight plus 2,000 packing allowance", amt := "<= 18,000 lbs net, <= 20,000 lbs gross", refs := [⟨UsLaw.Cfr.T41.«s302-7.8», "", none⟩], quote := "maximum weight allowance of HHG that" },
        { kind := .duty, who := "employee", what := "reimburse Government for costs incurred if shipment overweight", quote := "employee is responsible for reimbursing the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.2», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "establish lower net weight allowance in special circumstances", quote := "agency may establish a lower net" },
        { kind := .duty, who := "agency", what := "limit returned HHG weight to authorized shipped weight", exc := ["exception made under agency internal regulations"], scope := "OCONUS to CONUS", quote := "Only the authorized weight allowance that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.2», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "transport and store HHG in multiple lots", quote := "Household goods may be transported and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_7_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.200», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "arrange transporting HHG, PBP&E, and temporary storage", scope := "actual expense method", refs := [⟨UsLaw.Cfr.T41.«s302-7.9», "b", some 1⟩], quote := "Agencies are responsible for making all" },
        { kind := .duty, who := "agency", what := "issue bill of lading billed to agency", scope := "actual expense method", quote := "The agency will issue a Bill" },
        { kind := .duty, who := "employee", what := "pay any cost or weight exceeding 18,000 pounds", amt := "18,000 pounds", quote := "Any cost or weight in excess" },
        { kind := .duty, who := "employee", what := "reimburse Government for excess weight charges", when := "shipment exceeds maximum weight prescribed", refs := [⟨UsLaw.Cfr.T41.«s302-7.2», "", none⟩], quote := "the employee will reimburse the Government" }] }],
    worded := [none] }

noncomputable def c_s302_7_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.3», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "pay for shipping PBP&E as discretionary item", quote := "agency may pay for shipping PBP&E" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "return OCONUS administrative PBP&E at Government expense", amt := "<= cost to authorized destination", scope := "OCONUS", quote := "PBP&E that was transported as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_7_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.300», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize UAB shipment", exc := ["CONUS-to-CONUS shipments"], when := "PCS OCONUS, RAT, or TCS OCONUS", quote := "Employees may be authorized a UAB" },
        { kind := .prohibition, who := "agency", what := "allow UAB for CONUS-to-CONUS shipments", quote := "UAB for CONUS-to-CONUS shipments is" },
        { kind := .effect, who := "UAB shipment", what := "counted within 18,000 pounds HHG allowance", amt := "18,000 pounds", quote := "The UAB shipment is part of," },
        { kind := .duty, who := "agency", what := "arrange UAB to arrive before report date", quote := "The agency must arrange and ship" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.300», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "grant UAB up to 350 pounds each", amt := "350 pounds", scope := "employee and family member 12 or older", quote := "Up to 350 pounds actual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.300», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "grant UAB up to 175 pounds each", amt := "175 pounds", scope := "immediate family member under 12", quote := "Up to 175 pounds actual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_7_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.301», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize expedited UAB shipment", cond := ["lower cost mode cannot deliver timely"], refs := [⟨UsLaw.Cfr.T41.«s302-7.300», "", none⟩], quote := "Shipment by a lower cost mode" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.301», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize expedited UAB shipment", cond := ["employee certifies necessary for assigned duties"], refs := [⟨UsLaw.Cfr.T41.«s302-7.300», "", none⟩], quote := "The employee certifies, and the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.301», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize expedited UAB shipment", cond := ["necessary to prevent undue hardship"], refs := [⟨UsLaw.Cfr.T41.«s302-7.300», "", none⟩], quote := "The agency determines that an expedited" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_7_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate whether shipment exceeds net weight allowance", amt := "18,000 lbs net", quote := "Subtract 110 percent of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "weigh PBP&E before delivery if not weighed earlier", quote := "agency should weigh the PBP&E before" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.4», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "ship PBP&E with HHG if allowance not exceeded", quote := "agency may transport and pay for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.4», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "pay for HHG weight exceeding net weight allowance", cond := ["shipment exceeds allowance and PBP&E authorized"], quote := "employee must pay for shipping all" },
        { kind := .power, who := "agency", what := "pay for shipping PBP&E as administrative expense", cond := ["shipment exceeds allowance and PBP&E authorized"], quote := "agency may then pay for shipping" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.4», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "require documentation of PBP&E items and weight", quote := "agency may require reasonable documentation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_7_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies and procedures for subpart", quote := "Agencies must establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.400», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_7_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.401», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize PBP&E transportation as administrative expense", cond := ["conditions in paragraphs (a)(1)–(4) met"], quote := "Agencies have the sole discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.401», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "authorizing official", what := "certify PBP&E necessary for official duties", quote := "The authorizing official has certified that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.401», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorizing official", what := "certify items would otherwise be obtained at expense", quote := "The authorizing official has certified that," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.401», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "authorizing official", what := "acquire evidence PBP&E causes excess over 18,000 pounds", amt := "18,000 pounds", quote := "The authorizing official has acquired evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "provide documentation and weight of PBP&E", cond := ["requested by agency"], quote := "the employee has provided reasonable documentation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.401», "b", some 5⟩, rules := [{ kind := .power, who := "agency", what := "return PBP&E to CONUS as administrative expense", when := "separating or returning to residence", quote := "PBP&E transported as an agency administrative" },
        { kind := .duty, who := "employee", what := "obtain separate weight certificates", when := "PBP&E pushes shipment over net allowance", quote := "Separate weight certificates are required when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.401», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "list PBP&E weight and appropriation separately", cond := ["separate weight certificates are required"], quote := "the weight of PBP&E and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_7_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "compute constructive HHG cost in one lot", quote := "Compute the cost of transporting the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "compute cost of transporting UAB", quote := "Compute the cost of transporting the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "compute cost of transporting net weight allowance", cond := ["HHG plus UAB exceeds 18,000 pounds"], amt := "18,000 pounds", quote := "If the HHG, including the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "a/4", some 4⟩, rules := [{ kind := .definition, who := "constructive cost", what := "constructive cost calculation", refs := [⟨UsLaw.Cfr.T41.«s302-7.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-7.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-7.402», "a/3", some 3⟩], quote := "The constructive cost is either that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "limit employee payment to constructive cost", amt := "18,000 pounds", refs := [⟨UsLaw.Cfr.T41.«s302-7.402», "a/4", some 4⟩], quote := "Limit the employee's HHG plus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "arrange HHG and UAB under separate bills", quote := "Make arrangements for transporting the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.402», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "advise employee of relocation entitlement limitation", quote := "Advise employees of this relocation entitlement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_7_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "transferred employee", what := "transport HHG between old and new stations", quote := "Authorized between the old and new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "new appointee", what := "transport HHG from residence to new station", quote := "Authorized from place of actual residence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "separating OCONUS employee", what := "transport HHG from last station to actual residence", quote := "Authorized from last official station and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "a/4", some 4⟩, rules := [{ kind := .right, who := "separating employee retiring at alternate location", what := "transport HHG between any locations", amt := "<= constructive transportation cost", quote := "Authorized from any location, including actual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "a/5", some 5⟩, rules := [{ kind := .right, who := "SES employee moving last time home", what := "transport HHG from last station to selection place", quote := "Authorized from the last official station" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "a/6", some 6⟩, rules := [{ kind := .right, who := "TCS employee", what := "transport HHG from station to TCS and return", quote := "Authorized from the current official station" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.5», "b", some 7⟩, rules := [{ kind := .effect, who := "HHG reimbursement", what := "limited to one-lot cost between authorized points", quote := "reimbursement is limited to the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_7_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.6», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "place HHG in temporary storage", cond := ["approved by agency"], quote := "HHG may be placed in temporary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.6», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary storage for CONUS-to-CONUS shipments", what := "up to 60 days initially plus 90-day extension", amt := "<= 150 days", quote := "initial period of temporary storage at" },
        { kind := .prohibition, who := "agency", what := "exceed 150 days temporary storage for CONUS-to-CONUS", amt := "150 days", quote := "Under no circumstances may temporary storage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.6», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary storage for OCONUS-involved shipments", what := "up to 90 days initially plus 90-day extension", amt := "<= 180 days", quote := "initial period of temporary storage at" },
        { kind := .prohibition, who := "agency", what := "exceed 180 days temporary storage for OCONUS-involved", amt := "180 days", quote := "Under no circumstances may temporary storage" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_7_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.7», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine Government liability for HHG loss or damage", quote := "Government's liability for loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.7», "b", some 1⟩, rules := [{ kind := .other, who := "carrier", what := "accept limited liability for HHG loss or damage", quote := "carrier accepts limited liability for any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.7», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "purchase additional insurance for HHG at personal expense", quote := "Additional insurance may be purchased, at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_7_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.8», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "ship HHG by most economical method", quote := "HHG should be shipped by" },
        { kind := .effect, who := "HHG shipment", what := "packing weight allowance up to 2,000 pounds", cond := ["uncrated shipment"], amt := "2,000 pounds, 18,000 pounds", quote := "An allowance of up to 2,000" },
        { kind := .effect, who := "crated shipment", what := "compute net weight at 60 percent gross", exc := ["unusually heavy materials used beyond employee control"], quote := "net weight will be computed as" },
        { kind := .power, who := "agency", what := "compute crated net weight under 60 percent", cond := ["exceeds limit", "heavy crating beyond employee control"], quote := "net weight may be computed at" },
        { kind := .effect, who := "containerized shipment", what := "net weight is 85 percent gross minus container", cond := ["tare excludes interior bracing and padding"], quote := "net weight will be 85 percent" },
        { kind := .effect, who := "containerized shipment", what := "net weight not subject to reduction", cond := ["tare includes interior bracing and padding"], quote := "net weight will not be subject" },
        { kind := .permission, who := "agency", what := "use constructive weight 7 pounds per cubic foot", cond := ["adequate scales not available", "part-load unweighable"], amt := "7 pounds per cubic foot", quote := "a constructive weight based on 7" }] }],
    worded := [none] }

noncomputable def c_s302_7_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.9», "", none⟩, rules := [{ kind := .power, who := "agency", what := "determine method authorized for transporting HHG, PBP&E, storage", quote := "Agencies determine which of the following" },
        { kind := .permission, who := "employee", what := "use method not selected by agency", quote := "Employees do not have to use" },
        { kind := .effect, who := "reimbursement", what := "limited to actual cost government would have incurred", when := "employee uses alternate method", quote := "reimbursement is limited to the actual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.9», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "arrange and pay for HHG transportation", scope := "commuted rate system", quote := "employee assumes total responsibility for arranging" },
        { kind := .duty, who := "agency", what := "handle and pay for PBP&E arrangements", when := "PBP&E transported as administrative expense", quote := "all arrangements will be handled and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-7.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "arrange and pay for HHG and PBP&E", scope := "actual expense method", refs := [⟨UsLaw.Cfr.T41.«s302-7.9», "a", some 0⟩], quote := "agency assumes the responsibility for arranging" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize extended storage of HHG", cond := ["isolated duty station CONUS", "unable use HHG"], quote := "An employee is assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize extended storage of HHG", cond := ["overseas station limits HHG amount transported"], quote := "An employee is assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency", what := "authorize extended storage of HHG", cond := ["OCONUS station and storage in public interest"], quote := "An employee is assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.1», "a/4", some 4⟩, rules := [{ kind := .power, who := "agency", what := "authorize extended storage of HHG", cond := ["in conjunction with TCS"], quote := "It is authorized by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.1», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "indicate authorized specific allowances on authorization", quote := "Agencies will indicate on the travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive advance of funds for storage allowances", scope := "part 302-8", quote := "Employees may not receive an advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_8_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.100», "", none⟩, rules := [{ kind := .power, who := "agency", what := "allow extended storage for isolated CONUS assignment", cond := ["clearly justified under part", "not convenience"], quote := "Extended storage of HHG belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "official station at an isolated location", what := "place where required quarters will not accommodate HHG", quote := "The type of quarters required to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official station at an isolated location", what := "place where accommodating quarters unavailable daily commuting", quote := "Residence quarters which would accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.100», "b", some 3⟩, rules := [{ kind := .effect, who := "official station", what := "station not considered isolated if adequate housing", when := "agency determines adequate family housing available", refs := [⟨UsLaw.Cfr.T41.«s302-8.100», "a", some 0⟩], quote := "station shall not be considered isolated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_8_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.101», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "store HHG in available Government-owned space", quote := "Available Government-owned storage space" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.101», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "store HHG in suitable commercial space", cond := ["Government space unavailable or commercial economical"], quote := "Suitable commercial storage space obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.101», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_8_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "", none⟩, rules := [{ kind := .definition, who := "allowable costs for storage", what := "packing, crating, unpacking, uncrating, transport, storage, related charges", quote := "Allowable costs for storage include the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.102», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_8_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.103», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "change storage type to extended at Government expense", cond := ["authorized by agency"], quote := "Employees may change from temporary to" }] }],
    worded := [none] }

noncomputable def c_s302_8_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.104», "", none⟩, rules := [{ kind := .effect, who := "extended storage", what := "authorized duration of assignment up to 3 years", amt := "3 years", quote := "authorized time period for extended storage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct periodic reviews of housing conditions", scope := "isolated official station", quote := "Agencies will conduct periodic reviews to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.104», "b", some 1⟩, rules := [{ kind := .effect, who := "extended storage", what := "eligibility terminates last day active duty", scope := "isolated official station", quote := "Eligibility for extended storage at Government" },
        { kind := .permission, who := "agency", what := "approve additional temporary storage up to 90 days", amt := "90 days", quote := "temporary storage for an additional period" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_8_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.200», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "allow extended storage for OCONUS assignment", cond := ["clearly justified under part", "not convenience"], quote := "Extended storage of HHG belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for extended storage OCONUS", cond := ["station unauthorized or unable use HHG"], quote := "The official station is one to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for extended storage OCONUS", cond := ["agency authorizes as in public interest"], quote := "The agency authorizes it as being" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.200», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for extended storage OCONUS", cond := ["storage cost less than round-trip transportation"], quote := "agency determines the estimated cost of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.200», "c", some 5⟩, rules := [{ kind := .effect, who := "extended storage OCONUS", what := "provisions of §§ 302-8.101 through 302-8.103 apply", refs := [⟨UsLaw.Cfr.T41.«s302-8.101», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-8.102», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-8.103», "", none⟩], quote := "The same allowable extended storage expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_8_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.201», "a", some 0⟩, rules := [{ kind := .effect, who := "extended storage", what := "duration of OCONUS tour plus 30/60 days", amt := "30 days, 60 days", quote := "duration of the OCONUS assignment plus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.201», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "allow extensions for subsequent overseas tours", cond := ["employee continues to be eligible"], refs := [⟨UsLaw.Cfr.T41.«s302-8.200», "", none⟩], quote := "Extensions may be allowed for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.201», "c", some 2⟩, rules := [{ kind := .effect, who := "extended storage", what := "storage continues until second month after tour", exc := ["agency extends period to avoid inequity"], quote := "storage at Government expense may continue" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_8_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.300», "a", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "store HHG of DoDDS teachers between years", refs := [⟨UsLaw.Usc.T20.«s905», "", none⟩], quote := "provides authority for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.300», "b", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "DoD Joint Travel Regulations apply", quote := "See the DoD Joint Travel Regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_8_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.301», "", none⟩, rules := [{ kind := .duty, who := "DoDDS teacher", what := "repay storage costs", cond := ["not reporting for service next school year"], exc := ["reasons beyond control acceptable to DoD"], refs := [⟨UsLaw.Cfr.T41.«s302-8.300», "", none⟩], quote := "they must repay the Government for" },
        { kind := .duty, who := "DoDDS teacher", what := "pay reasonable value of storage furnished", cond := ["stored in Government facility and failed report"], exc := ["reasons beyond control acceptable to DoD"], refs := [⟨UsLaw.Cfr.T41.«s302-8.300», "", none⟩], quote := "the teacher shall pay DoD an" }] }],
    worded := [none] }

noncomputable def c_s302_8_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-8.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.400», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies and procedures governing part", refs := [⟨UsLaw.Cfr.T41.«s302-8.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-8.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-8.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-8.400», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-8.400», "a/5", some 5⟩], quote := "Agencies must establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.400», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.400», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-8.400», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "limit extended storage payment to necessary expenses", quote := "Agencies should limit payment of extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.1», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize transportation of POV", cond := ["advantageous and cost effective to Government"], quote := "Agencies may authorize transportation of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.1», "b", some 1⟩, rules := [{ kind := .effect, who := "reimbursement", what := "limited to part 302-4 allowances", cond := ["agency decides driving POV more advantageous"], quote := "reimbursement will be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "store POV under subtitle without emergency", exc := ["TCS contingency operation under 10 USC 1482a(c)(2)"], refs := [⟨UsLaw.Usc.T10.«s1482a», "c/2", some 7⟩], quote := "There is no authority for non-emergency" },
        { kind := .power, who := "agency", what := "approve POV storage for TCS contingency operation", refs := [⟨UsLaw.Usc.T10.«s1482a», "c/2", some 7⟩], quote := "agency may approve storage for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_9_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not transport more than one POV to post", exc := ["authorized replacement under § 302-9.171"], refs := [⟨UsLaw.Cfr.T41.«s302-9.171», "", none⟩], quote := "Employees may only transport one POV" },
        { kind := .duty, who := "employee", what := "ship POV to actual post of duty", quote := "POV must be shipped to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.100», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay entire POV transport cost", cond := ["no port or terminal at origin/destination"], quote := "agency will pay the entire cost" },
        { kind := .permission, who := "employee", what := "drive POV between origin/destination and port", quote := "employee may choose to drive the" },
        { kind := .effect, who := "employee", what := "reimbursement is one-way mileage cost", cond := ["driving POV to/from port"], quote := "reimbursement will be the one-way mileage" },
        { kind := .effect, who := "employee", what := "reimbursement is one-way transportation cost", cond := ["traveling back after delivery or to pickup"], quote := "reimbursement will be the one-way transportation" },
        { kind := .effect, who := "employee", what := "round-trip cost capped at port transport cost", quote := "may not exceed the cost of" },
        { kind := .prohibition, who := "agency", what := "not authorize per diem for port round-trip", quote := "per diem allowance for round-trip travel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_9_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized point of origin", what := "transferee's old official station", quote := "transferee—the employee's old official station" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authorized point of origin", what := "new appointee or student trainee residence", quote := "new Appointee or student trainee—that person's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.101», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "reimbursement limited to origin-to-post transport cost", cond := ["transporting from different origin"], quote := "reimbursement is limited to the transportation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_9_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.102», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "have manufacturer transport new POV to post", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T41.«s302-9.102», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.102», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-9.102», "c", some 2⟩], quote := "employee may have the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.102», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "reimbursement limited to authorized origin transport cost", quote := "reimbursement will be for the POV" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_9_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.170», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize POV transport subsequent to assignment", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T41.«s302-9.170», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.170», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-9.170», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-9.170», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-9.170», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-9.170», "f", some 5⟩], quote := "Agencies may authorize transportation of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.170», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.170», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.170», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_9_171 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize emergency replacement POV transport", cond := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T41.«s302-9.171», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-9.171», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-9.171», "a/1/iii", some 4⟩], quote := "authorize transportation of a replacement POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/2", some 5⟩, rules := [{ kind := .power, who := "agency", what := "authorize non-emergency replacement POV transport", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T41.«s302-9.171», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s302-9.171», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T41.«s302-9.171», "a/2/iii", some 8⟩], quote := "requires a non-emergency replacement POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.171», "b", some 9⟩, rules := [{ kind := .power, who := "agency", what := "authorize one emergency POV per 4-year period", quote := "authorize one emergency replacement POV within" },
        { kind := .power, who := "agency", what := "authorize one non-emergency POV every 4 years", quote := "authorize one non-emergency replacement POV after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_9_172 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.172», "", none⟩, rules := [{ kind := .power, who := "agency", what := "determine authorized US origin for POV transport", quote := "Agencies determine the authorized point of" }] }],
    worded := [none] }

noncomputable def c_s302_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay necessary expenses directly related to POV", when := "agency authorizes transportation or storage of POV", quote := "it will pay for all necessary" },
        { kind := .duty, who := "employee", what := "pay POV insurance", exc := ["included in allowed expenses"], quote := "Insurance on the POV is at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay cost of returning POV", cond := ["authorized to post and service completed"], quote := "agency must pay for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "c", some 2⟩, rules := [{ kind := .effect, who := "POV transportation", what := "limited to personal passenger automobile, wagon, light truck", quote := "Only a passenger automobile, station wagon," },
        { kind := .prohibition, who := "employee", what := "transport or store trailer, airplane, commercial vehicle", quote := "employee may not transport or store" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for emergency POV storage", when := "head of agency determines evacuation zone", quote := "employee is eligible for emergency storage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "store POV at reasonable place", when := "employee receives notice to evacuate post", quote := "they may store their POV at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for temporary storage of POV", when := "assigned TCS contingency operation and eligible expenses", refs := [⟨UsLaw.Usc.T10.«s1482a», "c/2", some 7⟩], quote := "employee is eligible for temporary storage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "g", some 6⟩, rules := [{ kind := .power, who := "head of agency", what := "authorize temporary storage of POV", cond := ["advantageous, cost and other factors considered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "h", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "store one POV during TCS assignment", amt := "1 POV", quote := "authorized to store one POV at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.2», "h/i", some 8⟩, rules := [{ kind := .power, who := "agency", what := "provide or reimburse storage for one POV", amt := "1 POV", quote := "Agencies may provide for storage, without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_9_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "", none⟩, rules := [{ kind := .right, who := "employee", what := "eligible for return POV transport from post", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T41.«s302-9.200», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.200», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-9.200», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-9.200», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-9.200», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s302-9.200», "g", some 6⟩], quote := "Employees are eligible for POV transportation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.200», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_9_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.201», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize return POV transport", cond := ["changed conditions or non-fault early separation"], quote := "agencies may authorize return transportation to" },
        { kind := .duty, who := "employee", what := "complete service agreement or repay costs", cond := ["return transportation based on changed conditions"], quote := "employee is still required to complete" }] }],
    worded := [none] }

noncomputable def c_s302_9_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.202», "", none⟩, rules := [{ kind := .definition, who := "authorized point of origin", what := "last post authorized for government-expense transport", quote := "authorized point of origin” when transporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.202», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized destination", what := "destination determined by Table 1 to Paragraph (a)", quote := "authorized destination” of a POV transported" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.202», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "reimbursement capped at authorized origin-destination cost", cond := ["transporting from/to unauthorized point"], quote := "reimbursement will be for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.202», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay full transport cost between origin and destination", cond := ["no port or terminal at origin/destination"], quote := "agency will pay the entire cost" },
        { kind := .permission, who := "employee", what := "drive POV to/from port", quote := "employee may choose to drive their" },
        { kind := .effect, who := "employee", what := "reimbursement per § 302-9.100 rules", refs := [⟨UsLaw.Cfr.T41.«s302-9.100», "", none⟩], quote := "reimbursement will be in the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_9_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.203», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay transport costs up to authorized destination", cond := ["other conditions met for transporting POV"], quote := "Agencies will pay the transportation costs" }] }],
    worded := [none] }

noncomputable def c_s302_9_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.204», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize transport of replacement POV bought at post", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T41.«s302-9.204», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.204», "b", some 1⟩], quote := "authorize transportation of a replacement POV" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.204», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.3», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "receive advance of funds for POV", amt := "estimated amount authorized", refs := [⟨UsLaw.Cfr.T41.«s302-2.8», "", none⟩], quote := "advance of funds may be received" }] }],
    worded := [none] }

noncomputable def c_s302_9_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.300», "", none⟩, rules := [{ kind := .power, who := "agency", what := "pay POV transport within CONUS", cond := ["shipped 600 miles or more", "a"], amt := "600 miles", scope := "CONUS", refs := [⟨UsLaw.Cfr.T41.«s302-9.300», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.300», "b", some 1⟩], quote := "Agencies may pay for transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.300», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "POV count capped at licensed drivers up to two", amt := "2 POVs", scope := "CONUS", quote := "transport only the number of POVs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_9_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.301», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "transport POV to new official station", scope := "CONUS", refs := [⟨UsLaw.Cfr.T41.«s302-9.301», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.301», "b", some 1⟩], quote := "destination must be the new official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.301», "a", some 0⟩, rules := [{ kind := .definition, who := "origin", what := "transferee's old official station", scope := "CONUS", quote := "Transferee—old official station." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.301», "b", some 1⟩, rules := [{ kind := .definition, who := "origin", what := "new appointee or student trainee residence", scope := "CONUS", quote := "New appointee or student trainee—place" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_9_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.600», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize POV transportation", refs := [⟨UsLaw.Cfr.T41.«s302-9.600», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.600», "b", some 1⟩], quote := "Agencies may authorize:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.600», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize commercial POV transportation", cond := ["available at reasonable rates and conditions"], quote := "Commercial means of transportation for POVs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.600», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize government POV transportation", cond := ["on a space-available basis"], quote := "Government means of transportation for POVs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_9_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-9.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.601», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing POV transport and storage", refs := [⟨UsLaw.Cfr.T41.«s302-9.601», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-9.601», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-9.601», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-9.601», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-9.601», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-9.601», "f", some 5⟩], quote := "Agencies must establish policies governing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.601», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-9.601», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "authorize payment of death-related expenses", refs := [⟨UsLaw.Cfr.T41.«s303-70.1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s303-70.1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s303-70.1», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s303-70.1», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s303-70.1», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s303-70.600», "", none⟩, ⟨UsLaw.Cfr.T41.«s303-70.700», "", none⟩], quote := "Agencies must authorize payment of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_70_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay actual costs for preparation and transportation of remains", refs := [⟨UsLaw.Cfr.T41.«s303-70.100», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s303-70.100», "b", some 5⟩], quote := "Agencies must pay all actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.100», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_70_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.101», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay expenses to transport remains to residence, station, or approved place", quote := "agencies may pay expenses to transport" }] }],
    worded := [none] }

noncomputable def c_s303_70_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay death-related expenses even when death not work-related", cond := ["requirements in § 303-70.1 are met"], refs := [⟨UsLaw.Cfr.T41.«s303-70.1», "", none⟩], quote := "Agencies must pay death-related expenses if" }] }],
    worded := [none] }

noncomputable def c_s303_70_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "", none⟩, rules := [{ kind := .power, who := "agency", what := "authorize escort of remains", refs := [⟨UsLaw.Cfr.T41.«s303-70.200», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s303-70.200», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s303-70.200», "c", some 2⟩], quote := "Agencies may authorize the escort of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_70_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s303-70.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s303-70.201», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "escort travel expenses authorized for no more than two persons", amt := "<= 2 persons", quote := "No more than two persons may" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s302_3_1, c_s302_3_100, c_s302_3_2, c_s302_3_200, c_s302_3_201, c_s302_3_202, c_s302_3_203, c_s302_3_204, c_s302_3_205, c_s302_3_206, c_s302_3_207, c_s302_3_208, c_s302_3_209, c_s302_3_210, c_s302_3_211, c_s302_3_300, c_s302_3_301, c_s302_3_302, c_s302_3_303, c_s302_3_304, c_s302_3_305, c_s302_3_306, c_s302_3_400, c_s302_3_401, c_s302_3_402, c_s302_3_403, c_s302_3_404, c_s302_3_405, c_s302_3_406, c_s302_3_407, c_s302_3_500, c_s302_3_501, c_s302_3_502, c_s302_3_503, c_s302_4_1, c_s302_4_200, c_s302_4_201, c_s302_4_202, c_s302_4_300, c_s302_4_301, c_s302_4_302, c_s302_4_400, c_s302_4_600, c_s302_5_1, c_s302_5_100, c_s302_5_2, c_s302_5_3, c_s302_5_4, c_s302_5_5, c_s302_5_6, c_s302_5_7, c_s302_5_8, c_s302_5_9, c_s302_6_1, c_s302_6_10, c_s302_6_2, c_s302_6_200, c_s302_6_201, c_s302_6_3, c_s302_6_4, c_s302_6_5, c_s302_6_6, c_s302_6_7, c_s302_6_8, c_s302_6_9, c_s302_7_1, c_s302_7_10, c_s302_7_100, c_s302_7_101, c_s302_7_102, c_s302_7_103, c_s302_7_2, c_s302_7_200, c_s302_7_3, c_s302_7_300, c_s302_7_301, c_s302_7_4, c_s302_7_400, c_s302_7_401, c_s302_7_402, c_s302_7_5, c_s302_7_6, c_s302_7_7, c_s302_7_8, c_s302_7_9, c_s302_8_1, c_s302_8_100, c_s302_8_101, c_s302_8_102, c_s302_8_103, c_s302_8_104, c_s302_8_200, c_s302_8_201, c_s302_8_300, c_s302_8_301, c_s302_8_400, c_s302_9_1, c_s302_9_100, c_s302_9_101, c_s302_9_102, c_s302_9_170, c_s302_9_171, c_s302_9_172, c_s302_9_2, c_s302_9_200, c_s302_9_201, c_s302_9_202, c_s302_9_203, c_s302_9_204, c_s302_9_3, c_s302_9_300, c_s302_9_301, c_s302_9_600, c_s302_9_601, c_s303_70_1, c_s303_70_100, c_s303_70_101, c_s303_70_2, c_s303_70_200, c_s303_70_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s302_3_1, c_s302_3_100, c_s302_3_2, c_s302_3_200, c_s302_3_201, c_s302_3_202, c_s302_3_203, c_s302_3_204, c_s302_3_205, c_s302_3_206, c_s302_3_207, c_s302_3_208, c_s302_3_209, c_s302_3_210, c_s302_3_211, c_s302_3_300, c_s302_3_301, c_s302_3_302, c_s302_3_303, c_s302_3_304, c_s302_3_305, c_s302_3_306, c_s302_3_400, c_s302_3_401, c_s302_3_402, c_s302_3_403, c_s302_3_404, c_s302_3_405, c_s302_3_406, c_s302_3_407, c_s302_3_500, c_s302_3_501, c_s302_3_502, c_s302_3_503, c_s302_4_1, c_s302_4_200, c_s302_4_201, c_s302_4_202, c_s302_4_300, c_s302_4_301, c_s302_4_302, c_s302_4_400, c_s302_4_600, c_s302_5_1, c_s302_5_100, c_s302_5_2, c_s302_5_3, c_s302_5_4, c_s302_5_5, c_s302_5_6, c_s302_5_7, c_s302_5_8, c_s302_5_9, c_s302_6_1, c_s302_6_10, c_s302_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302_6_200, c_s302_6_201, c_s302_6_3, c_s302_6_4, c_s302_6_5, c_s302_6_6, c_s302_6_7, c_s302_6_8, c_s302_6_9, c_s302_7_1, c_s302_7_10, c_s302_7_100, c_s302_7_101, c_s302_7_102, c_s302_7_103, c_s302_7_2, c_s302_7_200, c_s302_7_3, c_s302_7_300, c_s302_7_301, c_s302_7_4, c_s302_7_400, c_s302_7_401, c_s302_7_402, c_s302_7_5, c_s302_7_6, c_s302_7_7, c_s302_7_8, c_s302_7_9, c_s302_8_1, c_s302_8_100, c_s302_8_101, c_s302_8_102, c_s302_8_103, c_s302_8_104, c_s302_8_200, c_s302_8_201, c_s302_8_300, c_s302_8_301, c_s302_8_400, c_s302_9_1, c_s302_9_100, c_s302_9_101, c_s302_9_102, c_s302_9_170, c_s302_9_171, c_s302_9_172, c_s302_9_2, c_s302_9_200, c_s302_9_201, c_s302_9_202, c_s302_9_203, c_s302_9_204, c_s302_9_3, c_s302_9_300, c_s302_9_301, c_s302_9_600, c_s302_9_601, c_s303_70_1, c_s303_70_100, c_s303_70_101, c_s303_70_2, c_s303_70_200, c_s303_70_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N22
