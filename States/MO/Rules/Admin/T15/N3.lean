import UsLaw.Kernel.Norm
import States.MO.Admin.T15.S1

namespace States.MO.Rules.Admin.T15.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T15.«s60-9.010»
noncomputable abbrev x1 : Sec := States.MO.Admin.T15.«s60-9.020»
noncomputable abbrev x2 : Sec := States.MO.Admin.T15.«s60-9.030»
noncomputable abbrev x3 : Sec := States.MO.Admin.T15.«s60-9.040»
noncomputable abbrev x4 : Sec := States.MO.Admin.T15.«s60-9.050»
noncomputable abbrev x5 : Sec := States.MO.Admin.T15.«s60-9.060»
noncomputable abbrev x6 : Sec := States.MO.Admin.T15.«s60-9.070»
noncomputable abbrev x7 : Sec := States.MO.Admin.T15.«s60-9.080»
noncomputable abbrev x8 : Sec := States.MO.Admin.T15.«s60-9.090»
noncomputable abbrev x9 : Sec := States.MO.Admin.T15.«s60-9.100»
noncomputable abbrev x10 : Sec := States.MO.Admin.T15.«s60-9.110»

noncomputable def c_s60_9_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.definition, "assertion", "words, conduct, or pictorial depiction conveying fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.definition, "consumer", "person who purchases or is solicited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.definition, "material fact", "fact likely important to consumer's purchasing decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_9_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "deception", "practice tending to mislead or deceive consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "culpable mental state or reliance", "not elements of deception", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent true disclosures", "do not cure initial deceptive contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_9_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "deception", "using format tending to mislead consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s60_9_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "fraud", "injurious trickery, deception, or breach of confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "fraud under section 407.020.1", "not limited to common law fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_9_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "false pretense", "trick or false representation with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "reliance and injury", "not elements of false pretense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_9_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "false promise", "false or misleading statement regarding promise performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "reliance and injury", "not elements of false promise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_9_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "misrepresentation", "assertion not in accord with facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "reliance or culpable mental state", "not elements of misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_9_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "misrepresentation", "making untrue statement of material fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s60_9_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "attorney general", "make rules to enforce Chapter 407", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "specify meanings of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "misrepresentation", "omitting material fact making statements misleading", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s60_9_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "attorney general", "make rules and specify term meanings", [], [], "", "", "Chapter 407 RSMo", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "misrepresentation", "making any fraudulent assertion", [], [], "", "", "advertisement or sale of merchandise", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "fraudulent assertion", "assertion intended to induce purchase without factual belief", [], ["2/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 2⟩, [⟨.definition, "fraudulent assertion", "assertion intended to induce purchase without reasonable basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_9_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "attorney general", "make rules and specify term meanings", [], [], "", "", "Chapter 407 RSMo", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "concealment of a material fact", "practice operating to hide material facts from consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "suppression of a material fact", "practice likely reducing consumer ability to notice facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "omission of a material fact", "failure to disclose known or reasonably discoverable facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "reliance and intent to rely", "not elements of concealment, suppression, or omission", [], [], "", "", "section 407.020.1 RSMo", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s60_9_010, c_s60_9_020, c_s60_9_030, c_s60_9_040, c_s60_9_050, c_s60_9_060, c_s60_9_070, c_s60_9_080, c_s60_9_090, c_s60_9_100, c_s60_9_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_9_010, c_s60_9_020, c_s60_9_030, c_s60_9_040, c_s60_9_050, c_s60_9_060, c_s60_9_070, c_s60_9_080, c_s60_9_090, c_s60_9_100, c_s60_9_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T15.N3
