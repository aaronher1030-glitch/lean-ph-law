import UsLaw.Kernel.Norm
import States.WI.Code.T42.S0

namespace States.WI.Rules.Code.T42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T42.«s42.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T42.«s42.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T42.«s42.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T42.«s42.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T42.«s42.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T42.«s42.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T42.«s42.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T42.«s42.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T42.«s42.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T42.«s42.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T42.«s42.105»
noncomputable abbrev x11 : Sec := States.WI.Code.T42.«s42.106»
noncomputable abbrev x12 : Sec := States.WI.Code.T42.«s42.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T42.«s42.12»

noncomputable def c_s42_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "state fair park board", "manage park and conduct events", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state fair park board", "lease property for other purposes; charge rents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state fair park board", "accept and administer gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state fair park board", "exercise police supervision over park", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board agents or representatives", "arrest offenders and deliver to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.power, "state fair park board", "promulgate rules and bond deposit schedule", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.penalty, "rule violator", "forfeit not more than $200", [], [], "", "not more than $200", "", [], ""⟩,
        ⟨.duty, "attorney general or district attorney", "commence civil forfeiture action", [], [], "", "", "Milwaukee County circuit court", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.prohibition, "state fair park board", "promulgate rules regarding noncommercial handbill distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state fair park board", "adopt rules regarding noncommercial handbill registration", ["gives reasonable public notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "state fair park board", "request injunction against handbill distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "agent or representative", "accept bond and issue receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.effect, "court", "may forfeit bond or apply to penalty", ["arrested person fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refund surplus deposit to depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 8⟩, [⟨.power, "state fair park board", "organize chapter 181 nonstock corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state fair park board", "organize corporation as tax-exempt under 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 9⟩, [⟨.power, "state fair park board", "contract with organized nonstock corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.duty, "state fair park board", "ensure sufficient revenues for required payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s42_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state fair park board", "appoint state fair park director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state fair park director", "appoint necessary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "certain classified employees", "retain classified protections while serving unclassified", ["held position permanent status Oct 29 1999"], [], "", "", "", [], ""⟩,
        ⟨.right, "certain classified employees", "eligible for transfer and reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unclassified employees without permanent status", "eligible for protections upon completing probation", ["employed on October 29 1999"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "state fair park board", "provide for private operation and leasing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state fair park board", "reserve park facilities for annual state fair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "motor vehicle operator", "equip racing vehicle with effective muffler", [], ["during state fair", "8 am to 10 pm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "any person", "operate racing vehicle with open muffler", [], ["during period specified in sub (1)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state fair park board", "permit racing vehicle with open muffler", [], ["during period specified in sub (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "violator of section", "fine up to $200 or 6 months", [], [], "", "up to $200; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "admission ticket", "considered revocable license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission ticket", "transferable only on board terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "any person", "sell ticket above face price", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ticket reseller above face price", "fine $10 to $100 or imprisonment", [], [], "", "$10 to $100; up to 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "state fair park board", "procure workers compensation and property insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state fair park board", "cooperate with building commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state fair park board", "solicit lease proposals from private entrepreneurs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state fair park board", "negotiate lease terms at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.prohibition, "state fair park board", "alter or renovate specified DNR structures", [], ["department permission", "routine maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "state fair park board", "allow department access and use of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.power, "state fair park board", "permit private construction under lease agreement", ["approved by building commission if required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "state fair park board", "develop policies encouraging minority and women hiring", [], [], "", "at least 25 percent; at least 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s42_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "state fair park board", "enter memorandum of understanding with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state fair park board", "cooperate with department in agricultural events", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state fair park board and department", "enter memorandum of understanding on event promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department of tourism", "forward park board requests without change", [], ["requested or concurred by board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "state fair park board", "enter memorandum of understanding with DOA commission", [], ["sub (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "state fair park board", "enter memorandum of understanding on contracting oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "state fair park board", "purchase National Ice Training Center facility", ["Pettit discontinues ice facility operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "state fair park board", "award grant to West Allis", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "city of West Allis", "submit proposed use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "state fair park board", "approve proposed use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "city of West Allis", "enter written compliance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "city of West Allis", "submit expenditure report within 6 months", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s42_01, c_s42_02, c_s42_03, c_s42_035, c_s42_04, c_s42_05, c_s42_07, c_s42_08, c_s42_09, c_s42_10, c_s42_105, c_s42_106, c_s42_11, c_s42_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_01, c_s42_02, c_s42_03, c_s42_035, c_s42_04, c_s42_05, c_s42_07, c_s42_08, c_s42_09, c_s42_10, c_s42_105, c_s42_106, c_s42_11, c_s42_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T42.N0
