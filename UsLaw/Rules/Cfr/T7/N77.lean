import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N77
open UsLaw

noncomputable def c_s51_1910 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1910», "", none⟩, rules := [{ kind := .definition, who := "Fairly smooth", what := "tomato is not conspicuously ridged or rough", quote := "Fairly smooth means that the tomato" }] }],
    worded := [none] }

noncomputable def c_s51_1911 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "", none⟩, rules := [{ kind := .definition, who := "Damaged", what := "defect materially affecting appearance, edible, shipping or keeping quality", quote := "Damaged means any defect which materially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "a", some 0⟩, rules := [{ kind := .effect, who := "cuts", what := "cuts meeting specified dimensions constitute damage", quote := "Cuts which are not shallow, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "b", some 1⟩, rules := [{ kind := .effect, who := "puffiness", what := "open space materially affecting appearance constitutes damage", quote := "Puffiness if the open space in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "c", some 2⟩, rules := [{ kind := .effect, who := "catfaces", what := "blossom end scars meeting specified criteria constitute damage", quote := "Catfaces. These are irregular, dark," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "d", some 3⟩, rules := [{ kind := .effect, who := "growth cracks", what := "stem scar cracks meeting specified criteria constitute damage", quote := "Growth cracks. These are ruptures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "e", some 4⟩, rules := [{ kind := .effect, who := "scars", what := "non-catface scars meeting specified criteria constitute damage", quote := "Scars (except catfaces), when dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1911», "f", some 5⟩, rules := [{ kind := .effect, who := "dry rot", what := "dry rot spots meeting specified criteria constitute damage", quote := "Dry rot such as dry type" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1912 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1912», "", none⟩, rules := [{ kind := .definition, who := "Badly misshapen", what := "tomato is so badly deformed that appearance is seriously affected", quote := "Badly misshapen means that the tomato" }] }],
    worded := [none] }

noncomputable def c_s51_1913 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously affecting appearance, edible, shipping, or keeping quality", quote := "Serious damage means any defect which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "a", some 0⟩, rules := [{ kind := .effect, who := "soft ripe tomatoes", what := "soft ripe or soft rot tomatoes constitute serious damage", quote := "Soft ripe tomatoes or tomatoes affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "b", some 1⟩, rules := [{ kind := .effect, who := "cuts", what := "holes or cuts meeting specified criteria constitute serious damage", quote := "Fresh holes or cuts, or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "c", some 2⟩, rules := [{ kind := .effect, who := "frozen tomatoes", what := "tomatoes showing freezing effects constitute serious damage", quote := "Tomatoes showing any effects of freezing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "d", some 3⟩, rules := [{ kind := .effect, who := "puffiness", what := "puffiness causing distinctly light weight constitutes serious damage", quote := "Puffiness which causes the tomato" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "e", some 4⟩, rules := [{ kind := .effect, who := "growth cracks", what := "specified cracks seriously affecting appearance constitute serious damage", quote := "Growth cracks, when not well healed," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "f", some 5⟩, rules := [{ kind := .effect, who := "scars", what := "non-catface scars meeting specified criteria constitute serious damage", quote := "Scars (except catfaces), when dark" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "g", some 6⟩, rules := [{ kind := .effect, who := "dry rot", what := "dry rot meeting specified criteria constitutes serious damage", quote := "Dry rot such as dry type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1913», "h", some 7⟩, rules := [{ kind := .effect, who := "worm infestation", what := "fruit actually infested with worms constitutes serious damage", quote := "Fruit actually infested with worms." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1995 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "filberts meeting specified shell, kernel, size requirements", quote := "“U.S. No. 1” consists of filberts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from blanks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from broken or split shells", quote := "Broken or split shells." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4/i", some 9⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from damage caused by stains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4/ii", some 10⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from damage from adhering husk", quote := "Adhering husk; or," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "c/4/iii", some 11⟩, rules := [{ kind := .effect, who := "filbert shells", what := "must be free from damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from rancidity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/ii", some 17⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from mold", quote := "Mold; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/3/iv", some 19⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from insect injury", quote := "Insect injury." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from damage caused by shriveling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4/ii", some 22⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from damage caused by discoloration", quote := "Discoloration; or," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "d/4/iii", some 23⟩, rules := [{ kind := .effect, who := "filbert kernels", what := "must be free from damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "e", some 24⟩, rules := [{ kind := .duty, who := "grader", what := "size must be specified in connection with grade", quote := "The size shall be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f/1", some 26⟩, rules := [{ kind := .effect, who := "filberts lot", what := "at most 20 percent different type tolerated", amt := "20 percent", quote := "20 percent for filberts which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f/2", some 27⟩, rules := [{ kind := .effect, who := "filberts lot", what := "at most 10 percent defects tolerated with sub-limits", amt := "10 percent", quote := "10 percent for filberts which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1995», "f/3", some 28⟩, rules := [{ kind := .effect, who := "filberts lot", what := "at most 15 percent off-size tolerated", amt := "15 percent", quote := "15 percent for filberts which fail" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s51_1996 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1996», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "determine lot grade via composite sample from containers", quote := "The grade of a lot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1996», "b", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "examine shell defects before cracking for kernel examination", quote := "In grading the sample, each filbert" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1997 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1997», "", none⟩, rules := [{ kind := .definition, who := "Similar type", what := "filberts in container are of same general type and appearance", quote := "Similar type means that the filberts" }] }],
    worded := [none] }

noncomputable def c_s51_1998 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1998», "", none⟩, rules := [{ kind := .definition, who := "Dry", what := "shell free from surface moisture and combined moisture at most 10%", amt := "10 percent", quote := "Dry means that the shell is" }] }],
    worded := [none] }

noncomputable def c_s51_1999 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1999», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "filbert shell is not materially misshapen", quote := "Well formed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural and vice versa", quote := "singular form shall be deemed to import" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "provisions of Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "interested party applying for inspection service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Carlot", what := "containers of same product on conveyance available together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "product of same carlot", what := "considered separate lots when differing markedly in quality", quote := "considered to be separate lots whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "carlot portion covered by certificate", what := "considered separate carlot if multiple certificates requested", quote := "shall be considered to be a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "d/3", some 6⟩, rules := [{ kind := .effect, who := "product of same carlot", what := "considered separate lot for each container size or type", quote := "each such size or type shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Carlot equivalent", what := "quantity customarily loaded in common highway trailers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Condition", what := "relative degree of soundness affecting merchantability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "f/2", some 10⟩, rules := [{ kind := .other, who := "condition factors", what := "examples listed", quote := "Examples of condition factors include maturity or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Federal-State Inspection Agency", what := "entity entering cooperative agreement with Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Grade", what := "class or rank of quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Inspector", what := "authorized USDA employee or person licensed by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/1", some 17⟩, rules := [{ kind := .definition, who := "Inspection service", what := "service for determination and certification of grade or condition", quote := "The Service established and conducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/2", some 18⟩, rules := [{ kind := .definition, who := "Inspection service", what := "performance of related services including reporting load temperatures", quote := "Performance by an inspector of any related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/3", some 19⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing packing conditions, plant sanitation, or checkloading", quote := "To observe conditions under which a product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "l/4", some 20⟩, rules := [{ kind := .definition, who := "Inspection service", what := "issuance of inspection certificates or reports", refs := [⟨UsLaw.Cfr.T7.«s51.2», "l/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s51.2», "l/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s51.2», "l/3", some 19⟩], quote := "issuance of inspection certificates or reports relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "m", some 21⟩, rules := [{ kind := .definition, who := "Interested party", what := "person with financial interest in inspected product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "n", some 22⟩, rules := [{ kind := .other, who := "Other products", what := "listed examples of other products", quote := "Among such other products are the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "o", some 23⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, government, common carrier, or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "p", some 24⟩, rules := [{ kind := .definition, who := "Packing plant", what := "premises, structures, equipment used for product preparation/packing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "q", some 25⟩, rules := [{ kind := .definition, who := "Quality", what := "combination of inherent properties determining excellence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "r", some 26⟩, rules := [{ kind := .definition, who := "Regulations", what := "regulations in this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "s", some 27⟩, rules := [{ kind := .definition, who := "Sample", what := "any number of sample units for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "t", some 28⟩, rules := [{ kind := .definition, who := "Sample unit", what := "container, contents portion, unit, or composite mixture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "u", some 29⟩, rules := [{ kind := .definition, who := "Sampling", what := "act of selecting samples for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2», "v", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.20», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "issue corrected inspection certificate superseding certificate issued in error", quote := "A corrected inspection certificate may be issued" }] }],
    worded := [none] }

noncomputable def c_s51_2000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2000», "", none⟩, rules := [{ kind := .definition, who := "Clean and bright", what := "practically free from adhering dirt and characteristic color", quote := "Clean and bright means that" }] }],
    worded := [none] }

noncomputable def c_s51_2001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2001», "", none⟩, rules := [{ kind := .definition, who := "Blank", what := "filbert containing no kernel or filling under one-fourth capacity", quote := "Blank means a filbert containing" }] }],
    worded := [none] }

noncomputable def c_s51_2002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2002», "", none⟩, rules := [{ kind := .definition, who := "Split shell", what := "shell with crack open over one-fourth circumference", quote := "Split shell means a shell" }] }],
    worded := [none] }

noncomputable def c_s51_2003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2003», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting from appearance or quality", quote := "Damage means any specific defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2003», "a", some 0⟩, rules := [{ kind := .definition, who := "damage", what := "dark stains materially affecting appearance of individual shell", refs := [⟨UsLaw.Cfr.T7.«s51.2003», "", none⟩], quote := "Stains which are dark and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2003», "b", some 1⟩, rules := [{ kind := .definition, who := "damage", what := "adhering husk covering over 5 percent shell surface", refs := [⟨UsLaw.Cfr.T7.«s51.2003», "", none⟩], quote := "Adhering husk when covering more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2003», "c", some 2⟩, rules := [{ kind := .definition, who := "damage", what := "kernel materially shrunken, wrinkled, leathery or tough", refs := [⟨UsLaw.Cfr.T7.«s51.2003», "", none⟩], quote := "Shriveling when the kernel is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2003», "d", some 3⟩, rules := [{ kind := .definition, who := "damage", what := "kernel appearance materially affected by black color", refs := [⟨UsLaw.Cfr.T7.«s51.2003», "", none⟩], quote := "Discoloration when the appearance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_2004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2004», "", none⟩, rules := [{ kind := .definition, who := "Reasonably well developed", what := "kernel fills one-half or more shell capacity", quote := "Reasonably well developed means that" }] }],
    worded := [none] }

noncomputable def c_s51_2005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2005», "", none⟩, rules := [{ kind := .definition, who := "Badly misshapen", what := "kernel malformed so appearance is materially affected", quote := "Badly misshapen means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2006», "", none⟩, rules := [{ kind := .definition, who := "Rancidity", what := "kernel noticeably rancid to the taste", quote := "Rancidity means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_2007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2007», "", none⟩, rules := [{ kind := .definition, who := "Moldy", what := "visible growth of mold on kernel", quote := "Moldy means that there is" }] }],
    worded := [none] }

noncomputable def c_s51_2008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2008», "", none⟩, rules := [{ kind := .definition, who := "Insect injury", what := "insect, frass, or web present or insect feeding", quote := "Insect injury means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2009», "", none⟩, rules := [{ kind := .other, who := "metric conversion table", what := "inches converted to millimeters for filberts", quote := "Inches Millimeters (mm) 62⁄64 24.6" }] }],
    worded := [none] }

noncomputable def c_s51_2075 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "in-shell almonds meeting specified varietal, shell, kernel requirements", quote := "“U.S. No. 1” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "measure thickness not less than 28/64 inch", exc := ["otherwise specified"], amt := "28/64 inch", quote := "the almonds are of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "b/1", some 2⟩, rules := [{ kind := .effect, who := "almonds", what := "external shell defects tolerance is 10 percent", amt := "10 percent", quote := "For external (shell) defects. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "b/2", some 3⟩, rules := [{ kind := .effect, who := "almonds", what := "dissimilar varieties tolerance is 5 percent", amt := "5 percent", quote := "For dissimilar varieties. 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "b/3", some 4⟩, rules := [{ kind := .effect, who := "almonds", what := "size tolerance is 5 percent", amt := "5 percent", quote := "For size. 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "b/4", some 5⟩, rules := [{ kind := .effect, who := "almonds", what := "loose extraneous and foreign material tolerance is 2 percent", amt := "2 percent", quote := "For loose extraneous and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2075», "b/5", some 6⟩, rules := [{ kind := .effect, who := "almonds", what := "internal kernel defects tolerance is 10 percent", amt := "10 percent", quote := "For internal (kernel) defects. 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_2076 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2076», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Mixed", what := "U.S. No. 1 almonds with mixed sweet varieties", refs := [⟨UsLaw.Cfr.T7.«s51.2075», "", none⟩], quote := "“U.S. No. 1 Mixed” consists" }] }],
    worded := [none] }

noncomputable def c_s51_2077 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2077», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "U.S. No. 1 with 20 percent discoloration tolerance", amt := "20 percent", refs := [⟨UsLaw.Cfr.T7.«s51.2075», "", none⟩], quote := "“U.S. No. 2” consists of" }] }],
    worded := [none] }

noncomputable def c_s51_2078 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2078», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2 Mixed", what := "U.S. No. 2 almonds with mixed sweet varieties", refs := [⟨UsLaw.Cfr.T7.«s51.2077», "", none⟩], quote := "“U.S. No. 2 Mixed” consists" }] }],
    worded := [none] }

noncomputable def c_s51_2079 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2079», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "apply tolerances to entire lot based on composite sample", quote := "The tolerances for the foregoing" }] }],
    worded := [none] }

noncomputable def c_s51_2080 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2080», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "grade inspection sample by weight and count procedures", quote := "In grading the inspection sample," }] }],
    worded := [none] }

noncomputable def c_s51_2081 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2081», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "almonds similar in shape and hardness without bitter mixed", quote := "Similar varietal characteristics means that" }] }],
    worded := [none] }

noncomputable def c_s51_2082 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2082», "", none⟩, rules := [{ kind := .definition, who := "Loose extraneous and foreign material", what := "loose hulls, shells, insect infestation and non-almond substance", quote := "Loose extraneous and foreign material" }] }],
    worded := [none] }

noncomputable def c_s51_2083 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2083», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "shell practically free from dirt and adhering foreign material", quote := "Clean means that the shell" }] }],
    worded := [none] }

noncomputable def c_s51_2084 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2084», "", none⟩, rules := [{ kind := .definition, who := "Fairly bright", what := "shells show good characteristic color", quote := "Fairly bright means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2085 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2085», "", none⟩, rules := [{ kind := .definition, who := "Fairly uniform color", what := "shells do not show excessive color variation", quote := "Fairly uniform color means that" }] }],
    worded := [none] }

noncomputable def c_s51_2086 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2086», "", none⟩, rules := [{ kind := .definition, who := "Well dried", what := "kernel is firm and brittle, not pliable or leathery", quote := "Well dried means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2087 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2087», "", none⟩, rules := [{ kind := .definition, who := "Decay", what := "part or all of kernel has become decomposed", quote := "Decay means that part or" }] }],
    worded := [none] }

noncomputable def c_s51_2088 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2088», "", none⟩, rules := [{ kind := .definition, who := "Rancidity", what := "kernel is noticeably rancid to taste", quote := "Rancidity means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_2089 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting from appearance or quality", quote := "Damage means any defect which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "a", some 0⟩, rules := [{ kind := .definition, who := "damage", what := "shell discoloration medium gray to black affecting over one-eighth surface", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Discoloration of the shell which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "b", some 1⟩, rules := [{ kind := .definition, who := "damage", what := "adhering hulls covering over 5 percent shell surface", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Adhering hulls which cover more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "c", some 2⟩, rules := [{ kind := .definition, who := "damage", what := "missing or broken shell permitting dislodgment under moderate pressure", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Broken shells when a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "d", some 3⟩, rules := [{ kind := .definition, who := "damage", what := "insect, web, frass present or evidence of feeding", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Insect injury when the insect," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "e", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "visible mold on kernel unless easily rubbed off", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Mold, when visible on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "f", some 5⟩, rules := [{ kind := .definition, who := "damage", what := "gum film affecting area over one-quarter inch circle", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Gum, when a film of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "g", some 6⟩, rules := [{ kind := .definition, who := "damage", what := "skin discoloration affecting over one-half kernel surface", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Skin discoloration when more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "h", some 7⟩, rules := [{ kind := .definition, who := "damage", what := "kernel excessively thin, withered, shrunken, leathery, or tough", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Shriveling when the kernel is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2089», "h/i", some 8⟩, rules := [{ kind := .definition, who := "damage", what := "brown spot affecting area greater than one-eighth inch circle", refs := [⟨UsLaw.Cfr.T7.«s51.2089», "", none⟩], quote := "Brown spot which affects an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_2090 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2090», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect making kernel unsuitable for human consumption", quote := "Serious damage means any defect" }] }],
    worded := [none] }

noncomputable def c_s51_2091 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2091», "", none⟩, rules := [{ kind := .definition, who := "Thickness", what := "greatest dimension between semi-flat surfaces measured at right angles", quote := "Thickness means the greatest dimension" }] }],
    worded := [none] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "deliver and file copies of inspection certificate as prescribed", amt := "4 copies", refs := [⟨UsLaw.Cfr.T7.«s51.41», "", none⟩, ⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "The original certificate, and not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.21», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2105», "", none⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "whole, clean, well-dried shelled almonds meeting defect standards", refs := [⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2114», "", none⟩], quote := "“U.S. Fancy” consists of shelled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2105», "a", some 0⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "dissimilar varieties tolerance is 5 percent by weight", amt := "5 percent", quote := "For dissimilar varieties. 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2105», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "doubles tolerance is 3 percent by weight", amt := "3 percent", quote := "For doubles. 3 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2105», "c", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "chipped and scratched injury tolerance is 5 percent by weight", amt := "5 percent", quote := "For kernels injured by chipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2105», "d", some 3⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "foreign material tolerance is 0.05 percent excluding glass and metal", amt := "0.05 percent", quote := "For foreign material. One-twentieth of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2105», "e", some 4⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "particles and dust tolerance is 0.10 percent by weight", amt := "0.10 percent", quote := "For particles and dust. One-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2105», "f", some 5⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "other defects tolerance is 2 percent by weight", amt := "2 percent", quote := "For other defects. 2 percent," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2106», "", none⟩, rules := [{ kind := .definition, who := "U.S. Extra No. 1", what := "whole, clean, well-dried shelled almonds meeting defect standards", refs := [⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2114», "", none⟩], quote := "“U.S. Extra No. 1” consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2106», "a", some 0⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "dissimilar varieties tolerance is 5 percent by weight", amt := "5 percent", quote := "For dissimilar varieties. 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2106», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "doubles tolerance is 5 percent by weight", amt := "5 percent", quote := "For doubles. 5 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2106», "c", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "chipped and scratched damage tolerance is 5 percent by weight", amt := "5 percent", quote := "For kernels damaged by chipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2106», "d", some 3⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "foreign material tolerance is 0.05 percent excluding glass and metal", amt := "0.05 percent", quote := "For foreign material. One-twentieth of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2106», "e", some 4⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "particles and dust tolerance is 0.10 percent by weight", amt := "0.10 percent", quote := "For particles and dust. One-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2106», "f", some 5⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "other defects tolerance is 4 percent by weight", amt := "4 percent", quote := "For other defects. 4 percent," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2107», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "whole, clean, well-dried shelled almonds meeting defect standards", refs := [⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2114», "", none⟩], quote := "“U.S. No. 1” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2107», "a", some 0⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "dissimilar varieties tolerance is 5 percent by weight", amt := "5 percent", quote := "For dissimilar varieties. 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2107», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "doubles tolerance is 15 percent by weight", amt := "15 percent", quote := "For doubles. 15 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2107», "c", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "chipped and scratched damage tolerance is 10 percent by weight", amt := "10 percent", quote := "For kernels damaged by chipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2107», "d", some 3⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "foreign material tolerance is 0.05 percent excluding glass and metal", amt := "0.05 percent", quote := "For foreign material. One-twentieth of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2107», "e", some 4⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "particles and dust tolerance is 0.10 percent by weight", amt := "0.10 percent", quote := "For particles and dust. One-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2107», "f", some 5⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "other defects tolerance is 5 percent by weight", amt := "5 percent", quote := "For other defects. 5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "", none⟩, rules := [{ kind := .definition, who := "U.S. Select Sheller Run", what := "whole, clean, well-dried shelled almonds meeting defect standards", refs := [⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2114», "", none⟩], quote := "“U.S. Select Sheller Run” consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "a", some 0⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "dissimilar varieties tolerance is 5 percent by weight", amt := "5 percent", quote := "For dissimilar varieties. 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "doubles tolerance is 15 percent by weight", amt := "15 percent", quote := "For doubles. 15 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "c", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "chipped and scratched damage tolerance is 20 percent by weight", amt := "20 percent", quote := "For kernels damaged by chipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "d", some 3⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "foreign material tolerance is 0.10 percent excluding glass and metal", amt := "0.10 percent", quote := "For foreign material. One-tenth of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "e", some 4⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "particles and dust tolerance is 0.10 percent by weight", amt := "0.10 percent", quote := "For particles and dust. One-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "f", some 5⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "split and broken kernels tolerance is 5 percent by weight", amt := "5 percent", quote := "For split and broken kernels." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2108», "g", some 6⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "other defects tolerance is 3 percent by weight", amt := "3 percent", quote := "For other defects. 3 percent," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_2109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2109», "", none⟩, rules := [{ kind := .definition, who := "U.S. Standard Sheller Run", what := "whole, clean, well-dried shelled almonds meeting defect standards", refs := [⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2114», "", none⟩], quote := "“U.S. Standard Sheller Run” consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2109», "a", some 0⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "dissimilar varieties tolerance is 5 percent by weight", amt := "5 percent", quote := "For dissimilar varieties. 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2109», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "doubles tolerance is 25 percent by weight", amt := "25 percent", quote := "For doubles. 25 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2109», "c", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "chipping, scratching, split and broken tolerance is 35 percent", amt := "35 percent", quote := "For kernels damaged by chipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2109», "d", some 3⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "foreign material tolerance is 0.20 percent excluding glass and metal", amt := "0.20 percent", quote := "For foreign material. Two-tenths of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2109», "e", some 4⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "particles and dust tolerance is 0.10 percent by weight", amt := "0.10 percent", quote := "For particles and dust. One-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2109», "f", some 5⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "other defects tolerance is 3 percent by weight", amt := "3 percent", quote := "For other defects. 3 percent," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Whole and Broken", what := "clean, well-dried shelled almonds meeting whole and defect standards", quote := "“U.S. No. 1 Whole and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "a", some 0⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "not less than 30 percent of kernels shall be whole", amt := "30 percent", quote := "not less than 30 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "minimum diameter shall be not less than 20/64 inch", exc := ["otherwise specified"], amt := "20/64 inch", refs := [⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2114», "", none⟩], quote := "minimum diameter shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "c/1", some 3⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "dissimilar varieties tolerance is 5 percent by weight", amt := "5 percent", quote := "For dissimilar varieties. 5 percent," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "c/2", some 4⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "doubles tolerance is 35 percent by weight", amt := "35 percent", quote := "For doubles. 35 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "c/3", some 5⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "foreign material tolerance is 0.20 percent excluding glass and metal", amt := "0.20 percent", quote := "For foreign material. Two-tenths of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "c/4", some 6⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "particles and dust tolerance is 0.10 percent by weight", amt := "0.10 percent", quote := "For particles and dust. One-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "c/5", some 7⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "undersize tolerance is 5 percent by weight", amt := "5 percent", quote := "For undersize. 5 percent; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2110», "c/6", some 8⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "other defects tolerance is 5 percent by weight", amt := "5 percent", quote := "For other defects. 5 percent," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_2111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2111», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Pieces", what := "non-bitter, clean, well-dried shelled almonds meeting defect standards", quote := "“U.S. No. 1 Pieces” consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2111», "a", some 0⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "minimum diameter shall be not less than 8/64 inch", exc := ["otherwise specified"], amt := "8/64 inch", refs := [⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2114», "", none⟩], quote := "minimum diameter shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "bitter almonds tolerance is 1 percent by weight", amt := "1 percent", quote := "For bitter almonds mixed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "foreign material tolerance is 0.20 percent excluding glass and metal", amt := "0.20 percent", quote := "For foreign material. Two-tenths of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2111», "b/3", some 4⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "particles and dust tolerance is 1 percent by weight", amt := "1 percent", quote := "For particles and dust. 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2111», "b/4", some 5⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "other defects tolerance is 5 percent by weight", amt := "5 percent", quote := "For other defects. 5 percent," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2112», "", none⟩, rules := [{ kind := .permission, who := "person", what := "designate mixed varieties lot with corresponding mixed grade name", cond := ["not over 1 percent bitter almonds"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s51.2107», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2108», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2109», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2110», "", none⟩], quote := "may be designated as: “U.S." }] }],
    worded := [none] }

noncomputable def c_s51_2113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2113», "", none⟩, rules := [{ kind := .permission, who := "person", what := "specify size by count per ounce or diameter range", quote := "The size may be specified" }] }],
    worded := [none] }

noncomputable def c_s51_2114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grader", what := "allow tolerance for counts outside specified range", when := "range is specified", quote := "no tolerance for counts above" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2114», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almonds", what := "total size tolerance is 10 percent by weight", when := "diameter specified", amt := "10 percent", quote := "total tolerance of not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2115», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "apply tolerances to entire lot using composite sample", quote := "The tolerances for the grades" }] }],
    worded := [none] }

noncomputable def c_s51_2116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2116», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "kernels similar in shape and appearance without bitter mixed", quote := "Similar varietal characteristics means that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2116», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "keep all kernels same in shape and appearance", when := "lot specified as one type", quote := "all kernels shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2116», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "include blanchable California varieties and up to 25 percent Nonpareil", when := "lot specified as California", amt := "25 percent", quote := "kernels present may include any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_2117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2117», "", none⟩, rules := [{ kind := .definition, who := "Whole", what := "under one-eighth missing and contour not materially affected", quote := "Whole means that there is" }] }],
    worded := [none] }

noncomputable def c_s51_2118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2118», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "kernel practically free from dirt and foreign substance", quote := "Clean means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_2119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2119», "", none⟩, rules := [{ kind := .definition, who := "Well dried", what := "kernel firm and brittle, not pliable or leathery", quote := "Well dried means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2120», "", none⟩, rules := [{ kind := .definition, who := "Decay", what := "part or all of kernel has become decomposed", quote := "Decay means that part or" }] }],
    worded := [none] }

noncomputable def c_s51_2121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2121», "", none⟩, rules := [{ kind := .definition, who := "Rancidity", what := "kernel noticeably rancid to the taste", quote := "Rancidity means that the kernel" }] }],
    worded := [none] }

noncomputable def c_s51_2122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2122», "", none⟩, rules := [{ kind := .definition, who := "Insect injury", what := "insect, web, or frass present or evidence of feeding", quote := "Insect injury means that the" }] }],
    worded := [none] }

noncomputable def c_s51_2123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2123», "", none⟩, rules := [{ kind := .definition, who := "Foreign material", what := "foreign matter not passing round opening 8/64 inch diameter", amt := "8/64 inch", quote := "Foreign material means pieces of" }] }],
    worded := [none] }

noncomputable def c_s51_2124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2124», "", none⟩, rules := [{ kind := .definition, who := "Doubles", what := "kernels developed in shells containing two kernels", quote := "Doubles means kernels that developed" }] }],
    worded := [none] }

noncomputable def c_s51_2125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2125», "", none⟩, rules := [{ kind := .definition, who := "Split or broken kernels", what := "seven-eighths or less whole kernel not passing 8/64 inch", amt := "8/64 inch", quote := "Split or broken kernels means" }] }],
    worded := [none] }

noncomputable def c_s51_2126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2126», "", none⟩, rules := [{ kind := .definition, who := "Particles and dust", what := "fragments or material passing round opening 8/64 inch diameter", amt := "8/64 inch", quote := "Particles and dust means fragments" }] }],
    worded := [none] }

noncomputable def c_s51_2127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2127», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "defect more than slightly detracting from appearance", quote := "Injury means any defect which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2127», "a", some 0⟩, rules := [{ kind := .definition, who := "injury", what := "chipped and scratched area over one-eighth inch circle", refs := [⟨UsLaw.Cfr.T7.«s51.2127», "", none⟩], quote := "Chipped and scratched kernels when" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_2128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2128», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect materially detracting from appearance or quality", quote := "Damage means any defect which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2128», "a", some 0⟩, rules := [{ kind := .definition, who := "damage", what := "chipped and scratched area over one-quarter inch circle", refs := [⟨UsLaw.Cfr.T7.«s51.2128», "", none⟩], quote := "Chipped and scratched kernels, when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2128», "b", some 1⟩, rules := [{ kind := .definition, who := "damage", what := "visible mold on kernel unless easily rubbed off", refs := [⟨UsLaw.Cfr.T7.«s51.2128», "", none⟩], quote := "Mold, when visible on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2128», "c", some 2⟩, rules := [{ kind := .definition, who := "damage", what := "gum film affecting area over one-quarter inch circle", refs := [⟨UsLaw.Cfr.T7.«s51.2128», "", none⟩], quote := "Gum, when a film of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2128», "d", some 3⟩, rules := [{ kind := .definition, who := "damage", what := "kernel excessively thin, withered, shrunken, leathery, or tough", refs := [⟨UsLaw.Cfr.T7.«s51.2128», "", none⟩], quote := "Shriveling, when the kernel is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2128», "e", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "brown spot affecting area over one-eighth inch circle", refs := [⟨UsLaw.Cfr.T7.«s51.2128», "", none⟩], quote := "Brown spot on the kernel," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2128», "f", some 5⟩, rules := [{ kind := .definition, who := "damage", what := "skin discoloration affecting over one-half kernel surface", refs := [⟨UsLaw.Cfr.T7.«s51.2128», "", none⟩], quote := "Skin discoloration when more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2129», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect making kernel unsuitable for human consumption", quote := "Serious damage means any defect" }] }],
    worded := [none] }

noncomputable def c_s51_2130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2130», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension of kernel at right angles to longitudinal axis", quote := "Diameter means the greatest dimension" }] }],
    worded := [none] }

noncomputable def c_s51_2131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2131», "", none⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "largest 10 percent weight under 1.70 times smallest 10 percent", amt := "1.70", quote := "Fairly uniform in size means" }] }],
    worded := [none] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.22», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "dispose of usable inspection samples according to prescribed priorities", quote := "the inspector, after completion of inspection of" }] }],
    worded := [none] }

noncomputable def c_s51_2275 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2275», "", none⟩, rules := [{ kind := .effect, who := "English or Persian walnuts", what := "standards contained in this subpart apply to Juglans regia", scope := "/us/cfr/t7/pt51/spF", quote := "apply only to walnuts commonly known" },
        { kind := .exemption, who := "black walnuts", what := "standards in this subpart do not apply to Juglans nigra", scope := "/us/cfr/t7/pt51/spF", quote := "do not apply to walnuts commonly" }] }],
    worded := [none] }

noncomputable def c_s51_2277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2277», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "walnut portions well dried, clean, free from defects and damage", refs := [⟨UsLaw.Cfr.T7.«s51.2280», "", none⟩], quote := "consists of portions of walnut kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2277», "a", some 0⟩, rules := [{ kind := .duty, who := "grader", what := "specify color from USDA Walnut Color Chart or red color", refs := [⟨UsLaw.Cfr.T7.«s51.2281», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2282», "", none⟩], quote := "Color shall be specified in connection" },
        { kind := .effect, who := "red color", what := "color classifications in USDA Walnut Color Chart shall not apply", refs := [⟨UsLaw.Cfr.T7.«s51.2281», "", none⟩], quote := "classifications in the USDA Walnut Color" },
        { kind := .prohibition, who := "handler", what := "do not mix red color with chart color classifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2277», "b", some 1⟩, rules := [{ kind := .duty, who := "grader", what := "specify size in terms of one size classification", refs := [⟨UsLaw.Cfr.T7.«s51.2284», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2285», "", none⟩], quote := "Size shall be specified in connection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_2278 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2278», "", none⟩, rules := [{ kind := .definition, who := "U.S. Commercial", what := "walnut portions meeting U.S. No. 1 except for increased tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.2277», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2280», "", none⟩], quote := "consists of portions of walnut kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2278», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "ensure color based on USDA chart is not darker than amber", exc := ["red color"], refs := [⟨UsLaw.Cfr.T7.«s51.2281», "", none⟩], quote := "shall be not darker than the" },
        { kind := .exemption, who := "red color", what := "no color requirements apply", refs := [⟨UsLaw.Cfr.T7.«s51.2281», "", none⟩], quote := "no color requirements for “red” color" },
        { kind := .permission, who := "grader", what := "specify color in terms of chart classifications or red color", refs := [⟨UsLaw.Cfr.T7.«s51.2281», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2282», "", none⟩], quote := "Color may be specified in connection" },
        { kind := .prohibition, who := "handler", what := "do not mix red color with chart color classifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2278», "b", some 1⟩, rules := [{ kind := .duty, who := "grader", what := "specify size in terms of one size classification", refs := [⟨UsLaw.Cfr.T7.«s51.2284», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2285», "", none⟩], quote := "Size shall be specified in connection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_2280 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2280», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "calculate all percentages on basis of weight", quote := "All percentages shall be claculated on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2280», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "allow variations incident to grading and handling per Table I", quote := "tolerances shall be permitted for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2281 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2281», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2281», "a", some 0⟩, rules := [{ kind := .definition, who := "Extra light, light, light amber, and amber", what := "kernels not darker than darkest color permitted in specified classification", quote := "kernels in the lot shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2281», "b", some 1⟩, rules := [{ kind := .definition, who := "Red", what := "color classification having no color requirements", quote := "There are no color requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_2282 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2282», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "calculate all percentages on basis of weight", quote := "All percentages shall be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2282», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "allow variations incident to proper grading and handling per Table II", quote := "tolerances shall be permitted for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2283 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2283», "", none⟩, rules := [{ kind := .definition, who := "off color", what := "designation applied to lot failing amber classification on USDA chart", quote := "" },
        { kind := .prohibition, who := "handler", what := "do not use off color for red color", quote := "Off color shall not be used" }] }],
    worded := [none] }

noncomputable def c_s51_2284 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2284», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2284», "a", some 0⟩, rules := [{ kind := .definition, who := "Halves", what := "lot consisting of at least 85 percent half kernels", amt := "85%", refs := [⟨UsLaw.Cfr.T7.«s51.2285», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2295», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2296», "", none⟩], quote := "Lot consists of 85 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2284», "b", some 1⟩, rules := [{ kind := .definition, who := "Pieces and halves", what := "lot consisting of at least 20 percent half kernels", amt := "20%", refs := [⟨UsLaw.Cfr.T7.«s51.2285», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2295», "", none⟩], quote := "Lot consists of 20 percent or" },
        { kind := .permission, who := "handler", what := "specify actual percentage of halves", cond := ["lot exceeds minimum requirement"], quote := "actual percentage of halves may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2284», "c", some 2⟩, rules := [{ kind := .definition, who := "Pieces", what := "lot of portions that cannot pass through 24/64 inch round openings", refs := [⟨UsLaw.Cfr.T7.«s51.2285», "", none⟩], quote := "consists of portions of kernels that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2284», "d", some 3⟩, rules := [{ kind := .definition, who := "Small pieces", what := "lot of portions passing 24/64 inch but not 8/64 inch openings", refs := [⟨UsLaw.Cfr.T7.«s51.2285», "", none⟩], quote := "consists of portions of kernels that" },
        { kind := .permission, who := "handler", what := "specify actual size ranges within such size ranges", quote := "actual size ranges within such size" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_2285 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2285», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "calculate all percentages on basis of weight", quote := "All percentages shall be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2285», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "allow variations incident to proper sizing and handling per Table III", quote := "tolerances shall be permitted for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2286 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2286», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "apply tolerances on lot basis to composite representative sample", quote := "applied to a composite sample representative" },
        { kind := .effect, who := "materially different containers", what := "consider materially different containers as separate lot and sample separately", cond := ["quality is obviously materially different"], quote := "shall be considered a separate lot" }] }],
    worded := [none] }

noncomputable def c_s51_2287 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2287», "", none⟩, rules := [{ kind := .definition, who := "Well dried", what := "portion of kernel is firm and crisp, not pliable or leathery", quote := "portion of kernel is firm and" }] }],
    worded := [none] }

noncomputable def c_s51_2288 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2288», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "appearance is not materially affected by adhering dirt or foreign material", quote := "appearance of the individual portion of" }] }],
    worded := [none] }

noncomputable def c_s51_2289 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2289», "", none⟩, rules := [{ kind := .definition, who := "Shell", what := "outer shell or woody partition from kernel halves, or fragments thereof", quote := "outer shell and/or the woody partition" }] }],
    worded := [none] }

noncomputable def c_s51_2290 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2290», "", none⟩, rules := [{ kind := .definition, who := "Insect injury", what := "insect, web, frass, or other evidence of insects is present", quote := "insect, web, frass or other" }] }],
    worded := [none] }

noncomputable def c_s51_2291 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2291», "", none⟩, rules := [{ kind := .definition, who := "Rancidity", what := "portion of kernel is noticeably rancid to the taste", quote := "portion of kernel is noticeably rancid" }] }],
    worded := [none] }

noncomputable def c_s51_2292 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2292», "a", some 0⟩, rules := [{ kind := .definition, who := "Damage", what := "shriveling affecting more than one-eighth of kernel severely", amt := "12.5%", quote := "more than one-eighth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2292», "b", some 1⟩, rules := [{ kind := .definition, who := "Damage", what := "mold when plainly visible", quote := "Mold when plainly visible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2292», "c", some 2⟩, rules := [{ kind := .definition, who := "Damage", what := "discoloration of meat severely affecting over one-eighth of kernel volume", amt := "12.5%", quote := "more than one-eighth the volume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2292», "d", some 3⟩, rules := [{ kind := .definition, who := "Damage", what := "portion of kernel is not well dried", refs := [⟨UsLaw.Cfr.T7.«s51.2287», "", none⟩], quote := "Not well dried; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2292», "e", some 4⟩, rules := [{ kind := .definition, who := "Damage", what := "portion of kernel or lot is not clean", refs := [⟨UsLaw.Cfr.T7.«s51.2288», "", none⟩], quote := "Not clean." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_2293 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2293», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2293», "a", some 0⟩, rules := [{ kind := .definition, who := "Serious damage", what := "shriveling affecting more than one-fourth of kernel severely", amt := "25%", quote := "more than one-fourth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2293», "b", some 1⟩, rules := [{ kind := .definition, who := "Serious damage", what := "mold plainly visible on more than one-eighth aggregate surface", amt := "12.5%", quote := "more than one-eighth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2293», "c", some 2⟩, rules := [{ kind := .definition, who := "Serious damage", what := "discoloration of meat severely affecting over one-fourth of volume", amt := "25%", quote := "more than one-fourth the volume" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_2294 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2294», "a", some 0⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "shriveling severely affecting more than 50 percent of kernel portion", amt := "50%", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2294», "b", some 1⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "mold plainly visible on more than one-fourth aggregate surface", amt := "25%", quote := "more than one-fourth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2294», "c", some 2⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "discoloration of meat severely affecting over one-half of volume", amt := "50%", quote := "more than one-half the volume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2294», "d", some 3⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "insect injury", refs := [⟨UsLaw.Cfr.T7.«s51.2290», "", none⟩], quote := "Insect injury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2294», "e", some 4⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "rancidity or decay", refs := [⟨UsLaw.Cfr.T7.«s51.2291», "", none⟩], quote := "Rancidity or decay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2294», "f", some 5⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "shell or any foreign material", refs := [⟨UsLaw.Cfr.T7.«s51.2289», "", none⟩], quote := "Shell, or any foreign material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2295 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2295», "", none⟩, rules := [{ kind := .definition, who := "Half kernel", what := "separated half of kernel with not over one-eighth broken off", amt := "12.5%", quote := "with not more than one-eighth" }] }],
    worded := [none] }

noncomputable def c_s51_2296 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2296», "", none⟩, rules := [{ kind := .definition, who := "Three-fourths half kernel", what := "portion of half kernel with one-eighth to one-fourth broken off", quote := "more than one-eighth but not" }] }],
    worded := [none] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.23», "", none⟩, rules := [{ kind := .permission, who := "Inspection Service", what := "telegraph or telephone contents of certificate to applicant at applicant's expense", refs := [⟨UsLaw.Cfr.T7.«s51.41», "", none⟩], quote := "all or any part of the contents" }] }],
    worded := [none] }

noncomputable def c_s51_2335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit having similar varietal characteristics", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit that is mature", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit not soft, overripe, or shriveled", quote := "Not soft, overripe, or shriveled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit carefully packed", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Carefully packed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit that is clean", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Clean; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit that is well formed", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Well formed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/2/i", some 9⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from worm holes", quote := "Worm holes;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/2/ii", some 10⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from unhealed broken skins", quote := "Broken skins which are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/2/iii", some 11⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from sunscald", quote := "Sunscald;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/2/iv", some 12⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from freezing injury", quote := "Freezing injury;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/2/v", some 13⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from internal breakdown", quote := "Internal breakdown; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/2/vi", some 14⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from decay", quote := "Decay." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/i", some 16⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by bruises", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Free From Injury By" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/ii", some 17⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by leaf or limbrubs", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Leaf or limbrubs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/iii", some 18⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Discoloration;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/iv", some 19⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by hail", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/v", some 20⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by growth cracks", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Growth cracks;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/vi", some 21⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by scab", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/vii", some 22⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by scars", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/viii", some 23⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by heat, sprayburn, or sunburn", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Heat, sprayburn, or sunburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/ix", some 24⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by scale", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/x", some 25⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by insects", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/xi", some 26⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by other diseases", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Other diseases; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/3/xii", some 27⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "kiwifruit free from injury by mechanical or other means", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Mechanical or other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "a/4", some 28⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "subject to tolerances in § 51.2336", refs := [⟨UsLaw.Cfr.T7.«s51.2336», "", none⟩], quote := "Tolerances. (See § 51.2336)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/1/i", some 31⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit having similar varietal characteristics", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Similar varietal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/1/ii", some 32⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit that is mature", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/1/iii", some 33⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit not soft, overripe, or shriveled", quote := "Not soft, overripe, or shriveled;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/1/iv", some 34⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit carefully packed", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Carefully packed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/1/v", some 35⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit that is clean", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Clean; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/1/vi", some 36⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit that is fairly well formed", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Fairly well formed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/2/i", some 38⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from worm holes", quote := "Worm holes;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/2/ii", some 39⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from unhealed broken skins", quote := "Broken skins which are not healed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/2/iii", some 40⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from sunscald", quote := "Sunscald;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/2/iv", some 41⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from freezing injury", quote := "Freezing injury;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/2/v", some 42⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from internal breakdown", quote := "Internal breakdown; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/2/vi", some 43⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from decay", quote := "Decay." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/i", some 45⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by bruises", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Free From Damage By" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/ii", some 46⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by leaf or limbrubs", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Leaf or limbrubs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/iii", some 47⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Discoloration;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/iv", some 48⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by hail", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/v", some 49⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by growth cracks", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Growth cracks;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/vi", some 50⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by scab", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/vii", some 51⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by scars", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/viii", some 52⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by heat, sprayburn, or sunburn", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Heat, sprayburn, or sunburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/ix", some 53⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by scale", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/x", some 54⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by insects", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/xi", some 55⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by other diseases", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Other diseases; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/3/xii", some 56⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "kiwifruit free from damage by mechanical or other means", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Mechanical or other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "b/4", some 57⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "subject to tolerances in § 51.2336", refs := [⟨UsLaw.Cfr.T7.«s51.2336», "", none⟩], quote := "Tolerances. (See § 51.2336)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/1/i", some 60⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit having similar varietal characteristics", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Similar varietal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/1/ii", some 61⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit that is mature", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/1/iii", some 62⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit not soft, overripe, or shriveled", quote := "Not soft, overripe, or shriveled;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/1/iv", some 63⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit carefully packed", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Carefully packed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/1/v", some 64⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit that is fairly clean", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Fairly clean; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/1/vi", some 65⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit not badly misshapen", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Not badly misshapen." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/2/i", some 67⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from worm holes", quote := "Worm holes;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/2/ii", some 68⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from unhealed broken skins", quote := "Broken skins which are not healed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/2/iii", some 69⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from sunscald", quote := "Sunscald;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/2/iv", some 70⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from freezing injury", quote := "Freezing injury;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/2/v", some 71⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from internal breakdown", quote := "Internal breakdown; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/2/vi", some 72⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from decay", quote := "Decay." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/i", some 74⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by bruises", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Free From Serious Damage By" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/ii", some 75⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by leaf or limbrubs", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Leaf or limbrubs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/iii", some 76⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Discoloration;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/iv", some 77⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by hail", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/v", some 78⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by growth cracks", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Growth cracks;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/vi", some 79⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by scab", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/vii", some 80⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by scars", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/viii", some 81⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by heat, sprayburn, or sunburn", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Heat, sprayburn, or sunburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/ix", some 82⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by scale", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/x", some 83⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by insects", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/xi", some 84⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by other diseases", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Other diseases; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/3/xii", some 85⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "kiwifruit free from serious damage by mechanical or other means", refs := [⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩], quote := "Mechanical or other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2335», "c/4", some 86⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "subject to tolerances in § 51.2336", refs := [⟨UsLaw.Cfr.T7.«s51.2336», "", none⟩], quote := "Tolerances. (See § 51.2336)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s51_2336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "a/1", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "allow 8 percent total defects at shipping point", amt := "8%", quote := "8 percent for fruit which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "handler", what := "allow up to 8 percent permanent defects en route or destination", amt := "8%", quote := "8 percent for permanent defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "allow up to 6 percent serious damage defects en route or destination", amt := "6%", quote := "6 percent for defects causing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "b/1", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "allow 8 percent total defects at shipping point for U.S. No. 2", amt := "8%", quote := "8 percent for fruit which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "allow up to 8 percent permanent defects en route or destination", amt := "8%", quote := "8 percent for permanent defects including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2336», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "allow up to 2 percent internal breakdown or decay en route or destination", amt := "2%", quote := "2 percent for internal breakdown or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_2337 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2337», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "allow up to double specified tolerance in individual samples", exc := ["lot averages exceed specified tolerances"], quote := "not have more than double a" },
        { kind := .permission, who := "handler", what := "permit at least two defective specimens in any container", quote := "at least two defective specimens may" },
        { kind := .prohibition, who := "handler", what := "do not exceed one frozen or decayed fruit in container under 3 pounds", amt := "1", scope := "container 3 pounds or less", quote := "not more than one fruit which" }] }],
    worded := [none, some 0] }

noncomputable def c_s51_2338 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "pack fairly uniform fruit tightly in recognized containers without excessive bruising", refs := [⟨UsLaw.Cfr.T7.«s51.2338», "d", some 5⟩], quote := "Fruit shall be fairly uniform in" },
        { kind := .duty, who := "packer", what := "ensure shown face is reasonably representative in size and quality", quote := "shown face of the container shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "b", some 1⟩, rules := [{ kind := .duty, who := "packer", what := "mark closed containers with numerical count indicating size", cond := ["packed in closed containers"], quote := "size shall be indicated by marking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "c/1", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "pack proper fruit size for cells, fillers, or molds conforming to count", quote := "Fruit packed in containers with cell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "c/2", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "vary fruit count by not more than two from marked count", amt := "2", quote := "not vary more than two from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "d", some 5⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "diameter variation limits based on numerical size marks", refs := [⟨UsLaw.Cfr.T7.«s51.2338», "e", some 6⟩], quote := "" },
        { kind := .permission, who := "handler", what := "allow up to 5 percent fruit per container exceeding diameter range", amt := "5%", quote := "Not more than 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "e", some 6⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension measured at right angles to stem-blossom line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2338», "f", some 7⟩, rules := [{ kind := .permission, who := "handler", what := "allow up to 10 percent containers in lot failing requirements", amt := "10%", quote := "not more than 10 percent," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_2339 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2339», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "fruit in lot and container are similar in shape and color", quote := "Similar varietal characteristics means the fruit" },
        { kind := .definition, who := "Mature", what := "reached stage ensuring proper completion of ripening; minimum soluble solids 6.5 percent", amt := "6.5%", quote := "Mature means the fruit has reached" },
        { kind := .definition, who := "Clean", what := "fruit is practically free from dirt, dust, or foreign material", quote := "Clean means the fruit is practically" },
        { kind := .definition, who := "Fairly clean", what := "fruit is reasonably free from dirt, dust, or foreign material", quote := "Fairly clean means the fruit is" },
        { kind := .definition, who := "Well formed", what := "shape characteristic of variety with bumps not detracting from appearance", quote := "Well formed means the fruit has" },
        { kind := .definition, who := "Fairly well formed", what := "shape characteristic of variety with bumps not materially detracting", quote := "Fairly well formed means the fruit" },
        { kind := .definition, who := "Badly misshapen", what := "fruit is so decidedly deformed that appearance is seriously affected", quote := "Badly misshapen means the fruit is" },
        { kind := .definition, who := "Carefully packed", what := "fruit shows no evidence of rough handling", quote := "Carefully packed means the fruit shows" },
        { kind := .definition, who := "Injury", what := "defect more than slightly detracting from appearance, edible or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩], quote := "Injury means any defect described in" },
        { kind := .definition, who := "Damage", what := "defect materially detracting from appearance, edible or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩], quote := "Damage means any defect described in" },
        { kind := .definition, who := "Serious damage", what := "defect seriously detracting from appearance, edible or marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩], quote := "Serious damage means any defect described" },
        { kind := .definition, who := "Permanent defects", what := "defects not subject to change during shipment or storage", quote := "Permanent defects means those which are" },
        { kind := .definition, who := "Condition defects", what := "defects subject to change during shipment or storage", quote := "Condition defects means those defects which" }] }],
    worded := [none] }

noncomputable def c_s51_2340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩, rules := [{ kind := .effect, who := "fruit", what := "defects allowed relative to size for fruit over 2 inches", quote := "larger fruit are permitted to have defects" }] }],
    worded := [none] }

noncomputable def c_s51_2341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2341», "", none⟩, rules := [{ kind := .procedure, who := "sampler", what := "sample consists of individual container contents", cond := ["fruit place-packed in tray pack containers"], quote := "sample shall consist of the contents" },
        { kind := .procedure, who := "sampler", what := "sample shall consist of at least 50 fruit", cond := ["fruit jumble-packed in volume filled containers"], quote := "sample shall consist of at least 50" }] }],
    worded := [none] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.24», "", none⟩, rules := [{ kind := .permission, who := "financially interested person", what := "apply for appeal inspection", cond := ["dissatisfied with results", "lot positively identified"], quote := "An application for appeal inspection may be" }] }],
    worded := [none] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.25», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal inspection request with office, inspector, supervisor, or Administrator", quote := "An appeal inspection may be obtained by" }] }],
    worded := [none] }

noncomputable def c_s51_2540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2540», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "compliance with standards does not excuse noncompliance with laws", quote := "not excuse failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "do not commingle pistachio nuts of obviously dissimilar forms", quote := "obviously dissimilar forms shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "", none⟩, rules := [{ kind := .definition, who := "U.S. Fancy, U.S. Extra No. 1, U.S. No. 1, and U.S. Select", what := "pistachio nuts in shell meeting specified grade requirements", refs := [⟨UsLaw.Cfr.T7.«s51.2541», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2541», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.2541», "c", some 16⟩, ⟨UsLaw.Cfr.T7.«s51.2541», "d", some 29⟩, ⟨UsLaw.Cfr.T7.«s51.2541», "e", some 30⟩], quote := "consists of pistachio nuts in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/1", some 17⟩, rules := [{ kind := .definition, who := "U.S. Fancy, U.S. Extra No. 1, U.S. No. 1, and U.S. Select", what := "kernels well dried, or very well dried if specified", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "b", some 1⟩], quote := "Well dried, or, very well dried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "c/3/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "d", some 29⟩, rules := [{ kind := .effect, who := "nuts", what := "nuts diameter not less than 30/64 inch", amt := "30/64 inch", quote := "not less than 30/64 inch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2541», "e", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_2542 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "", none⟩, rules := [{ kind := .definition, who := "U.S. Artificially Opened", what := "artificially opened pistachio nuts meeting specified grade requirements", refs := [⟨UsLaw.Cfr.T7.«s51.2542», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2542», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.2542», "c", some 16⟩, ⟨UsLaw.Cfr.T7.«s51.2542», "d", some 29⟩, ⟨UsLaw.Cfr.T7.«s51.2542», "e", some 30⟩], quote := "consists of artificially opened pistachio nuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/1", some 17⟩, rules := [{ kind := .definition, who := "U.S. Artificially Opened", what := "kernels well dried, or very well dried if specified", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "b", some 1⟩], quote := "Well dried, or, very well dried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "c/3/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "d", some 29⟩, rules := [{ kind := .effect, who := "nuts", what := "nuts diameter not less than 30/64 inch", amt := "30/64 inch", quote := "not less than 30/64 inch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2542», "e", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_2543 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "", none⟩, rules := [{ kind := .definition, who := "U.S. Non-Split", what := "non-split pistachio nuts in shell meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s51.2543», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2543», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.2543», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s51.2543», "d", some 24⟩, ⟨UsLaw.Cfr.T7.«s51.2543», "e", some 25⟩], quote := "consists of non-split pistachio nuts in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/1", some 12⟩, rules := [{ kind := .definition, who := "U.S. Non-Split", what := "kernels well dried, or very well dried if specified", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "b", some 1⟩], quote := "Well dried, or very well dried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "c/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "d", some 24⟩, rules := [{ kind := .effect, who := "nuts", what := "nuts diameter not less than 30/64 inch", amt := "30/64 inch", quote := "not less than 30/64 inch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2543», "e", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s51_2544 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2544», "a", some 0⟩, rules := [{ kind := .effect, who := "pistachio nuts lot", what := "tolerances in Tables I, II, and III apply", quote := "tolerances in Tables I, II, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2544», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2545», "", none⟩, rules := [{ kind := .effect, who := "lot", what := "tolerances apply to lot based on composite sample", quote := "tolerances for the grades apply to" },
        { kind := .effect, who := "containers", what := "obviously differing containers considered separate lot and sampled separately", quote := "considered a separate lot and shall" }] }],
    worded := [none] }

noncomputable def c_s51_2546 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2546», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "nuts may meet size designation or nuts-per-ounce range", cond := ["weight ratio <= 1.50", "average count within 0.5 nut"], amt := "1.50 ratio, 0.5 nut", quote := "Nuts may be considered as meeting" }] }],
    worded := [none] }

noncomputable def c_s51_2547 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "a", some 0⟩, rules := [{ kind := .definition, who := "Well dried", what := "kernel is firm and crisp", quote := "kernel is firm and crisp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "b", some 1⟩, rules := [{ kind := .definition, who := "Very well dried", what := "kernel firm and crisp and moisture <= 7.00 percent", amt := "7.00 percent", refs := [⟨UsLaw.Cfr.T7.«s51.2548», "", none⟩], quote := "moisture content of the lot does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "c", some 2⟩, rules := [{ kind := .definition, who := "Loose kernels", what := "edible kernels or portions out of shell, not dust", quote := "edible kernels or kernel portions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "d", some 3⟩, rules := [{ kind := .definition, who := "External (shell) defects", what := "any blemish affecting the hard covering around kernel", quote := "blemish affecting the hard covering around" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Damage by external (shell) defects", what := "defects materially detracting from appearance or edible/marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/v", some 9⟩], quote := "materially detracts from the appearance or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Non-split shells", what := "shells not opened or opening excludes .018x.25 inch gauge", amt := ".018 inch thick, .25 inch wide", quote := "shells are not opened or are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Not split on suture", what := "shells split nonsuture and allowing .018x.25 inch gauge", amt := ".018 inch thick, .25 inch wide", quote := "split other than on the suture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Adhering hull material", what := "covers > 1/8 total shell surface, or noticeable on dyed", amt := "1/8 shell surface", quote := "covers more than one-eighth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Light stained", what := "contrasting discoloration affects > 1/4 shell, or noticeable on dyed", amt := "1/4 shell surface", quote := "affects more than one-fourth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "d/1/v", some 9⟩, rules := [{ kind := .definition, who := "Dark stained", what := "dark discoloration affects > 1/8 shell, or noticeable on dyed", exc := ["speckled stain within 1/4 nearest stem end"], amt := "1/8 shell surface", quote := "affects more than one-eighth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e", some 10⟩, rules := [{ kind := .definition, who := "Internal (kernel) defects", what := "any blemish affecting the kernel", quote := "any blemish affecting the kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/1", some 11⟩, rules := [{ kind := .definition, who := "Damage by internal (kernel) defects", what := "defects materially detracting from appearance or edible/marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "e/1/ii", some 13⟩], quote := "materially detracts from the appearance or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/1/i", some 12⟩, rules := [{ kind := .definition, who := "Immature kernels", what := "excessively thin or fills 1/2 to < 3/4 shell cavity", amt := "1/2 to 3/4 cavity", quote := "kernel fills less than three-fourths, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Kernel spotting", what := "dark brown or gray spots aggregating > 1/8 kernel surface", amt := "1/8 surface", quote := "spots aggregating more than one-eighth of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/2", some 14⟩, rules := [{ kind := .definition, who := "Serious damage by internal (kernel) defects", what := "defects seriously detracting from appearance or edible/marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/v", some 19⟩], quote := "seriously detracts from the appearance or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/i", some 15⟩, rules := [{ kind := .definition, who := "Minor insect or vertebrate injury", what := "kernel shows conspicuous evidence of feeding", quote := "kernel shows conspicuous evidence of feeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Insect damage", what := "insect, insect fragment, web, or frass attached to kernel", quote := "insect, insect fragment, web or frass" },
        { kind := .prohibition, who := "handler", what := "live insects prohibited", quote := "No live insects shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Mold", what := "mold readily visible on the shell or kernel", quote := "readily visible on the shell or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/iv", some 18⟩, rules := [{ kind := .definition, who := "Rancidity", what := "kernel distinctly rancid to taste, excluding staleness of flavor", quote := "distinctly rancid to taste. Staleness of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "e/2/v", some 19⟩, rules := [{ kind := .definition, who := "Decay", what := "one-sixteenth or more of kernel surface is decomposed", amt := "1/16 surface", quote := "one-sixteenth or more of the kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "f", some 20⟩, rules := [{ kind := .definition, who := "Other defects", what := "defects not considered internal or external defects", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "f/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "f/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "f/3", some 23⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "f/4", some 24⟩, ⟨UsLaw.Cfr.T7.«s51.2547», "f/5", some 25⟩], quote := "defects which cannot be considered internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "f/1", some 21⟩, rules := [{ kind := .definition, who := "Shell pieces", what := "open in-shell empty nuts, half shells, or loose pieces", quote := "open in-shell nuts not containing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "f/2", some 22⟩, rules := [{ kind := .definition, who := "Blank", what := "non-split shell empty or filling < 1/2 shell cavity", amt := "1/2 cavity", quote := "non-split shell not containing a kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "f/3", some 23⟩, rules := [{ kind := .definition, who := "Foreign material", what := "non-pistachio shell/kernel substance; excludes glass, metal, live insects", quote := "any substance other than pistachio shells" },
        { kind := .prohibition, who := "handler", what := "glass, metal, or live insects prohibited", quote := "Glass, metal or live insects shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "f/4", some 24⟩, rules := [{ kind := .definition, who := "Particles and dust", what := "nut kernel pieces passing through 5/64 inch round opening", amt := "5/64 inch round opening", quote := "pass through a 5/64 inch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2547», "f/5", some 25⟩, rules := [{ kind := .definition, who := "Undersize", what := "pistachio nuts in shell falling through 30/64 inch screen", amt := "30/64 inch round screen", quote := "fall through a 30/64 inch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s51_2548 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2548», "a", some 0⟩, rules := [{ kind := .effect, who := "inspector", what := "average moisture determination optional unless specified very well dried", refs := [⟨UsLaw.Cfr.T7.«s51.2547», "b", some 1⟩], quote := "not a requirement of the grades," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2548», "b", some 1⟩, rules := [{ kind := .procedure, who := "sampler", what := "nuts obtained from randomly drawn composite sample", quote := "obtained from a randomly drawn composite" },
        { kind := .procedure, who := "inspector", what := "official certification based on air-oven or approved methods", quote := "Official certification shall be based on" },
        { kind := .procedure, who := "reporter", what := "reported unapproved method results must describe method, device, owner", quote := "Results obtained by methods or devices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2549 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2549», "", none⟩, rules := [{ kind := .effect, who := "user", what := "metric conversion table applies", quote := "Use the following table for metric" }] }],
    worded := [none] }

noncomputable def c_s51_2555 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2555», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "compliance with standards does not excuse noncompliance with laws", quote := "not excuse failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2555», "b", some 1⟩, rules := [{ kind := .effect, who := "pistachio kernels", what := "standards apply to raw, roasted, salted, salted/roasted kernels", quote := "standards are applicable to raw, roasted," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2556 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Fancy, U.S. Extra No. 1, and U.S. No. 1", what := "pistachio kernels meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s51.2556», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.2556», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.2556», "a/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.2556», "a/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.2556», "a/5", some 15⟩], quote := "consist of pistachio kernels which meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/1", some 1⟩, rules := [{ kind := .definition, who := "U.S. Fancy, U.S. Extra No. 1, and U.S. No. 1", what := "kernels well dried, or very well dried if specified", refs := [⟨UsLaw.Cfr.T7.«s51.2560», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2560», "b", some 1⟩], quote := "Well dried, or very well dried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/4/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/4/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "a/5", some 15⟩, rules := [{ kind := .effect, who := "pistachio kernels", what := "kernels meet Jumbo Whole Kernels classification unless specified otherwise", refs := [⟨UsLaw.Cfr.T7.«s51.2559», "", none⟩], quote := "meet the size classification of Jumbo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2556», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_2557 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2557», "a", some 0⟩, rules := [{ kind := .effect, who := "pistachio kernels lot", what := "tolerances in Table 1 apply by weight", quote := "tolerances, by weight, in Table I" }] }],
    worded := [some 0] }

noncomputable def c_s51_2558 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2558», "", none⟩, rules := [{ kind := .effect, who := "lot", what := "tolerances apply to lot based on composite sample", quote := "tolerances for the grades apply to" },
        { kind := .effect, who := "containers", what := "obviously differing containers considered separate lot and sampled separately", quote := "considered a separate lot and shall" }] }],
    worded := [none] }

noncomputable def c_s51_2559 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2559», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "kernel size may be specified by listed size classification", refs := [⟨UsLaw.Cfr.T7.«s51.2559», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.2559», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.2559», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.2559», "a/4", some 4⟩], quote := "size of pistachio kernels may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2559», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Jumbo Whole Kernels", what := "=80% whole, <=5% pass 24/64-inch, <=1% pass 16/64-inch", amt := "80 percent, 5 percent, 1 percent", quote := "80 percent or more by weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2559», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Large Whole Kernels", what := "=80% whole kernels and <=2% pass 16/64-inch round screen", amt := "80 percent, 2 percent", quote := "80 percent or more, by weight," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2559», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Large Split Kernels", what := "=75% lengthwise half kernels and <=5% pass 16/64-inch screen", amt := "75 percent, 5 percent", quote := "75 percent or more, by weight," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2559», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Whole and Broken Kernels", what := "whole kernels/pieces mixture with <=5% passing 5/64-inch screen", amt := "5 percent", quote := "mixture of any combination of whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2559», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_2560 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "a", some 0⟩, rules := [{ kind := .definition, who := "Well dried", what := "kernel is firm and crisp", quote := "kernel is firm and crisp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "b", some 1⟩, rules := [{ kind := .definition, who := "Very well dried", what := "kernel firm and crisp and moisture <= 7 percent", amt := "7 percent", refs := [⟨UsLaw.Cfr.T7.«s51.2561», "", none⟩], quote := "moisture content of the lot does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign material", what := "non-pistachio kernel substances; no tolerance for metal/glass", quote := "any other substance other than pistachio" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "d", some 3⟩, rules := [{ kind := .definition, who := "Whole kernel", what := "3/4 of a kernel or more", amt := "3/4 kernel", quote := "3/4 of a kernel or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "e", some 4⟩, rules := [{ kind := .definition, who := "Splits", what := "more than 3/4 of a half kernel split lengthwise", amt := "3/4 half kernel", quote := "more than 3/4 of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "f", some 5⟩, rules := [{ kind := .definition, who := "Damage", what := "defects materially detracting from appearance or edible/marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2560», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s51.2560», "f/2", some 7⟩], quote := "materially detracts from the appearance or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Immature kernels", what := "excessively thin kernels adverse to flavor, dark interior/surface", quote := "excessively thin kernels and can have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Kernel spotting", what := "dark brown/gray spots aggregating > 1/8 kernel surface", amt := "1/8 surface", quote := "aggregating more than one-eighth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "g", some 8⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defects seriously detracting from appearance or edible/marketing quality", refs := [⟨UsLaw.Cfr.T7.«s51.2560», "g/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s51.2560», "g/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s51.2560», "g/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s51.2560», "g/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s51.2560», "g/5", some 13⟩], quote := "seriously detracts from the appearance or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "g/1", some 9⟩, rules := [{ kind := .definition, who := "Mold", what := "mold readily visible on the kernel", quote := "readily visible on the kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "g/2", some 10⟩, rules := [{ kind := .definition, who := "Minor insect or vertebrate injury", what := "kernel shows conspicuous evidence of feeding", quote := "kernel shows conspicuous evidence of feeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "g/3", some 11⟩, rules := [{ kind := .definition, who := "Insect damage", what := "insect, fragment, web, or frass attached to kernel", quote := "insect, insect fragment, web or frass" },
        { kind := .prohibition, who := "handler", what := "live insects prohibited", quote := "No live insects shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Rancidity", what := "kernel distinctly rancid to taste, excluding staleness of flavor", quote := "distinctly rancid to taste. Staleness of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2560», "g/5", some 13⟩, rules := [{ kind := .definition, who := "Decay", what := "one-sixteenth or more of the kernel is decomposed", amt := "1/16 kernel", quote := "one-sixteenth or more of the kernel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_2561 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2561», "a", some 0⟩, rules := [{ kind := .effect, who := "inspector", what := "moisture determination optional unless specified very well dried", refs := [⟨UsLaw.Cfr.T7.«s51.2560», "b", some 1⟩], quote := "not a requirement of the grades," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2561», "b", some 1⟩, rules := [{ kind := .procedure, who := "sampler", what := "kernels obtained from randomly drawn composite sample", quote := "obtained from a randomly drawn composite" },
        { kind := .procedure, who := "inspector", what := "official certification based on air-oven or approved methods", quote := "Official certification shall be based on" },
        { kind := .procedure, who := "reporter", what := "reported unapproved method results must describe method, device, owner", quote := "Results obtained by methods or devices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2562 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2562», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "convert inches to millimeters and ounces to grams", quote := "Use the following table for metric" }] }],
    worded := [none] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.26», "", none⟩, rules := [{ kind := .duty, who := "receiving office", what := "promptly make record showing date and time of filing appeal application", quote := "A record showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s51_2646 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries meeting specified quality, condition, and size requirements", refs := [⟨UsLaw.Cfr.T7.«s51.2646», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2646», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.2646», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.2646», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s51.2646», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.2646», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s51.2646», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s51.2646», "h", some 12⟩], quote := "“U.S. No. 1” consists of sweet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries having similar varietal characteristics", quote := "Similar varietal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being fairly well colored", quote := "Fairly well colored;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "d", some 3⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being well formed", quote := "Well formed; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "e", some 4⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being clean", quote := "Clean." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "f/1", some 6⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being free from decay", quote := "(1) Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "f/2", some 7⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being free from insect larvae or holes caused thereby", quote := "Insect larvae or holes caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "f/3", some 8⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being free from soft, overripe or shriveled condition", quote := "Soft, overripe or shriveled;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "f/4", some 9⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being free from undeveloped doubles", quote := "Undeveloped doubles; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "f/5", some 10⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being free from sunscald", quote := "Sunscald." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "g", some 11⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "sweet cherries being free from damage by any other cause", refs := [⟨UsLaw.Cfr.T7.«s51.2655», "", none⟩], quote := "Free from damage by any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "h", some 12⟩, rules := [{ kind := .effect, who := "cherry diameter", what := "minimum diameter is not less than three-fourths inch", exc := ["otherwise specified"], quote := "diameter of each cherry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2646», "h/i", some 13⟩, rules := [{ kind := .other, who := "anyone", what := "see § 51.2648 for tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.2648», "", none⟩], quote := "For tolerances see § 51.2648." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_2647 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2647», "", none⟩, rules := [{ kind := .definition, who := "U.S. Commercial", what := "sweet cherries meeting U.S. No. 1 except diameter and tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.2646», "", none⟩], quote := "“U.S. Commercial” consists of sweet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2647», "a", some 0⟩, rules := [{ kind := .effect, who := "cherry diameter", what := "minimum diameter is not less than five-eighths inch", exc := ["otherwise specified"], quote := "diameter of each cherry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2647», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "see § 51.2648 for tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.2648», "", none⟩], quote := "For tolerances see § 51.2648." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_2648 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2648», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2648», "a", some 0⟩, rules := [{ kind := .effect, who := "tolerances at shipping point", what := "allowed defect tolerances by count for U.S. No. 1 and Commercial", quote := "For defects at shipping point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2648», "b", some 1⟩, rules := [{ kind := .effect, who := "tolerances en route or destination", what := "allowed defect tolerances for U.S. No. 1", quote := "For defects en route or at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2648», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 1 tolerance", what := "8 percent allowed for permanent defects en route or destination", quote := "8 percent for cherries which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2648», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 1 tolerance", what := "6 percent serious damage, including 4 permanent and 2 decay", quote := "6 percent for cherries which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2648», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "U.S. Commercial tolerance", what := "16 percent allowed for permanent defects en route or destination", quote := "16 percent for cherries which fail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.2648», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "U.S. Commercial tolerance", what := "6 percent serious damage, and off-size tolerances 5 and 10 percent", quote := "6 percent for cherries which are" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s51_2649 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.2649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.2649», "", none⟩, rules := [{ kind := .effect, who := "individual sample", what := "not exceed double specified tolerances, subject to sample defect minimums", cond := ["lot averages within grade tolerances"], quote := "Individual samples shall have not more" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_1910, c_s51_1911, c_s51_1912, c_s51_1913, c_s51_1995, c_s51_1996, c_s51_1997, c_s51_1998, c_s51_1999, c_s51_2, c_s51_20, c_s51_2000, c_s51_2001, c_s51_2002, c_s51_2003, c_s51_2004, c_s51_2005, c_s51_2006, c_s51_2007, c_s51_2008, c_s51_2009, c_s51_2075, c_s51_2076, c_s51_2077, c_s51_2078, c_s51_2079, c_s51_2080, c_s51_2081, c_s51_2082, c_s51_2083, c_s51_2084, c_s51_2085, c_s51_2086, c_s51_2087, c_s51_2088, c_s51_2089, c_s51_2090, c_s51_2091, c_s51_21, c_s51_2105, c_s51_2106, c_s51_2107, c_s51_2108, c_s51_2109, c_s51_2110, c_s51_2111, c_s51_2112, c_s51_2113, c_s51_2114, c_s51_2115, c_s51_2116, c_s51_2117, c_s51_2118, c_s51_2119, c_s51_2120, c_s51_2121, c_s51_2122, c_s51_2123, c_s51_2124, c_s51_2125, c_s51_2126, c_s51_2127, c_s51_2128, c_s51_2129, c_s51_2130, c_s51_2131, c_s51_22, c_s51_2275, c_s51_2277, c_s51_2278, c_s51_2280, c_s51_2281, c_s51_2282, c_s51_2283, c_s51_2284, c_s51_2285, c_s51_2286, c_s51_2287, c_s51_2288, c_s51_2289, c_s51_2290, c_s51_2291, c_s51_2292, c_s51_2293, c_s51_2294, c_s51_2295, c_s51_2296, c_s51_23, c_s51_2335, c_s51_2336, c_s51_2337, c_s51_2338, c_s51_2339, c_s51_2340, c_s51_2341, c_s51_24, c_s51_25, c_s51_2540, c_s51_2541, c_s51_2542, c_s51_2543, c_s51_2544, c_s51_2545, c_s51_2546, c_s51_2547, c_s51_2548, c_s51_2549, c_s51_2555, c_s51_2556, c_s51_2557, c_s51_2558, c_s51_2559, c_s51_2560, c_s51_2561, c_s51_2562, c_s51_26, c_s51_2646, c_s51_2647, c_s51_2648, c_s51_2649]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_1910, c_s51_1911, c_s51_1912, c_s51_1913, c_s51_1995, c_s51_1996, c_s51_1997, c_s51_1998, c_s51_1999, c_s51_2, c_s51_20, c_s51_2000, c_s51_2001, c_s51_2002, c_s51_2003, c_s51_2004, c_s51_2005, c_s51_2006, c_s51_2007, c_s51_2008, c_s51_2009, c_s51_2075, c_s51_2076, c_s51_2077, c_s51_2078, c_s51_2079, c_s51_2080, c_s51_2081, c_s51_2082, c_s51_2083, c_s51_2084, c_s51_2085, c_s51_2086, c_s51_2087, c_s51_2088, c_s51_2089, c_s51_2090, c_s51_2091, c_s51_21, c_s51_2105, c_s51_2106, c_s51_2107, c_s51_2108, c_s51_2109, c_s51_2110, c_s51_2111, c_s51_2112, c_s51_2113, c_s51_2114, c_s51_2115, c_s51_2116, c_s51_2117, c_s51_2118, c_s51_2119, c_s51_2120, c_s51_2121, c_s51_2122, c_s51_2123, c_s51_2124, c_s51_2125, c_s51_2126, c_s51_2127, c_s51_2128, c_s51_2129, c_s51_2130, c_s51_2131, c_s51_22, c_s51_2275, c_s51_2277, c_s51_2278, c_s51_2280, c_s51_2281, c_s51_2282, c_s51_2283, c_s51_2284, c_s51_2285, c_s51_2286, c_s51_2287, c_s51_2288, c_s51_2289, c_s51_2290, c_s51_2291, c_s51_2292, c_s51_2293, c_s51_2294, c_s51_2295, c_s51_2296, c_s51_23, c_s51_2335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_2336, c_s51_2337, c_s51_2338, c_s51_2339, c_s51_2340, c_s51_2341, c_s51_24, c_s51_25, c_s51_2540, c_s51_2541, c_s51_2542, c_s51_2543, c_s51_2544, c_s51_2545, c_s51_2546, c_s51_2547, c_s51_2548, c_s51_2549, c_s51_2555, c_s51_2556, c_s51_2557, c_s51_2558, c_s51_2559, c_s51_2560, c_s51_2561, c_s51_2562, c_s51_26, c_s51_2646, c_s51_2647, c_s51_2648, c_s51_2649].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N77
