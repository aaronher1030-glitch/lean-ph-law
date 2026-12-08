import UsLaw.Kernel.Norm
import States.NC.Code.T99B.S0

namespace States.NC.Rules.Code.T99B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T99B.«s99B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T99B.«s99B-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T99B.«s99B-1.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T99B.«s99B-10»
noncomputable abbrev x4 : Sec := States.NC.Code.T99B.«s99B-11»
noncomputable abbrev x5 : Sec := States.NC.Code.T99B.«s99B-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T99B.«s99B-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T99B.«s99B-3»
noncomputable abbrev x8 : Sec := States.NC.Code.T99B.«s99B-4»
noncomputable abbrev x9 : Sec := States.NC.Code.T99B.«s99B-5»
noncomputable abbrev x10 : Sec := States.NC.Code.T99B.«s99B-6»

noncomputable def c_s99B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "claimant", "person or entity asserting product liability claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "manufacturer", "entity designing, producing, or preparing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "product liability action", "action for harm caused by product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "seller", "retailer, wholesaler, distributor, lessor, or bailor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99B_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "claimant", "bring strict liability in tort claims", [], [], "", "", "product liability actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99B_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this act", "does not preclude breach of warranty action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter defenses", "apply to breach of warranty claims", [], ["expressly excluded under Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99B_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "food donor", "not liable for damages or penalties", [], ["gross negligence, recklessness, or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "nonprofit organization or corporation", "not liable for damages or penalties", [], ["gross negligence, recklessness, or intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99B_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "decisionmaker", "weigh benefits against discharge risk of injury", [], [], "", "", "firearm or ammunition design defect action", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "prove actual design defective and unexpected", [], [], "", "", "firearm design defect action", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.procedure, "plaintiff", "prove defective design proximately caused injury", [], [], "", "", "firearm design defect action", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99B_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "commodity producer", "entitled to rebuttable presumption of nonnegligence", ["certified", "has food safety policy", "no prior sanctions or large settlements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "overcome presumption by clear, convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [⟨.definition, "commodity producer", "producer of raw agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.definition, "raw agricultural commodity", "covered food in raw or natural state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s99B_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "claimant", "commence product liability action against seller", ["sealed container or no inspection opportunity"], ["seller damaged product", "manufacturer insolvent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "buyer, family member, guest, or employee", "bring breach of implied warranty claim", [], [], "", "", "directly against manufacturer", [], ""⟩,
        ⟨.effect, "lack of privity of contract", "not grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99B_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "manufacturer or seller", "not liable in product liability action", ["proximate cause was alteration or modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "manufacturer or seller", "liable if alteration followed instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "manufacturer or seller", "liable if alteration had express consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.definition, "alteration or modification", "changes in design, formula, function, or use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99B_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "manufacturer or seller", "not liable in product liability action", ["use contrary to adequate instructions", "user knew or should have known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "manufacturer or seller", "not liable in product liability action", ["user discovered defect", "unreasonably and voluntarily exposed self"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "manufacturer or seller", "not liable in product liability action", ["claimant failed to use reasonable care", "failure was proximate cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s99B_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "manufacturer or seller", "liable for inadequate warning or instruction", ["unreasonable failure to warn caused harm", "unreasonably dangerous condition existed initially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "manufacturer or seller", "=", ["unreasonable failure to warn caused harm", "seller learned of risk later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.exemption, "manufacturer or seller", "not liable for failing to warn", ["open and obvious risk or common knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.exemption, "prescription drug manufacturer or seller", "not liable for no direct warning", ["adequate warning provided to prescribing practitioner"], ["FDA requires direct consumer warning"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99B_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "manufacturer of product", "liable for inadequate design or formulation", ["unreasonable design proximately caused harm", "failed to adopt safer alternative design"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "manufacturer of product", "=", ["unreasonable design proximately caused harm", "design so unreasonable no person would use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.procedure, "decisionmaker", "consider nature and magnitude of design risks", [], [], "", "", "determining manufacturer unreasonable action", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.procedure, "decisionmaker", "consider likely awareness of product users", [], [], "", "", "determining manufacturer unreasonable action", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.procedure, "decisionmaker", "consider conformance to applicable government standard", [], [], "", "", "determining manufacturer unreasonable action", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [⟨.procedure, "decisionmaker", "consider drug labeling conformance to standards", [], [], "", "", "determining manufacturer unreasonable action", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 8⟩, [⟨.procedure, "decisionmaker", "consider utility of the product", [], [], "", "", "determining manufacturer unreasonable action", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 9⟩, [⟨.procedure, "decisionmaker", "consider feasibility of alternative design", [], [], "", "", "determining manufacturer unreasonable action", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 10⟩, [⟨.procedure, "decisionmaker", "consider foreseeable risks of alternative design", [], [], "", "", "determining manufacturer unreasonable action", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 11⟩, [⟨.exemption, "manufacturer of product", "not liable for inherent recognized characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 12⟩, [⟨.exemption, "prescription drug manufacturer", "not liable for unavoidably unsafe aspect", ["adequate warning provided under GS 99B-5(c)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "unavoidably unsafe", "aspect not reasonably capable of being safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 13⟩, [⟨.other, "claimant", "may bring action under GS 99B-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s99B_1, c_s99B_1_1, c_s99B_1_2, c_s99B_10, c_s99B_11, c_s99B_12, c_s99B_2, c_s99B_3, c_s99B_4, c_s99B_5, c_s99B_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99B_1, c_s99B_1_1, c_s99B_1_2, c_s99B_10, c_s99B_11, c_s99B_12, c_s99B_2, c_s99B_3, c_s99B_4, c_s99B_5, c_s99B_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T99B.N0
