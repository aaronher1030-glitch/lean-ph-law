import UsLaw.Kernel.Norm
import States.SC.Admin.T41.S0

namespace States.SC.Rules.Admin.T41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T41.«s41-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T41.«s41-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T41.«s41-100»
noncomputable abbrev x3 : Sec := States.SC.Admin.T41.«s41-110»
noncomputable abbrev x4 : Sec := States.SC.Admin.T41.«s41-20»
noncomputable abbrev x5 : Sec := States.SC.Admin.T41.«s41-30»
noncomputable abbrev x6 : Sec := States.SC.Admin.T41.«s41-40»
noncomputable abbrev x7 : Sec := States.SC.Admin.T41.«s41-50»
noncomputable abbrev x8 : Sec := States.SC.Admin.T41.«s41-60»
noncomputable abbrev x9 : Sec := States.SC.Admin.T41.«s41-70»
noncomputable abbrev x10 : Sec := States.SC.Admin.T41.«s41-80»
noncomputable abbrev x11 : Sec := States.SC.Admin.T41.«s41-90»

noncomputable def c_s41_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "ABGC", "American Board of Genetic Counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Board", "South Carolina Board of Genetic Counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "CGC", "Certified Genetic Counselor credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "Limited licensee", "person obtaining supervised limited license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.definition, "NSGC", "National Society of Genetic Counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.definition, "Supervision", "review of genetic counseling and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 6⟩, [⟨.definition, "Telesupervision", "clinical supervision by electronic communication device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "A", some 0⟩, [⟨.penalty, "licensed genetic counselor", "indefinitely suspended from practice", ["fails to recertify ABGC CGC credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "licensed genetic counselor", "inform Board of CGC expiration", [], [], "within 5 business days of expiration", "5 business days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.procedure, "licensed genetic counselor", "appear before Board to lift suspension", ["reissued CGC credential"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "licensed genetic counselors", "make contemporaneous permanent patient record entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "licensed genetic counselors", "maintain confidentiality of patient information", [], ["authorized in writing", "required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed genetic counselors", "make unnecessary inquiries into persons or situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "licensed genetic counselors", "comply with law on record security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "licensed genetic counselors", "maintain records for at least seven years", [], ["records maintained by another entity"], "7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.prohibition, "licensed genetic counselors", "abandon or neglect current patients without arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/6", some 6⟩, [⟨.duty, "licensed genetic counselors", "provide patients access to record copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed genetic counselors", "records access excludes other patient's information", [], [], "", "", "situations involving multiple patients", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "Board", "construe regulations consistent with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "invalid regulation provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "regulations", "shall not affect pending actions or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "licensee", "report CGC revocation or denial", [], [], "within 5 business days", "5 business days", "", [], ""⟩,
        ⟨.penalty, "licensee", "indefinitely suspended from genetic counseling practice", ["ABGC revokes or denies credential"], [], "", "", "", [], ""⟩,
        ⟨.effect, "report of CGC revocation/denial", "considered initial complaint under Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "licensed genetic counselor", "report required ABGC appearance to Board", [], [], "within 5 business days of notice", "5 business days", "", [], ""⟩,
        ⟨.power, "Board or designee", "determine if immediate license action appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.prohibition, "individual without active CGC credential", "practice genetic counseling in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "licensees", "comply with ABGC continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.other, "Board", "does not approve continuing education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "genetic counselor license", "be renewed biennially", [], [], "expires April 30 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.procedure, "licensee", "pay renewal fee to renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 3⟩, [⟨.procedure, "licensee", "submit evidence of active CGC credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [⟨.effect, "unrenewed license", "invalid and considered lapsed", [], [], "after April 30", "", "", [], ""⟩,
        ⟨.procedure, "unrenewed license", "reinstated only in accordance with R.41-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 5⟩, [⟨.prohibition, "limited license", "cannot be renewed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.procedure, "genetic counselor", "reinstate license lapsed under 2 years", [], [], "", "< 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.procedure, "genetic counselor", "reinstate license lapsed 2+ years", [], [], "", ">= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.effect, "lapsed genetic counselor license", "ineligible for reinstatement until CGC restored", ["CGC credential expired during lapse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "Board", "issue limited license to qualified candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "A/3/a", some 4⟩, [⟨.duty, "limited license holder", "take next available certification exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3/b", some 5⟩, [⟨.duty, "limited license holder", "practice only under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "B", some 7⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 8⟩, [⟨.effect, "limited license", "expires upon exam passage and full licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 9⟩, [⟨.effect, "limited license", "expires 30 days after failing exam twice", [], [], "30 days after second exam failure", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 10⟩, [⟨.effect, "limited license", "expires one year from issuance date", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 11⟩, [⟨.duty, "limited license holder", "inform Board of exam results/absence", [], [], "within 5 business days", "5 business days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 12⟩, [⟨.prohibition, "limited license", "may not be renewed, extended, reissued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "twice-failing applicant", "ineligible for licensure until passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 13⟩, [⟨.duty, "limited license holder", "practice under unrestricted SC-licensed supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 14⟩, [⟨.duty, "limited license holder and supervisor", "enter into compliant supervision agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F/1", some 15⟩, [], true⟩,
    ⟨⟨x8, "F/2", some 16⟩, [], true⟩,
    ⟨⟨x8, "F/3", some 17⟩, [], true⟩,
    ⟨⟨x8, "G", some 18⟩, [⟨.effect, "limited license holder", "subject to discipline by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensee", "notify Board of name/address change", [], [], "within 15 days of change", "15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "NSGC Code of Ethics", "adopted by Board", [], ["conflict with State laws or policy"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "be familiar and comply with Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_90 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "licensed genetic counselor", "render opinion testimony regarding patient work", [], ["required by law or court order"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed genetic counselor", "limit role to fact witness", [], ["required by law or court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_1, c_s41_10, c_s41_100, c_s41_110, c_s41_20, c_s41_30, c_s41_40, c_s41_50, c_s41_60, c_s41_70, c_s41_80, c_s41_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_1, c_s41_10, c_s41_100, c_s41_110, c_s41_20, c_s41_30, c_s41_40, c_s41_50, c_s41_60, c_s41_70, c_s41_80, c_s41_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T41.N0
