import UsLaw.Kernel.Norm
import States.NV.Code.T453B.S0

namespace States.NV.Rules.Code.T453B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T453B.«s453B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T453B.«s453B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T453B.«s453B.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T453B.«s453B.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T453B.«s453B.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T453B.«s453B.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T453B.«s453B.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T453B.«s453B.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T453B.«s453B.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T453B.«s453B.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T453B.«s453B.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T453B.«s453B.130»

noncomputable def c_s453B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 453B.020 to 453B.070", [], [], "", "", "NRS 453B.010 to 453B.130", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "State Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "medical facility", "meaning ascribed in NRS 449.0151", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "pharmacy", "meaning ascribed in NRS 639.012", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Program", "Prescription Drug Donation Program established NRS 453B.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453B_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "establish and maintain Prescription Drug Donation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "person or governmental entity", "donate prescription drug to Program", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "donor", "donate drug at participating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "participating entity", "charge patient receiving donated drug handling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "participating entity", "establish written procedures for receiving and inspecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.procedure, "participating entity", "accept, distribute or dispense unopened unit dose drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 7⟩, [⟨.procedure, "participating entity", "accept, distribute or dispense unadulterated, unmisbranded drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 8⟩, [⟨.procedure, "participating entity", "accept, distribute or dispense drug expiring 60+ days", [], [], "60+ days after donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 10⟩, [⟨.prohibition, "any person", "resell prescription drug donated to Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 11⟩, [⟨.prohibition, "donor", "designate donated drug for specific person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 12⟩, [⟨.exemption, "participating entities", "not required to participate in Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 13⟩, [⟨.prohibition, "any person", "donate, accept, distribute or dispense marijuana or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 14⟩, [⟨.effect, "undated lot prescription drug", "deemed recalled if matching NDC of recalled drug", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s453B_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "participating entity", "maintain separate records for donated prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "participating entity", "record date pharmacy or provider received drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "participating entity", "record date originally dispensed", ["donated by patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "participating entity", "record original prescription number", ["donated by patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "participating entity", "record name of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "participating entity", "record dosage of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.duty, "participating entity", "record quantity of drug donated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.duty, "participating entity", "record date of expiration of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.duty, "participating entity", "record dispenser name, address and telephone", ["donated by patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.duty, "participating entity", "record donor name, address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 10⟩, [⟨.duty, "participating entity", "record lot number of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.duty, "participating entity", "maintain separate records of distributed donated drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 12⟩, [⟨.duty, "participating entity", "record subsection 1 information for distributed drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 13⟩, [⟨.duty, "participating entity", "record distributor name, address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 14⟩, [⟨.duty, "participating entity", "record quantity of drug distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 15⟩, [⟨.duty, "participating entity", "record recipient facility name, address, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.duty, "participating entity", "record and retain recipient name and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 18⟩, [⟨.duty, "participating entity", "store donated drug pursuant to manufacturer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 19⟩, [⟨.duty, "participating entity", "store donated drug separate from other drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 20⟩, [⟨.duty, "participating entity", "store donated drug in locked storage area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s453B_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "pharmacist", "dispense donated drug registered under chapter 639", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "authorized prescriber", "dispense donated drug pursuant to written prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "eligible person", "dispense donated drug to eligible person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s453B_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "participating entity", "comply with laws on drug handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "participating entity", "distribute donated drug to another participating entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s453B_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board", "prescribe participant requirements including cancer practice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "prescribe eligibility criteria for receiving donated drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Board", "prescribe maximum handling fee for donated drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Board", "prescribe inspection procedures and verification of eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453B_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "donor", "immune from liability and discipline for donation", ["exercised reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "participating entity", "immune from liability and discipline for handling", ["exercised reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "manufacturer", "immune from liability for donation, distribution, dispensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "participating entity", "dispense donated drug without signed liability waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s453B_010, c_s453B_020, c_s453B_040, c_s453B_050, c_s453B_060, c_s453B_070, c_s453B_080, c_s453B_090, c_s453B_100, c_s453B_110, c_s453B_120, c_s453B_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453B_010, c_s453B_020, c_s453B_040, c_s453B_050, c_s453B_060, c_s453B_070, c_s453B_080, c_s453B_090, c_s453B_100, c_s453B_110, c_s453B_120, c_s453B_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T453B.N0
