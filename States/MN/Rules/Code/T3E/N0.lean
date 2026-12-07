import UsLaw.Kernel.Norm
import States.MN.Code.T3E.S0

namespace States.MN.Rules.Code.T3E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T3E.«s3E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T3E.«s3E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T3E.«s3E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T3E.«s3E.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T3E.«s3E.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T3E.«s3E.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T3E.«s3E.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T3E.«s3E.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T3E.«s3E.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T3E.«s3E.10»

noncomputable def c_s3E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "may be cited as Uniform Electronic Legal Material Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "legal material", "Minnesota Constitution, Laws of Minnesota, Minnesota Statutes, or Minnesota Rules", [], [], "", "", "", [⟨x1, "3/1", some 3⟩, ⟨x1, "3/2", some 4⟩, ⟨x1, "3/3", some 5⟩, ⟨x1, "3/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.definition, "official publisher", "the revisor of statutes for designated state legal material", [], [], "", "", "", [⟨x1, "4/1", some 8⟩, ⟨x1, "4/2", some 9⟩], ""⟩], true⟩,
    ⟨⟨x1, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.definition, "publish", "display, present, or release to public by official publisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.definition, "record", "information inscribed on tangible medium or stored retrievably in medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.definition, "state", "a state, DC, Puerto Rico, US Virgin Islands, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "chapter", "applies to official electronic legal material first published on or after January 1, 2015", [], [], "", "", "", [⟨x3, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3E_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "official publisher", "designate the electronic record as official", ["publisher publishes legal material only in electronic record"], [], "", "", "", [⟨x3, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "official publisher", "comply with sections 3E.05, 3E.07, and 3E.08", ["publisher publishes legal material only in electronic record"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.permission, "official publisher", "designate electronic record as official", ["publisher also publishes in other record", "publisher complies with sections 3E.05, 3E.07, and 3E.08"], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3E_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "official publisher", "authenticate official electronic record by providing verification method for user", [], [], "", "", "", [⟨x3, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3E_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "authenticated legal material", "be presumed to be an accurate copy of legal material", [], [], "", "", "", [⟨x4, "", none⟩], "is presumed to be an accurate copy"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "out-of-state official legal material", "be presumed to be an accurate copy of legal material", ["another state adopted substantially similar law"], [], "", "", "", [], "is presumed to be an accurate copy"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "contesting party", "prove by preponderance of evidence that record is not authentic", [], [], "", "", "", [⟨x4, "", none⟩], "has the burden of proving"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3E_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "official publisher of legal material", "provide for preservation and security of the record", [], [], "", "", "", [⟨x3, "", none⟩], "shall provide for the preservation"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "official publisher", "ensure the integrity of the record", [], [], "preserved under subdivision 1", "", "", [⟨x6, "1", some 0⟩], "ensure the integrity of the record"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "official publisher", "provide for backup and disaster recovery of the record", [], [], "preserved under subdivision 1", "", "", [⟨x6, "1", some 0⟩], "provide for backup and disaster recovery"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "official publisher", "ensure the continuing usability of the material", [], [], "preserved under subdivision 1", "", "", [⟨x6, "1", some 0⟩], "ensure the continuing usability of the material"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3E_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "official publisher of legal material", "ensure material is reasonably available for permanent public use", [], [], "", "", "", [⟨x6, "", none⟩], "shall ensure that the material is reasonably"⟩], true⟩],
    [none]⟩

noncomputable def c_s3E_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "official publisher of legal material", "consider standards and practices of other jurisdictions", [], [], "implementing this chapter", "", "", [], "standards and practices of other jurisdictions"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "official publisher of legal material", "consider recent standards promulgated by national standard-setting bodies", [], [], "implementing this chapter", "", "", [], "the most recent standards regarding authentication"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "official publisher of legal material", "consider needs of users of legal material", [], [], "implementing this chapter", "", "", [], "the needs of users of legal"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "official publisher of legal material", "consider views of governmental officials and interested persons", [], [], "implementing this chapter", "", "", [], "the views of governmental officials and"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "official publisher of legal material", "consider compatible methods and technologies to extent practicable", [], [], "implementing this chapter", "", "", [], "to the extent practicable, methods and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3E_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, and supersedes E-SIGN Act with specified exceptions", [], [], "", "", "", [], "modifies, limits, and supersedes the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3E_01, c_s3E_02, c_s3E_03, c_s3E_04, c_s3E_05, c_s3E_06, c_s3E_07, c_s3E_08, c_s3E_09, c_s3E_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3E_01, c_s3E_02, c_s3E_03, c_s3E_04, c_s3E_05, c_s3E_06, c_s3E_07, c_s3E_08, c_s3E_09, c_s3E_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T3E.N0
