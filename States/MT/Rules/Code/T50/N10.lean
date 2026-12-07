import UsLaw.Kernel.Norm
import States.MT.Code.T50.S5

namespace States.MT.Rules.Code.T50.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T50.«s50-9-202»
noncomputable abbrev x1 : Sec := States.MT.Code.T50.«s50-9-203»
noncomputable abbrev x2 : Sec := States.MT.Code.T50.«s50-9-204»
noncomputable abbrev x3 : Sec := States.MT.Code.T50.«s50-9-205»
noncomputable abbrev x4 : Sec := States.MT.Code.T50.«s50-9-206»
noncomputable abbrev x5 : Sec := States.MT.Code.T50.«s50-9-501»
noncomputable abbrev x6 : Sec := States.MT.Code.T50.«s50-9-502»
noncomputable abbrev x7 : Sec := States.MT.Code.T50.«s50-9-503»
noncomputable abbrev x8 : Sec := States.MT.Code.T50.«s50-9-504»
noncomputable abbrev x9 : Sec := States.MT.Code.T50.«s50-9-505»

noncomputable def c_s50_9_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "qualified patient", "make decisions regarding life-sustaining treatment", ["patient able to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "attending provider and health care providers", "provide comfort care, pain alleviation, nutrition, hydration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "attending provider", "withhold or withdraw life-sustaining treatment", ["patient pregnant and probable live birth"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_9_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "unwilling attending provider or health care provider", "transfer care of declarant to willing provider", [], [], "as promptly as practicable", "", "", [], ""⟩,
        ⟨.duty, "health care facility with precluding policies", "transfer patient to willing facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9_204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "physician or APRN", "civil, criminal liability, unprofessional conduct", ["no actual notice of revocation", "compliant with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "participating person", "=", ["no actual notice of revocation", "compliant with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "EMS personnel", "=", ["no actual notice of revocation", "compliant with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "EMS personnel", "=", ["acting pursuant to communicated revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.exemption, "health care facility", "=", ["no actual notice of revocation", "compliant with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.exemption, "health care provider", "civil, criminal liability, unprofessional conduct discipline", ["action accords with reasonable medical standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.exemption, "health care provider", "civil, criminal liability, unprofessional conduct discipline", ["validity of consent decision in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.exemption, "designated or authorized individual", "=", ["decision made or consent given good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_9_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "death from withholding life-sustaining treatment", "does not constitute suicide or homicide", [], [], "", "", "in accordance with chapter", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "making of declaration", "does not affect life insurance or annuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy of life insurance", "not impaired or invalidated by treatment withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "person", "condition insurance or health care on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "this chapter", "creates no presumption regarding unexecuted declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.right, "patient", "make decisions regarding life-sustaining treatment", ["patient able to do so"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not impair right to withhold care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "this chapter", "does not require violating medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.effect, "this chapter", "does not condone mercy killing or euthanasia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_9_206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "health care provider", "misdemeanor fine up to $500, jail up to 1 year", ["willful failure to transfer care"], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "physician or APRN", "=", ["willful failure to record terminal condition"], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "individual", "=", ["purposely conceals, cancels declaration", "falsifies revocation"], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.penalty, "individual", "misdemeanor fine up to $500, jail up to 1 year", ["falsifies declaration", "conceals knowledge of revocation"], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.penalty, "person", "=", ["conditions insurance or care on declaration"], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.penalty, "person", "misdemeanor fine up to $500, jail up to 1 year", ["coerces or fraudulently induces declaration execution"], [], "", "up to $500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.effect, "penalties in section", "do not displace other applicable sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_9_501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "attorney general", "establish and maintain declaration registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "attorney general", "make registry accessible through website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "attorney general", "use registry to store filed declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "attorney general", "maintain registry in secure accessible database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "attorney general", "adopt rules for registry and outreach program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_9_502 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "individual or designee", "file declaration with attorney general", [], [], "", "", "for registry entry", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "attorney general", "accept voluntary contributions to support registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.establishment, "health care declaration account", "created in state special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "money received or transferred", "deposited in account for registry and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.effect, "failure to file declaration", "does not affect validity of declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.effect, "failure to notify of revocation", "does not affect validity of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.exemption, "health care provider", "accessing registry to check for filed declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s50_9_503 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "attorney general", "determine compliance of declaration with 50-9-103", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "return noncompliant declaration with explanatory statement", ["declaration not compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "attorney general", "create digital copy and enter into registry", ["declaration accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "attorney general", "assign unique access code to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/i", some 5⟩, [⟨.duty, "attorney general", "return original declaration and two wallet cards", [], [], "after entering digital copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/ii/A", some 7⟩, [⟨.duty, "attorney general", "include privacy level choice form with materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/ii/B", some 8⟩, [⟨.duty, "individual", "choose between two privacy levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard privacy level", "allows access with specified identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "higher privacy level", "allows access only with name and code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "use standard privacy level", ["form not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "attorney general", "remove declaration from registry", ["notice of revocation or death received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s50_9_504 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "attorney general", "design registry for restricted password/code access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "names and access codes", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney general", "disclose names and access codes", [], ["submitting person", "named person", "health care provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "attorney general", "issue confidential passwords to specified medical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.power, "attorney general", "establish password application and issuance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.power, "attorney general", "transmit declaration info to another registry system", ["requested by declarant or named person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s50_9_505 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "attorney general", "design, maintain, administer public outreach program", [], [], "", "", "throughout state", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.purpose, "public outreach program", "increase awareness of end-of-life planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.purpose, "public outreach program", "improve understanding of health situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.purpose, "public outreach program", "explain need for advance directives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s50_9_202, c_s50_9_203, c_s50_9_204, c_s50_9_205, c_s50_9_206, c_s50_9_501, c_s50_9_502, c_s50_9_503, c_s50_9_504, c_s50_9_505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_9_202, c_s50_9_203, c_s50_9_204, c_s50_9_205, c_s50_9_206, c_s50_9_501, c_s50_9_502, c_s50_9_503, c_s50_9_504, c_s50_9_505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T50.N10
