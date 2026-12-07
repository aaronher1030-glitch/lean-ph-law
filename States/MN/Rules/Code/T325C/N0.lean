import UsLaw.Kernel.Norm
import States.MN.Code.T325C.S0

namespace States.MN.Rules.Code.T325C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325C.«s325C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325C.«s325C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325C.«s325C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325C.«s325C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T325C.«s325C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T325C.«s325C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T325C.«s325C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T325C.«s325C.08»

noncomputable def c_s325C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "improper means", "includes theft, bribery, misrepresentation, breach of secrecy, espionage", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "includes theft, bribery, misrepresentation"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/i", some 3⟩, [⟨.definition, "misappropriation", "acquiring another's trade secret knowing acquired improperly", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "acquisition of a trade secret"⟩], true⟩,
    ⟨⟨x0, "3/ii", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/ii/A", some 5⟩, [⟨.definition, "misappropriation", "unconsented disclosure or use after using improper means", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "used improper means to acquire"⟩], true⟩,
    ⟨⟨x0, "3/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/ii/B/I", some 7⟩, [⟨.definition, "misappropriation", "unconsented disclosure or use knowing derived through improper means", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "derived from or through a person"⟩], true⟩,
    ⟨⟨x0, "3/ii/B/II", some 8⟩, [⟨.definition, "misappropriation", "unconsented disclosure or use knowing acquired under secrecy duty", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "acquired under circumstances giving rise"⟩], true⟩,
    ⟨⟨x0, "3/ii/B/III", some 9⟩, [⟨.definition, "misappropriation", "unconsented disclosure or use knowing derived through duty-bound person", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "derived from or through a person who owed"⟩], true⟩,
    ⟨⟨x0, "3/ii/C", some 10⟩, [⟨.definition, "misappropriation", "unconsented disclosure or use knowing acquired by accident", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "knowledge of it had been acquired"⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "person", "natural person or legal or commercial entity", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "means a natural person, corporation"⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.effect, "trade secret", "not negated merely by lack of express notice", ["person knows secrecy intended"], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [], "The existence of a trade secret"⟩], true⟩,
    ⟨⟨x0, "5/i", some 13⟩, [⟨.definition, "trade secret", "information deriving independent economic value from secrecy and reasonable efforts", [], [], "", "", "/us/mn/code/t325C/s325C.01 to /us/mn/code/t325C/s325C.07", [⟨x0, "5/ii", some 14⟩], "derives independent economic value"⟩], true⟩,
    ⟨⟨x0, "5/ii", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s325C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "enjoin actual or threatened misappropriation or continue injunction", [], [], "", "", "", [], "Actual or threatened misappropriation may"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "court", "condition future use upon reasonable royalty", ["exceptional circumstances exist"], [], "", "", "", [], "condition future use upon payment"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "court", "compel affirmative acts to protect trade secret", ["appropriate circumstances exist"], [], "", "", "", [], "affirmative acts to protect a trade secret"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "complainant", "recover damages for misappropriation including loss, enrichment, or royalty", [], ["prejudicial position change renders recovery inequitable"], "", "", "", [], "entitled to recover damages for misappropriation"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "court", "award exemplary damages up to twice paragraph (a) award", ["willful and malicious misappropriation exists"], [], "", "", "", [⟨x2, "a", some 0⟩], "award exemplary damages in an amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing party", ["bad faith or willful and malicious misappropriation"], [], "", "", "", [], "award reasonable attorney's fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s325C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret by reasonable means", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "court shall preserve the secrecy"⟩], true⟩],
    [none]⟩

noncomputable def c_s325C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "plaintiff", "bring action for misappropriation within three years of discovery", [], [], "", "3 years", "", [], "must be brought within three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s325C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "sections 325C.01 to 325C.07", "displace conflicting state civil remedies for trade secret misappropriation", [], ["provided in paragraph (b)"], "", "", "", [⟨x6, "b", some 1⟩, ⟨x0, "", none⟩], "displace conflicting tort, restitutionary, and other"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.exemption, "contractual remedies", "not affected by sections 325C.01 to 325C.07", [], [], "", "", "", [⟨x0, "", none⟩], "contractual remedies, whether or not"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.exemption, "other civil remedies", "not affected by sections 325C.01 to 325C.07", ["not based upon trade secret misappropriation"], [], "", "", "", [⟨x0, "", none⟩], "other civil remedies that are not"⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.exemption, "criminal remedies", "not affected by sections 325C.01 to 325C.07", [], [], "", "", "", [⟨x0, "", none⟩], "criminal remedies, whether or not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person", "cite sections 325C.01 to 325C.07 as Uniform Trade Secrets Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may be cited as the \"Uniform"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325C_01, c_s325C_02, c_s325C_03, c_s325C_04, c_s325C_05, c_s325C_06, c_s325C_07, c_s325C_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325C_01, c_s325C_02, c_s325C_03, c_s325C_04, c_s325C_05, c_s325C_06, c_s325C_07, c_s325C_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325C.N0
