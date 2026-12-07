import UsLaw.Kernel.Norm
import States.WI.Code.T709.S0

namespace States.WI.Rules.Code.T709.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T709.«s709.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T709.«s709.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T709.«s709.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T709.«s709.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T709.«s709.033»
noncomputable abbrev x5 : Sec := States.WI.Code.T709.«s709.035»
noncomputable abbrev x6 : Sec := States.WI.Code.T709.«s709.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T709.«s709.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T709.«s709.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T709.«s709.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T709.«s709.08»

noncomputable def c_s709_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Condominium unit", "unit under s. 703.02(15)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unit", "unit under s. 703.02(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Dwelling unit", "dwelling unit under s. 101.61(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Public agency", "public agency under s. 66.0825(3)(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Qualified 3rd party", "qualified 3rd party under s. 452.23(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "Real property", "property with 1-4 inhabited dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "Real property", "property not including any buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Time-share property", "time-share property under s. 707.02(32)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s709_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "person transferring real property", "comply with ss. 709.02 to 709.06", [], ["sub. (2)", "transfer exempt under s. 77.25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "personal representative", "sub. (1) compliance", ["has never occupied property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.exemption, "trustee", "=", ["has never occupied property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.exemption, "conservator", "=", ["has never occupied property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.exemption, "fiduciary appointed or supervised by court", "=", ["has never occupied property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "property owner", "furnish completed report to prospective buyer", [], [], "within 10 days after contract acceptance", "", "", [], ""⟩,
        ⟨.permission, "property owner", "substitute certified information from qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "property owner", "substitute information from public agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report under s. 709.03 or 709.033", "complete only if owner answered all", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prospective buyer", "rescind contract if report not received", [], [], "within 2 business days after 10-day period", "", "", [], ""⟩,
        ⟨.right, "prospective buyer", "return of deposits or option fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "condominium unit owner", "furnish name, date, unit number, agent", [], [], "at same time as sub. (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "condominium unit owner", "furnish association contact and management details", [], [], "at same time as sub. (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "condominium unit owner", "furnish current assessment amounts and payment status", [], [], "at same time as sub. (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "condominium unit owner", "furnish copy of executive summary", [], ["excused by s. 703.365(8)", "t:at same time as sub. (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "real estate condition report", "discloses property condition under s. 709.02", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "rescind contract", ["report not received within 10 days", "owner required to provide report"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "real estate licensees", "provide advice whether item is defect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate licensees", "provide advice concerning legal rights or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aware", "owners have notice or knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "defect", "condition significantly affecting value, health, or life", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "person or entity owning real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "complete condition report", ["transferring 1 to 4 dwelling units"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner as court-appointed fiduciary", "complete condition report", ["never occupied property transferred"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner transferring uninhabited property", "complete condition report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner transferring fee-exempt property", "complete condition report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "accurately check responses on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide explanation of yes responses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium unit transfer", "report applies to unit and common elements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner's or buyer's agents", "disclose report to any person", [], [], "", "", "actual or anticipated sale", [], ""⟩,
        ⟨.procedure, "owner", "disclose structural and mechanical conditions", [], [], "", "", "statutory form", [], ""⟩,
        ⟨.procedure, "property owner", "complete condition report substantially conforming", [], [], "", "", "real property sales", [], ""⟩], true⟩,
    ⟨⟨x3, "ch/101", some 1⟩, [⟨.procedure, "property owner", "disclose known basement structural mechanical defects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "disclose known environmental well tank conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "disclose known tax assessment use conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 2⟩, [⟨.procedure, "property owner", "disclose agricultural use-value assessment awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.procedure, "property owner", "disclose agricultural conversion charge awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.procedure, "owner", "disclose environmental, land use, and other conditions", [], [], "", "", "statutory form", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_033 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "property owner", "provide vacant land disclosure report form", [], [], "", "", "real property under s. 709.001(5)(b)", [], ""⟩,
        ⟨.other, "vacant land owner", "provide statutory disclosure report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "owner", "disclose agricultural use-value assessment", [], [], "", "", "statutory form", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "owner", "disclose use-value conversion charge assessment", [], [], "", "", "statutory form", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "owner", "disclose deferred use-value conversion charge", [], [], "", "", "statutory form", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.procedure, "owner", "disclose cable television connection status", [], [], "", "", "statutory form", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.procedure, "owner", "disclose natural gas connection status", [], [], "", "", "statutory form", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.procedure, "owner", "disclose municipal sewer and other conditions", [], [], "", "", "statutory form", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s709_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "owner", "submit complete amended report or amendment", ["information changes response before contract acceptance"], [], "within time under s. 709.02", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "owner", "state address of property in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "owner", "state owner's name in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "owner", "state date of report being amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "owner", "state affected statement number in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "owner", "state response change and explain yes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner", "indicate compliance with chapter on documents", [], [], "", "", "contract, closing statement, or addendum", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "buyer", "rescind contract in writing without liability", ["defect disclosed in report received post-submission"], ["sub. (2) (b)"], "before applicable deadline", "", "", [], ""⟩,
        ⟨.right, "buyer", "return of deposits or option fees", ["defect disclosed in report received post-submission"], ["sub. (2) (b)"], "", "", "", [], ""⟩,
        ⟨.right, "prospective buyer", "rescind contract in writing without liability", ["incomplete report or inaccurate N/A assertion", "unaware of defects"], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.right, "prospective buyer", "return of deposits or option fees", ["incomplete report or inaccurate N/A assertion", "unaware of defects"], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.definition, "complete report", "report answering or amending each item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.prohibition, "buyer", "rescind under section", ["complete report received before submission"], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.right, "buyer", "rescind in writing and recover deposits", ["amended report discloses previously undisclosed defect"], ["par. (b)"], "before applicable deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.prohibition, "buyer", "rescind based on defect", ["aware or had written notice when submitting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.procedure, "buyer", "deliver rescissions to owner or agent", [], [], "within 2 business days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.effect, "rescission right under section", "is only remedy under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s709_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "owner", "perform acts and make disclosures honestly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "owner", "not liable for error or omission", ["no knowledge", "based on qualified professional info"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "buyer", "waive right to rescind in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer's right to rescind", "terminated upon proceeding to closing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "buyer", "waive right to receive report in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s709_001, c_s709_01, c_s709_02, c_s709_03, c_s709_033, c_s709_035, c_s709_04, c_s709_05, c_s709_06, c_s709_07, c_s709_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s709_001, c_s709_01, c_s709_02, c_s709_03, c_s709_033, c_s709_035, c_s709_04, c_s709_05, c_s709_06, c_s709_07, c_s709_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T709.N0
