import UsLaw.Kernel.Norm
import States.UT.Code.T55.S0

namespace States.UT.Rules.Code.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T55.«s55-5-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T55.«s55-5-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T55.«s55-5-3»
noncomputable abbrev x3 : Sec := States.UT.Code.T55.«s55-5-4»
noncomputable abbrev x4 : Sec := States.UT.Code.T55.«s55-5-5»
noncomputable abbrev x5 : Sec := States.UT.Code.T55.«s55-5-6»
noncomputable abbrev x6 : Sec := States.UT.Code.T55.«s55-5-7»
noncomputable abbrev x7 : Sec := States.UT.Code.T55.«s55-5-8»
noncomputable abbrev x8 : Sec := States.UT.Code.T55.«s55-5a-1»
noncomputable abbrev x9 : Sec := States.UT.Code.T55.«s55-5a-2»
noncomputable abbrev x10 : Sec := States.UT.Code.T55.«s55-5a-3»
noncomputable abbrev x11 : Sec := States.UT.Code.T55.«s55-5a-4»
noncomputable abbrev x12 : Sec := States.UT.Code.T55.«s55-5a-5»
noncomputable abbrev x13 : Sec := States.UT.Code.T55.«s55-5a-6»

noncomputable def c_s55_5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "provide blind persons self-supporting opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blind persons", "operate vending stands on public property", ["custodian exercises discretion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "licensing agency", "Utah State Office of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Utah State Office of Rehabilitation", "take steps to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "Utah State Office of Rehabilitation", "select location and equipment for vending stand", ["custodian approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "Utah State Office of Rehabilitation", "construct and equip stands for blind training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "Utah State Office of Rehabilitation", "provide adequate supervision of licensed operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.power, "Utah State Office of Rehabilitation", "make rules for proper stand operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_5_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state licensing agency", "give preference to qualified needy blind residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vending license", "issued for indefinite period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing agency", "terminate license for rule noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "blind person", "person blind under Division ophthalmic definitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "duly licensed ophthalmologist", "certify blindness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "state", "provide training opportunities for blind persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "construe act to carry out policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "food service", "restaurant, cafeteria, snack bar, vending, related goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.definition, "public office building", "courthouses, city halls, governmental office buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.definition, "public office building", "does not include capitol hill, schools, universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s55_5_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "governmental agency", "attempt good-faith agreement with Office without rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "governmental agency", "offer food service contract to other party", [], ["Office unwilling or unable to provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "valid existing contract", "not impaired by act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid contract", "renegotiation on same terms not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_5_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "governmental agency", "consider allowing Office to operate food service", [], [], "", "", "buildings exempt from Section 55-5-7", [], ""⟩,
        ⟨.duty, "governmental agency", "discuss food service operation with division", ["division requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5a_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "state", "prohibit false representation of blind-made goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5a_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "blind", "individual visual acuity not exceeding 20/200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "direct labor", "preparation, processing, and packing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "office", "Utah State Office of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_5a_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person or organization", "sell goods labeled as blind-made", [], ["written permit secured from office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person or organization", "conduct business using blind-indicating terms", [], ["written permit obtained from office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "person or organization", "use name or mark implying state affiliation", ["not sponsored or supported by state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_5a_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "office", "adopt rules, forms, and issue permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "blind-made", "75% direct labor hours by blind", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "selling blind-made products", "60% wholesale cost blind-made with labels", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "conducting sales by the blind", "75% direct labor hours by blind", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/d/i", some 5⟩, [⟨.duty, "office", "issue permit for sales of blind-made products", ["qualified applicant documentation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/ii", some 6⟩, [⟨.duty, "office", "issue permit for blind sales of blind-made goods", ["qualified applicant documentation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/iii", some 7⟩, [⟨.duty, "office", "issue permit for blind sales of other goods", ["qualified applicant documentation received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 8⟩, [⟨.prohibition, "office", "issue permit if name implies false affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.effect, "permit fee", "not more than $5", [], [], "", "not more than $5", "", [], ""⟩,
        ⟨.effect, "permit validity", "valid for one year", [], ["earlier revoked for good cause"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.prohibition, "political subdivision", "issue license without valid office permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_5a_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "office", "investigate permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "office", "issue permits to nonresidents without investigation", [], ["Subsection (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "person denied permit", "appeal to executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_5a_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "officer, employee, or agent", "class B misdemeanor", ["willful violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator of Section 55-5a-3", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s55_5_1, c_s55_5_2, c_s55_5_3, c_s55_5_4, c_s55_5_5, c_s55_5_6, c_s55_5_7, c_s55_5_8, c_s55_5a_1, c_s55_5a_2, c_s55_5a_3, c_s55_5a_4, c_s55_5a_5, c_s55_5a_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_5_1, c_s55_5_2, c_s55_5_3, c_s55_5_4, c_s55_5_5, c_s55_5_6, c_s55_5_7, c_s55_5_8, c_s55_5a_1, c_s55_5a_2, c_s55_5a_3, c_s55_5a_4, c_s55_5a_5, c_s55_5a_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T55.N0
