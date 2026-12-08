import UsLaw.Kernel.Norm
import States.NC.Code.T52.S0

namespace States.NC.Rules.Code.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T52.«s52-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T52.«s52-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T52.«s52-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T52.«s52-10.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T52.«s52-11»
noncomputable abbrev x5 : Sec := States.NC.Code.T52.«s52-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T52.«s52-13»
noncomputable abbrev x7 : Sec := States.NC.Code.T52.«s52-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T52.«s52-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T52.«s52-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T52.«s52-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T52.«s52-5.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T52.«s52-7»
noncomputable abbrev x13 : Sec := States.NC.Code.T52.«s52-8»
noncomputable abbrev x14 : Sec := States.NC.Code.T52.«s52-9»

noncomputable def c_s52_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "married person", "retain sole property and devise or convey", [], ["G.S. 50-20 and legislative regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "contracts between spouses", "valid unless inconsistent with public policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "married persons or engaged adults", "release and quitclaim prospective property rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "plead release in bar of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.prohibition, "interspousal contract or release", "affect real property", [], ["written and acknowledged before certifying officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.prohibition, "interspousal contract or release", "affect real property income over 3 years", [], ["written and acknowledged before certifying officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a1", some 3⟩, [⟨.effect, "separation contract regarding support", "valid and not against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a1/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "a1/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "a1/3", some 6⟩, [⟨.effect, "support terms in separation contract", "remain valid after reconciliation and separation", ["written, clearly stated, acknowledged"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "plead support release in bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.definition, "certifying officer", "notary public, designated judicial official, or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying officer", "be a party to the contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.exemption, "court judgments consented to by spouses", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "married couple", "execute binding separation agreement", ["in writing and acknowledged before officer", "not against public policy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying officer", "be party to the contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consented court judgments", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Resumption of marital relations", "voluntary renewal of husband and wife relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "isolated incidents of sexual intercourse", "do not constitute resumption of marital relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "marriage", "does not impair prior debts, contracts, damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "incur liability for premarital debts or wrongs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "married person", "not liable for spouse's torts, fines, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "plaintiff", "action for act occurring after physical separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "plaintiff", "commence action within three years of act", [], [], "within 3 years of last act", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "person", "commence action against natural person only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "every married person", "contract affecting property as if unmarried", [], ["G.S. 52-10, 52-10.1, 39-7, or statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "married person", "insure spouse life for sole use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "married person", "dispose of insurance interest by will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "married person", "sue alone to recover earnings and damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal earnings and tort damages", "sole and separate property of person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "husband and wife", "sue each other in tort as unmarried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "husband and wife", "sue each other for out-of-state torts", ["both domiciled in NC at occurrence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "pre-1955 interspousal contract", "validated despite notary public acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "1930 to 1978 interspousal contract", "validated despite lack of private examination", [], ["pending litigation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "divorced wife or successor", "sue for property in noncompliant contract", [], [], "after seven years or pre-1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52_1, c_s52_10, c_s52_10_1, c_s52_10_2, c_s52_11, c_s52_12, c_s52_13, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_5_1, c_s52_7, c_s52_8, c_s52_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_1, c_s52_10, c_s52_10_1, c_s52_10_2, c_s52_11, c_s52_12, c_s52_13, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_5_1, c_s52_7, c_s52_8, c_s52_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T52.N0
