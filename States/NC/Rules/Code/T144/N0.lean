import UsLaw.Kernel.Norm
import States.NC.Code.T144.S0

namespace States.NC.Rules.Code.T144.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T144.«s144-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T144.«s144-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T144.«s144-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T144.«s144-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T144.«s144-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T144.«s144-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T144.«s144-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T144.«s144-8»
noncomputable abbrev x8 : Sec := States.NC.Code.T144.«s144-9»

noncomputable def c_s144_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "flag of North Carolina", "specifications for design, dimensions, and inscriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "esse quam videri", "adopted as official State motto", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "engrave motto and inscription on seal and coat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of trustees or managers", "provide North Carolina flag for public building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees or managers", "display flag from building top staff", [], ["inclement weather"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees or managers", "put flag at half-staff upon deaths", [], [], "until burial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "boards of county commissioners", "authorize procuring of North Carolina flag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of county commissioners", "display flag at courthouses during court terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "allow nonconforming State flag in buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "State institution or political subdivision", "handle, display, store, dispose flag per federal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "red and blue", "declared official State colors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State departments", "use official State colors on document ribbons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "local government", "prohibit flying official governmental flag", ["flown per 4 U.S.C. 5-10 and consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "local government", "prohibit flying official governmental flag", ["flown per 4 U.S.C. 5-10 and consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.permission, "local government", "impose reasonable, non-discriminatory flag restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "enforce US or NC flag restriction by findings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Transportation", "perform site study if traffic concern asserted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "prohibit flag unless DOT determines traffic concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 7⟩, [⟨.definition, "official governmental flag", "flag of the United States of America", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 8⟩, [⟨.definition, "official governmental flag", "flag of nations recognized by US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 9⟩, [⟨.definition, "official governmental flag", "flag of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 10⟩, [⟨.definition, "official governmental flag", "flag of any US state or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 11⟩, [⟨.definition, "official governmental flag", "flag of political subdivision of state/territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "prescribed phrase", "adopted as official salute to State flag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "State institution or political subdivision", "make arrangements for respectful flag disposal", ["flag worn, tattered, or damaged"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State institution or political subdivision", "deliver damaged flag to DMVA for disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Military and Veterans Affairs", "accept delivered flag and arrange respectful disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Department of Military and Veterans Affairs", "accept damaged flags from citizens at no charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Military and Veterans Affairs", "establish and advertise flag retirement program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Military and Veterans Affairs", "establish drop-off locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "any person", "respectfully retire official State flag by fire", ["worn, tattered, or otherwise damaged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s144_1, c_s144_2, c_s144_3, c_s144_4, c_s144_5, c_s144_6, c_s144_7, c_s144_8, c_s144_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144_1, c_s144_2, c_s144_3, c_s144_4, c_s144_5, c_s144_6, c_s144_7, c_s144_8, c_s144_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T144.N0
