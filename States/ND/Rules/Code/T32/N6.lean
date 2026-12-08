import UsLaw.Kernel.Norm
import States.ND.Code.T32.S2

namespace States.ND.Rules.Code.T32.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T32.«s32-48-05»
noncomputable abbrev x1 : Sec := States.ND.Code.T32.«s32-48-06»
noncomputable abbrev x2 : Sec := States.ND.Code.T32.«s32-48-07»
noncomputable abbrev x3 : Sec := States.ND.Code.T32.«s32-48-08»
noncomputable abbrev x4 : Sec := States.ND.Code.T32.«s32-49-01»
noncomputable abbrev x5 : Sec := States.ND.Code.T32.«s32-49-02»
noncomputable abbrev x6 : Sec := States.ND.Code.T32.«s32-49-03»
noncomputable abbrev x7 : Sec := States.ND.Code.T32.«s32-49-04»
noncomputable abbrev x8 : Sec := States.ND.Code.T32.«s32-49-05»
noncomputable abbrev x9 : Sec := States.ND.Code.T32.«s32-49-06»
noncomputable abbrev x10 : Sec := States.ND.Code.T32.«s32-49-07»

noncomputable def c_s32_48_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "health care provider or facility", "civil liability for COVID-19 response acts", [], [], "", "", "direct or indirect death or injury", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "immunity", "includes COVID-19 screening, diagnosing, or treating injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "immunity", "includes off-label pharmaceutical use for COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "immunity", "includes unrelated service supporting COVID-19 response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [⟨.effect, "supporting act", "includes delaying nonurgent care or altering treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [⟨.effect, "supporting act", "includes testing or treating outside facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/3", some 6⟩, [⟨.effect, "supporting act", "includes acts due to COVID-19 resource shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/4", some 7⟩, [⟨.effect, "supporting act", "includes acts relating to personal protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/5", some 8⟩, [⟨.effect, "supporting act", "includes allocating or dispensing scarce resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 10⟩, [⟨.effect, "immunity", "does not apply to willful and wanton misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 11⟩, [⟨.effect, "immunity", "does not apply to reckless harm infliction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 12⟩, [⟨.effect, "immunity", "does not apply to intentional harm infliction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_48_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "person designing or donating supplies", "civil liability for injury, death, property damage", [], [], "", "", "COVID-19 supplies or qualified products", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "person designing or donating supplies", "civil liability for inadequate instructions or warnings", [], [], "", "", "COVID-19 supplies or qualified products", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [⟨.effect, "immunity", "inapplicable if person had actual knowledge of defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [⟨.effect, "immunity", "inapplicable if person recklessly disregarded substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.effect, "immunity", "inapplicable if person acted with actual malice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_48_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "chapter", "not construed to create liability claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "chapter", "not construed to eliminate required claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "chapter", "not construed to affect other statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_48_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "enforcement actions", "chapter does not apply", [], [], "", "", "chapters 50-24.8, 51-08.1, 51-15", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_49_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Consent", "affirmative voluntary authorization by legally capable individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Depicted individual", "individual whose body is in intimate image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Disclosure or disclose", "transfer, publication, or distribution to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.definition, "Identifiable", "recognizable by other person from image itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.definition, "Identifiable", "recognizable from image and displayed identifying characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.definition, "Identifying characteristic", "information usable to identify depicted individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.definition, "Individual", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 9⟩, [⟨.definition, "Intimate image", "medium showing uncovered genitals, pubic area, anus, nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 10⟩, [⟨.definition, "Intimate image", "medium showing sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 11⟩, [⟨.definition, "Person", "individual, estate, business, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 12⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 13⟩, [⟨.effect, "Sexual conduct", "includes masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 14⟩, [⟨.effect, "Sexual conduct", "includes genital, anal, or oral sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 15⟩, [⟨.effect, "Sexual conduct", "includes sexual penetration of or with object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d", some 16⟩, [⟨.effect, "Sexual conduct", "includes bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/e", some 17⟩, [⟨.effect, "Sexual conduct", "includes transfer of semen onto depicted individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_49_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Harm", "physical harm, economic harm, and emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.definition, "Private", "created or obtained with reasonable privacy expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.definition, "Private", "made accessible through theft, extortion, or unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.right, "identifiable depicted individual", "cause of action against discloser", [], ["section 32-49-03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.effect, "cause of action", "requires discloser knew of nonconsent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.effect, "cause of action", "requires discloser knew image was private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.effect, "cause of action", "requires discloser knew depicted individual identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 10⟩, [⟨.effect, "image creation consent", "does not establish disclosure consent or waive privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 11⟩, [⟨.effect, "previous consensual disclosure", "does not establish disclosure consent or waive privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.effect, "depicted individual", "retains privacy expectation even if in public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_49_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Child", "unemancipated individual under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Parent", "individual recognized as parent under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 5⟩, [⟨.exemption, "person", "not liable if good-faith law enforcement disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 6⟩, [⟨.exemption, "person", "not liable if good-faith legal proceeding disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 7⟩, [⟨.exemption, "person", "not liable if good-faith medical disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 9⟩, [⟨.exemption, "person", "not liable if good faith reporting unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 10⟩, [⟨.exemption, "person", "not liable if good faith reporting unwelcome conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [⟨.exemption, "person", "not liable if related to public concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 12⟩, [⟨.exemption, "person", "not liable if reasonably intended to assist individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.exemption, "parent or guardian", "not liable for child's intimate image disclosure", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 15⟩, [⟨.effect, "parental exception", "inapplicable if disclosure prohibited by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 16⟩, [⟨.effect, "parental exception", "inapplicable if for gratification, humiliation, or gain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_49_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "redact plaintiff identifying characteristics from pleadings", [], [], "", "", "rule 3.4", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "plaintiff", "file and serve confidential information form", ["subsection 1 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "make further orders protecting plaintiff identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_49_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.effect, "prevailing plaintiff", "may recover economic and noneconomic proximate damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.effect, "prevailing plaintiff", "may recover statutory damages up to $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.effect, "prevailing plaintiff", "may recover defendant monetary gain from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.effect, "prevailing plaintiff", "may recover exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.power, "court", "award prevailing plaintiff reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.power, "court", "award other remedies including injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.effect, "chapter", "does not affect other statutory remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_49_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "plaintiff", "bring unauthorized disclosure action after six years", [], [], "within 6 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "plaintiff", "bring threatened disclosure action after six years", [], [], "within 6 years of threat", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "section", "subject to chapter 28-01 tolling provisions", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "limitations period", "tolled until minor plaintiff attains age 18", ["plaintiff was minor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_49_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "chapter", "must be construed consistently with 47 U.S.C. 230", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_48_05, c_s32_48_06, c_s32_48_07, c_s32_48_08, c_s32_49_01, c_s32_49_02, c_s32_49_03, c_s32_49_04, c_s32_49_05, c_s32_49_06, c_s32_49_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_48_05, c_s32_48_06, c_s32_48_07, c_s32_48_08, c_s32_49_01, c_s32_49_02, c_s32_49_03, c_s32_49_04, c_s32_49_05, c_s32_49_06, c_s32_49_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T32.N6
