import UsLaw.Kernel.Norm
import States.NV.Code.T460.S0

namespace States.NV.Rules.Code.T460.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T460.«s460.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T460.«s460.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T460.«s460.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T460.«s460.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T460.«s460.100»
noncomputable abbrev x5 : Sec := States.NV.Code.T460.«s460.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T460.«s460.133»
noncomputable abbrev x7 : Sec := States.NV.Code.T460.«s460.139»
noncomputable abbrev x8 : Sec := States.NV.Code.T460.«s460.140»
noncomputable abbrev x9 : Sec := States.NV.Code.T460.«s460.150»
noncomputable abbrev x10 : Sec := States.NV.Code.T460.«s460.160»

noncomputable def c_s460_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "blood or organ procurement/use", "constitutes rendition of service not sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood or organ service", "no implied warranty; liability only for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s460_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "health authorities", "disseminate viral hepatitis identifying data to blood-banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "State Board of Health", "adopt regulations specifying data to disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "blood bank", "use identifying data only for donor screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.penalty, "person with data access", "misdemeanor for unauthorized divulgement or use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s460_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "blood storing or transfusing entity", "maintain test, receipt, and disposition records", [], [], "", "", "AABB standards before Jan 1, 1983", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "blood storing or transfusing entity", "test for compatibility and blood grouping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "blood storing or transfusing entity", "equip self-regulating, temperature-warning refrigerator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s460_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "person 16 years of age", "donate blood with parent/guardian consent", [], [], "", "16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "person 17 years or older", "donate blood without parent/guardian consent", [], [], "", "17 years or older", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s460_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "NRS 460.100 to 460.160", "definitions apply across sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Anatomical gift", "meaning ascribed in NRS 451.513", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_133 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Dean", "Dean of School of Medicine or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_139 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "School of Medicine", "University of Nevada School of Medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "School of Medicine", "establish educational programs on anatomical gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "School of Medicine", "establish programs acknowledging donor families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "School of Medicine", "prepare and distribute anatomical gift information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "School of Medicine", "pay transplant costs if money sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.definition, "donor", "meaning ascribed in NRS 451.525", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s460_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "School of Medicine", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "State of Nevada", "Anatomical Gift Account in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dean", "administer Anatomical Gift Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.appropriation, "money in Account", "carry out NRS 460.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.appropriation, "money in Account", "pay program administration costs", [], [], "", "max 20 percent of previous balance", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.procedure, "money in Account", "invested as other state accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 7⟩, [⟨.appropriation, "money in Account", "retains balance without reverting to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 9⟩, [⟨.procedure, "claim against Account", "approved by Dean before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 10⟩, [⟨.procedure, "claim against Account", "paid as other state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s460_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "medical or related services provider", "determine person ineligible solely for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "medical or related services provider", "refuse transplant-related services solely for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 8⟩, [⟨.prohibition, "medical or related services provider", "refuse transplant waiting list solely for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 9⟩, [⟨.prohibition, "medical or related services provider", "lower transplant waiting priority solely for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [⟨.power, "medical or related services provider", "consider disability medically relevant to transplant", ["found medically relevant by physician"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician", "consider inability to comply without support irrelevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [⟨.duty, "medical or related services provider", "make reasonable modifications to policies for access", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.duty, "medical or related services provider", "ensure access despite absence of auxiliary aids", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 14⟩, [⟨.duty, "medical or related services provider", "communicate with named supporter under chapter 162C", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 16⟩, [⟨.exemption, "medical or related services provider", "exempt from modifications fundamentally altering service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 17⟩, [⟨.exemption, "medical or related services provider", "exempt from actions causing undue hardship/alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 18⟩, [⟨.exemption, "medical or related services provider", "not required to perform medically inappropriate service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 19⟩, [⟨.right, "aggrieved person", "institute civil action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give priority to action under subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 20⟩, [⟨.effect, "injunction under subsection 6", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 21⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 22⟩, [⟨.definition, "Anatomical gift", "meaning ascribed in NRS 451.513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 23⟩, [⟨.definition, "Auxiliary aids or services", "aid ensuring effective communication with disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/1", some 24⟩, [⟨.definition, "Auxiliary aids or services", "interpreters or aurally delivered methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/2", some 25⟩, [⟨.definition, "Auxiliary aids or services", "readers, taped texts, or visually delivered methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 26⟩, [⟨.definition, "Disability", "meaning ascribed in 42 U.S.C. § 12102(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d", some 27⟩, [⟨.definition, "Facility for the dependent", "meaning ascribed in NRS 449.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/e", some 28⟩, [⟨.definition, "Fundamentally alter", "change significantly altering essential nature of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/f", some 29⟩, [⟨.definition, "Medical facility", "meaning ascribed in NRS 449.0151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/g", some 30⟩, [⟨.definition, "Person who is blind", "meaning ascribed in NRS 426.082", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/h", some 31⟩, [⟨.definition, "Person who is deaf", "meaning ascribed in NRS 426.084", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/i", some 32⟩, [⟨.definition, "Physician", "physician licensed under chapter 630 or 633", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/j", some 33⟩, [⟨.definition, "Provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/k", some 34⟩, [⟨.definition, "Provider of medical or related services", "provider of health care, facility, or jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/l", some 35⟩, [⟨.definition, "Supporter", "meaning ascribed in NRS 162C.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s460_010, c_s460_020, c_s460_030, c_s460_040, c_s460_100, c_s460_110, c_s460_133, c_s460_139, c_s460_140, c_s460_150, c_s460_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s460_010, c_s460_020, c_s460_030, c_s460_040, c_s460_100, c_s460_110, c_s460_133, c_s460_139, c_s460_140, c_s460_150, c_s460_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T460.N0
