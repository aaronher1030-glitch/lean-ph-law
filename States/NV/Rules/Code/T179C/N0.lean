import UsLaw.Kernel.Norm
import States.NV.Code.T179C.S0

namespace States.NV.Rules.Code.T179C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T179C.«s179C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T179C.«s179C.100»
noncomputable abbrev x2 : Sec := States.NV.Code.T179C.«s179C.110»
noncomputable abbrev x3 : Sec := States.NV.Code.T179C.«s179C.120»
noncomputable abbrev x4 : Sec := States.NV.Code.T179C.«s179C.160»
noncomputable abbrev x5 : Sec := States.NV.Code.T179C.«s179C.170»
noncomputable abbrev x6 : Sec := States.NV.Code.T179C.«s179C.200»
noncomputable abbrev x7 : Sec := States.NV.Code.T179C.«s179C.210»
noncomputable abbrev x8 : Sec := States.NV.Code.T179C.«s179C.220»

noncomputable def c_s179C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "convicted person", "person convicted of two or more felonies", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "convicted person", "person convicted of category A felony", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "convicted person", "person convicted of crime equal to category A", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.definition, "convicted person", "excludes convicted child-crime or sexual offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.definition, "convicted person", "excludes person whose conviction was set aside", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179C_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "convicted person", "remain in Nevada over 48 hours unregistered", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "nonresident convicted person", "subject to chapter", ["enters Nevada 5+ times in 30 days"], [], "", "5 occasions in 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "convicted person", "register again upon subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "convicted person", "file signed registration statement with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "convicted person", "provide true name and each alias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.duty, "convicted person", "provide full personal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.duty, "convicted person", "provide kind and nature of each crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.duty, "convicted person", "provide conviction place of each crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.duty, "convicted person", "provide conviction name and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 9⟩, [⟨.duty, "convicted person", "provide penal institution names and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 10⟩, [⟨.duty, "convicted person", "provide address of each residence or abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/h", some 11⟩, [⟨.duty, "convicted person", "provide kind of residence or living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/i", some 12⟩, [⟨.duty, "convicted person", "provide occupancy duration and intended Nevada stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/j", some 13⟩, [⟨.duty, "convicted person", "provide further required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.prohibition, "sheriff or police chief", "require convicted person carry registration card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convicted person", "not punishable for failing to carry card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [⟨.exemption, "convicted person", "registration requirements inapplicable upon civil rights restoration", ["ordered by court, Parole or Pardons Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s179C_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "convicted person", "notify law enforcement of address change", [], [], "within 48 hours; upon next entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "convicted person", "provide true name and each alias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "convicted person", "provide kind and nature of convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "convicted person", "provide place of each conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "convicted person", "provide conviction name and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "convicted person", "provide address of each residence or abode", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179C_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriff or police chief", "fingerprint convicted person upon registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or police chief", "include fingerprints in required chapter record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179C_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sheriff or police chief", "forward registration info to Central Repository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179C_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "sheriff or police chief", "keep statements and fingerprints in separate file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect statements and fingerprints", [], ["regular law enforcement officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "sheriff or police chief", "transmit copies to specified law enforcement agencies", ["written request showing criminal investigation necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "sheriff or police chief", "furnish voter registrar with registrant list", ["written request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179C_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person furnishing statement", "give false address or misleading information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179C_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person required to report", "continuing duty to furnish statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of failure to furnish", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "court", "convict person multiple times for continuous failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "prior conviction or acquittal", "no bar to subsequent failure prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179C_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s179C_010, c_s179C_100, c_s179C_110, c_s179C_120, c_s179C_160, c_s179C_170, c_s179C_200, c_s179C_210, c_s179C_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179C_010, c_s179C_100, c_s179C_110, c_s179C_120, c_s179C_160, c_s179C_170, c_s179C_200, c_s179C_210, c_s179C_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T179C.N0
