import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T21.N20
open UsLaw

noncomputable def c_s570_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "a", some 0⟩, rules := [{ kind := .effect, who := "food additives with similar effects", what := "regarded as a class and considered related food additives", quote := "Food additives that cause similar or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "limit common component, biological activity, or total related food additives", quote := "Tolerances established for such related food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerance for class additives", what := "equals lowest numerical tolerance in class", exc := ["quantitative methods available or higher tolerance justified"], quote := "the tolerance for the total of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "evaluator", what := "determine quantity of combined residues within tolerance under paragraphs (d)(1)-(4)", refs := [⟨UsLaw.Cfr.T21.«s570.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s570.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s570.18», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.18», "d/4", some 7⟩], quote := "quantity of combined residues that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "evaluator", what := "determine quantity of each residue present", quote := "Determine the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "evaluator", what := "divide quantity by solitary tolerance and multiply by 100 for percentage", quote := "Divide the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "evaluator", what := "add percentages obtained for all residues present", quote := "Add the percentages so obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.18», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "food handler", what := "permit sum of residue percentages to exceed 100 percent", amt := "100 percent", quote := "The sum of the percentages shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.19», "", none⟩, rules := [{ kind := .effect, who := "processed food", what := "not regarded as adulterated", cond := ["residues conform to raw commodity exemption or tolerance", "good manufacturing practice followed removing residue", "residue concentration not greater than raw commodity tolerance"], quote := "processed food will not be regarded" },
        { kind := .effect, who := "processed food", what := "deemed adulterated", cond := ["residue concentration higher than raw commodity tolerance"], exc := ["higher concentration permitted under section 409"], quote := "the processed food is adulterated unless" },
        { kind := .prohibition, who := "any person", what := "not legalize ready-to-eat food by blending to reduce residue below raw commodity tolerance", quote := "may not be legalized by blending" }] }],
    worded := [none] }

noncomputable def c_s570_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider biological properties, method adequacy, and consumption levels, guided by NAS-NRC publications", refs := [⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩], quote := "Commissioner will give full consideration to" },
        { kind := .prohibition, who := "Commissioner", what := "not deny petition solely for following alternative procedures if results are reliable", refs := [⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩], quote := "petition will not be denied, however" },
        { kind := .effect, who := "principles in NAS-NRC publications", what := "apply to any substance classifiable as a food additive", refs := [⟨UsLaw.Cfr.T21.«s570.20», "a", some 0⟩], quote := "publications will apply to any substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise whether planned experiments will yield adequate data for safety evaluation", when := "upon written request describing use and experiments", refs := [⟨UsLaw.Cfr.T21.«s570.20», "b", some 1⟩], quote := "Commissioner will advise a person who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.203», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 570.3", what := "apply to terms in this subpart", refs := [⟨UsLaw.Cfr.T21.«s570.3», "", none⟩], quote := "definitions and interpretations of terms in" },
        { kind := .definition, who := "Amendment", what := "data submitted regarding filed GRAS notice before response letter or evaluation ceases", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "Amendment means any data and information" },
        { kind := .definition, who := "GRAS", what := "generally recognized as safe", quote := "GRAS means generally recognized as" },
        { kind := .definition, who := "GRAS notice", what := "submission stating substance is GRAS under intended use and not premarket-approved", refs := [⟨UsLaw.Cfr.T21.«s570.30», "", none⟩], quote := "GRAS notice means a submission that" },
        { kind := .definition, who := "Notified substance", what := "substance that is the subject of GRAS notice", quote := "Notified substance means the substance that" },
        { kind := .definition, who := "Notifier", what := "person responsible for GRAS notice", quote := "Notifier means the person (e.g.," },
        { kind := .definition, who := "Qualified expert", what := "individual qualified by training and experience to evaluate animal food substance safety", quote := "Qualified expert means an individual who" },
        { kind := .definition, who := "Supplement", what := "data submitted regarding filed GRAS notice after response letter or evaluation ceases", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "Supplement means any data and information" },
        { kind := .definition, who := "We, our, and us", what := "United States Food and Drug Administration (FDA)", quote := "We, our, and us refer" },
        { kind := .definition, who := "You and your", what := "notifier", quote := "You and your refer to a" }] }],
    worded := [none] }

noncomputable def c_s570_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.205», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "notify FDA of view that substance is GRAS and not subject to premarket approval", quote := "Any person may notify FDA of" }] }],
    worded := [none] }

noncomputable def c_s570_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.210», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifier", what := "send GRAS notice to Division of Animal Feeds at Rockville MD address", refs := [⟨UsLaw.Cfr.T21.«s570.210», "a", some 0⟩], quote := "Send your GRAS notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.210», "b", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "submit GRAS notice electronically or in single paper copy", refs := [⟨UsLaw.Cfr.T21.«s570.210», "b", some 1⟩], quote := "submit your GRAS notice, you may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.215», "", none⟩, rules := [{ kind := .permission, who := "notifier", what := "incorporate identified data previously submitted to CVM remaining in CVM records", quote := "You may incorporate into your GRAS" }] }],
    worded := [none] }

noncomputable def c_s570_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.220», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "submit data for seven parts on separate pages or sets of pages", refs := [⟨UsLaw.Cfr.T21.«s570.225», "", none⟩, ⟨UsLaw.Cfr.T21.«s570.255», "", none⟩], quote := "submit the data and information specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.220», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "include each of seven parts or explain why omitted part does not apply", refs := [⟨UsLaw.Cfr.T21.«s570.220», "b", some 1⟩], quote := "must include each of the seven" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "date and sign Part 1 by responsible official, attorney, or agent", refs := [⟨UsLaw.Cfr.T21.«s570.225», "a", some 0⟩], quote := "Part 1 of your GRAS notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "notifier", what := "not include trade secret or confidential commercial information in Part 1", exc := ["required by paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/8", some 14⟩], quote := "must not include any information that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FDA of submission of GRAS notice under this subpart", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Inform us that you are submitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "provide organization name and address in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Provide the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "provide name of notified substance using descriptive term in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Provide the name of the notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/4", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "describe intended conditions of use of notified substance in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Describe the intended conditions of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/5", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FDA of statutory basis for GRAS conclusion in Part 1", refs := [⟨UsLaw.Cfr.T21.«s570.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s570.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s570.30», "c", some 2⟩], quote := "Inform us of the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/6", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "state view that notified substance is GRAS and not subject to premarket approval", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "State your view that the notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to make basis data and information available upon FDA request", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/7", some 9⟩], quote := "Agree to make the data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii/A", some 12⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to allow FDA review and copying during business hours at specified address", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii", some 11⟩], quote := "allow us to review and copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii/B", some 13⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to provide FDA complete copy of data electronically or on paper", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/7/ii", some 11⟩], quote := "provide us with a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/8", some 14⟩, rules := [{ kind := .duty, who := "notifier", what := "state view whether Parts 2 through 7 data are FOIA exempt", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "State your view as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/9", some 15⟩, rules := [{ kind := .duty, who := "notifier", what := "certify GRAS notice is complete, representative, and balanced with unfavorable information", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "Certify that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.225», "c/10", some 16⟩, rules := [{ kind := .duty, who := "notifier", what := "state name and position or title of person signing GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c", some 2⟩], quote := "State both the name and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s570_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "include scientific data and information identifying notified substance in Part 2", refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "Scientific data and information that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "include chemical name, registry numbers, formula, quantitative composition, and properties", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a", some 0⟩], quote := "Examples of appropriate data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "include taxonomic source data when source is biological material", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩], quote := "taxonomic source (e.g., genus, species)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "identify part of plant or animal used as source", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩], quote := "part of any plant or animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "identify any known toxicants that could be in biological source", refs := [⟨UsLaw.Cfr.T21.«s570.230», "a/2", some 2⟩], quote := "Any known toxicants that could be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "b", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "describe method of manufacture in sufficient detail to evaluate safety", refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "description of the method of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "c", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "include animal food grade specifications for material in Part 2", refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "Specifications for material that is of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.230», "d", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "include data on intended physical or technical effect and quantity", cond := ["necessary to demonstrate safety"], refs := [⟨UsLaw.Cfr.T21.«s570.230», "", none⟩], quote := "relevant data and information bearing on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "provide animal consumption amounts in animal food as part of total diet", quote := "The amount of the notified substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "provide expected amount of other substances formed due to use", cond := ["applicable"], quote := "When applicable, the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "provide amount of other substances present naturally or from manufacture", cond := ["applicable"], quote := "When applicable, the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "provide data establishing animal consumption amounts of notified and other substances", refs := [⟨UsLaw.Cfr.T21.«s570.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s570.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s570.235», "a/3", some 3⟩], quote := "The data and information you rely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "provide potential residue quantities humans may be exposed to in tissues", cond := ["intended use is in food for food-producing animals"], refs := [⟨UsLaw.Cfr.T21.«s570.235», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s570.235», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s570.235», "b/1/iii", some 9⟩], quote := "The potential quantities of any residues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.235», "b/2", some 10⟩, rules := [{ kind := .duty, who := "notifier", what := "provide data establishing potential residue quantities humans may be exposed to", cond := ["intended use is in food for food-producing animals"], refs := [⟨UsLaw.Cfr.T21.«s570.235», "b/1", some 6⟩], quote := "The data and information you rely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.240», "", none⟩, rules := [{ kind := .duty, who := "notifier", what := "include data and information on self-limiting levels of use", cond := ["amount added is limited by unpalatability or impracticality"], scope := "Part 4 of GRAS notice", quote := "you must include data and information" }] }],
    worded := [none] }

noncomputable def c_s570_245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.245», "", none⟩, rules := [{ kind := .duty, who := "notifier", what := "include evidence of substantial pre-1958 consumption history", cond := ["GRAS conclusion based on common use in food"], scope := "Part 5 of GRAS notice", quote := "you must include evidence of a" }] }],
    worded := [none] }

noncomputable def c_s570_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "explain why data show notified substance is safe for animals and humans", scope := "Part 6 of GRAS notice", quote := "You must explain why the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "cite list identifying generally available and non-generally available data", scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s570.255», "", none⟩], quote := "you must identify what specific data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "b", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "explain how generally available data show substance is GRAS among experts", scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "a", some 0⟩], quote := "You must explain how the generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "c/1", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "identify, discuss, and contextualize data inconsistent with GRAS status", exc := ["stating lack of awareness under (c)(2)"], scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "c/2", some 6⟩], quote := "Identify, discuss, and place in context" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "state lack of awareness of data inconsistent with GRAS status", exc := ["identifying inconsistent data under (c)(1)"], scope := "Part 6 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "c/1", some 5⟩], quote := "State that you have reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "d", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "identify specific data viewed as exempt from FOIA disclosure", cond := ["viewing notice data as exempt under FOIA"], scope := "Part 6 of GRAS notice", quote := "you must identify the specific data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.250», "e", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "explain basis for GRAS status when non-public safety data considered", cond := ["non-public safety-related data considered for GRAS status"], scope := "Part 6 of GRAS notice", quote := "you must explain how there could" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.255», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "list all data discussed in Part 6 supporting safety view", scope := "Part 7 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.250», "a/1", some 1⟩], quote := "you must include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.255», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "specify which listed data are generally available and which are not", scope := "Part 7 of GRAS notice", refs := [⟨UsLaw.Cfr.T21.«s570.255», "a", some 0⟩], quote := "You must specify which data and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.260», "a", some 0⟩, rules := [{ kind := .permission, who := "notifier", what := "submit timely amendment to filed GRAS notice", when := "before FDA letter response or evaluation cessation", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "You may submit a timely amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.260», "b", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "request in writing that FDA cease evaluating GRAS notice", when := "before FDA responds by letter", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩], quote := "you may request in writing that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate submission initially to determine whether to file as GRAS notice", quote := "We will conduct an initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing notifier of date of filing", cond := ["FDA files submission as GRAS notice"], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing notifier and stating reasons for not filing", cond := ["FDA does not file submission"], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "consider timely amendment or inform notifier it is not considered", when := "before responding by letter under (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b", some 5⟩], quote := "We will consider any timely amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "respond by letter based on evaluation of notice", when := "within 180 days of filing", amt := "180 days; 90 days extension", quote := "Within 180 days of filing, we" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "inform notifier in writing of extension", cond := ["FDA extends timeframe"], when := "no later than 180 days of filing", amt := "180 days", quote := "we will inform you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing notifier of decision on cease request", cond := ["notifier requests cessation under § 570.260(b)"], refs := [⟨UsLaw.Cfr.T21.«s570.260», "b", some 1⟩], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.265», "c", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "send subsequent letter about notice", cond := ["circumstances warrant"], quote := "we will send you a subsequent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "a/1", some 1⟩, rules := [{ kind := .effect, who := "data in GRAS notice", what := "considered mandatory submission under FOIA and public information rules", quote := "Considered a mandatory, rather than voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "a/2", some 2⟩, rules := [{ kind := .effect, who := "data in GRAS notice", what := "available for public disclosure in accordance with part 20", when := "as of date FDA receives GRAS notice", quote := "Available for public disclosure in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "make list of filed GRAS notices readily accessible to public", refs := [⟨UsLaw.Cfr.T21.«s570.225», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s570.225», "c/5", some 7⟩], quote := "A list of filed GRAS notices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make text of issued letter readily accessible to public", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "c", some 9⟩], quote := "The text of any letter that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "make cease evaluation decision letter readily accessible to public", cond := ["request to cease evaluation is granted"], refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "The text of any letter that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.275», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose all remaining non-exempt data and information under part 20", quote := "We will disclose all remaining data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.280», "", none⟩, rules := [{ kind := .permission, who := "notifier", what := "submit supplement to filed GRAS notice", cond := ["circumstances warrant"], when := "after FDA letter response or evaluation cessation", refs := [⟨UsLaw.Cfr.T21.«s570.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s570.265», "b/3", some 8⟩], quote := "you may submit a supplement to" }] }],
    worded := [none] }

noncomputable def c_s570_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "the Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "d", some 3⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act approved June 25, 1936", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "As used in this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Food additives", what := "non-exempt substances reasonably expected to become food components or affect characteristics", quote := "Food additives includes all substances not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Common use in food", what := "substantial history of consumption prior to January 1, 1958", when := "prior to January 1, 1958", quote := "Common use in food means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "g", some 6⟩, rules := [{ kind := .definition, who := "substance", what := "food, feed, or component consisting of one or more ingredients", quote := "The word substance in the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Scientific procedures", what := "application of scientific data, information, methods, and principles establishing safety", quote := "Scientific procedures include the application of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Safe or safety", what := "reasonable certainty among competent scientists that substance is not harmful", quote := "Safe or safety means that there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "i/1", some 9⟩, rules := [{ kind := .duty, who := "safety evaluator", what := "consider probable consumption of substance and formed substances", quote := "The probable consumption of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "i/2", some 10⟩, rules := [{ kind := .duty, who := "safety evaluator", what := "consider cumulative dietary effect including chemically or pharmacologically related substances", quote := "The cumulative effect of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "i/3", some 11⟩, rules := [{ kind := .duty, who := "safety evaluator", what := "consider expert safety factors generally recognized as appropriate", quote := "Safety factors which, in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "j", some 12⟩, rules := [{ kind := .definition, who := "nonperishable processed food", what := "processed food not subject to rapid decay rendering it unfit", quote := "The term nonperishable processed food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "k", some 13⟩, rules := [{ kind := .procedure, who := "safety determinations", what := "follow § 570.30 for general recognition of safety", refs := [⟨UsLaw.Cfr.T21.«s570.30», "", none⟩], quote := "General recognition of safety shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "l", some 14⟩, rules := [{ kind := .definition, who := "Prior sanction", what := "explicit pre-Sept 6, 1958 approval granted by FDA or USDA", when := "prior to September 6, 1958", quote := "Prior sanction means an explicit approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "m", some 15⟩, rules := [{ kind := .definition, who := "Food", what := "human food, pet food, animal feed, and migrating packaging substances", quote := "Food includes human food, substances migrating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.3», "n", some 16⟩, rules := [{ kind := .definition, who := "Food-producing animal", what := "animal used to produce human food", quote := "Food-producing animal means an animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s570_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "a", some 0⟩, rules := [{ kind := .effect, who := "general recognition of safety", what := "based only on qualified experts' views via scientific procedures or common pre-1958 use", refs := [⟨UsLaw.Cfr.T21.«s570.3», "i", some 8⟩], quote := "may be based only on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "b", some 1⟩, rules := [{ kind := .effect, who := "GRAS through scientific procedures", what := "requires same evidence as food additive approval and addresses animal/human safety", quote := "shall require the same quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "GRAS through pre-1958 common use", what := "based solely on same species food use prior to January 1, 1958", quote := "shall be based solely on food" },
        { kind := .effect, who := "ingredient not in pre-1958 common use", what := "achieve GRAS only through scientific procedures", quote := "may achieve general recognition of safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "establish GRAS via non-US pre-1958 use documented by corroborated, generally available information", refs := [⟨UsLaw.Cfr.T21.«s570.3», "i", some 8⟩], quote := "may be generally recognized as safe" },
        { kind := .procedure, who := "person", what := "notify FDA of conclusion that substance is GRAS via foreign common use", refs := [⟨UsLaw.Cfr.T21.«s570.30», "c/2", some 4⟩], quote := "should notify FDA of that view" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "d", some 5⟩, rules := [{ kind := .effect, who := "natural biological nutrient ingredient widely consumed pre-1958", what := "ordinarily regarded as GRAS without specific listing", quote := "will ordinarily be regarded as GRAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "e", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "obtain food additive regulation before adding ingredient that is not GRAS or prior-sanctioned", quote := "requires a food additive regulation promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f/1", some 8⟩, rules := [{ kind := .duty, who := "food ingredient listed in part 582", what := "comply with applicable specifications or be of suitable purity", refs := [⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩], quote := "complies with any applicable specifications, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f/2", some 9⟩, rules := [{ kind := .duty, who := "food ingredient listed in part 582", what := "perform appropriate function in food or food-contact article", refs := [⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩], quote := "performs an appropriate function in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "f/3", some 10⟩, rules := [{ kind := .duty, who := "food ingredient listed in part 582", what := "use at level no higher than necessary for intended purpose", refs := [⟨UsLaw.Cfr.T21.«s570.30», "f", some 7⟩], quote := "used at a level no higher" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "g", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "reconsider and change GRAS status pursuant to § 570.38 upon new information", refs := [⟨UsLaw.Cfr.T21.«s570.38», "", none⟩], quote := "Any change in status shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "h", some 12⟩, rules := [{ kind := .effect, who := "substance affirmed GRAS with GMP limitation", what := "regarded as GRAS if conditions of use are not significantly different", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "regarded as GRAS if its conditions" },
        { kind := .duty, who := "manufacturer", what := "independently establish GRAS or follow food additive regulation if conditions significantly differ", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "manufacturer may not rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "i", some 13⟩, rules := [{ kind := .duty, who := "any person", what := "use ingredient affirmed with limitations only within established limitations", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "used in food only within such" },
        { kind := .duty, who := "any person", what := "obtain food additive regulation for use not complying with established limitations", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "limitation shall require a food additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.30», "j", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "affirm food ingredient as GRAS for specific uses without general evaluation", refs := [⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "may be affirmed as GRAS and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s570_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "affirm on own initiative that substance is GRAS under intended use", quote := "Commissioner, on his own initiative, may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "place data on public file and publish proposal notice in Federal Register", when := "proposing GRAS affirmation on own initiative", quote := "he will place all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/2", some 3⟩, rules := [{ kind := .right, who := "any person", what := "review data and file comments within 60 days of notice", quote := "notice will allow a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice listing GRAS conditions of use if convincing evidence exists", refs := [⟨UsLaw.Cfr.T21.«s570.30», "", none⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice pursuant to § 570.38 if convincing evidence lacks", refs := [⟨UsLaw.Cfr.T21.«s570.38», "", none⟩], quote := "shall publish a notice thereof in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish Federal Register notice determining substance is food additive and not GRAS", refs := [⟨UsLaw.Cfr.T21.«s570.35», "b/4", some 5⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue notice proposing to determine substance is not GRAS and a food additive", refs := [⟨UsLaw.Cfr.T21.«s571.130», "b", some 1⟩], quote := "may issue a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "b/2", some 3⟩, rules := [{ kind := .right, who := "any person", what := "review data and file comments within 60-day period", quote := "notice will allow a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice of non-GRAS determination or GRAS listing order", quote := "publish a notice thereof in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/1", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "promulgate food additive regulation governing additive use", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "promulgate a food additive regulation governing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "promulgate interim food additive regulation governing additive use", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "promulgate an interim food additive regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "require discontinuation of additive use", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "require discontinuation of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "c/4", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "adopt combination of regulatory approaches for different uses or levels", refs := [⟨UsLaw.Cfr.T21.«s570.38», "c", some 5⟩], quote := "adopt any combination of the above" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.38», "d", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "concurrently propose separate regulation covering known prior-sanctioned use", quote := "concurrently propose a separate regulation covering" },
        { kind := .effect, who := "failure to submit proof of prior sanction", what := "constitutes waiver of right to assert or rely on sanction", quote := "failure of any person to come" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s570.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA informal opinions", what := "were given to inquirers pursuant to section 402(a)(1)", quote := "Over the years the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA advice to inquirers", what := "classified articles into one of four food additive statuses", refs := [⟨UsLaw.Cfr.T21.«s570.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s570.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s570.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s570.6», "b/4", some 5⟩], quote := "Since enactment of the Food Additives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA or user", what := "reexamine previously approved articles in light of current scientific information", quote := "must be reexamined in the light" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "d", some 7⟩, rules := [{ kind := .effect, who := "FDA", what := "revokes all prior food additive status opinions described in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s570.6», "c", some 6⟩], quote := "all food additive status opinions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "e", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "replace prior opinions if recipient submitted required copies by deadline", when := "on or before July 23, 1970", refs := [⟨UsLaw.Cfr.T21.«s570.6», "c", some 6⟩], quote := "will be replaced by qualified and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s570.6», "f", some 9⟩, rules := [{ kind := .exemption, who := "opinion letters", what := "section does not apply to food additives or Subchapter E regulations", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s571_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit food additive petitions electronically or on compact disk", quote := "can be submitted using both CVM's eSubmitter" },
        { kind := .duty, who := "petitioner", what := "provide English translation for foreign material", cond := ["foreign language material submitted"], quote := "shall be accompanied by an accurate and complete" },
        { kind := .duty, who := "petitioner", what := "state mailing address and email address in petition", quote := "petition shall state petitioner's mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "b", some 1⟩, rules := [{ kind := .effect, who := "information", what := "incorporated and considered upon specific reference", cond := ["submitted and retained in FDA files"], refs := [⟨UsLaw.Cfr.T21.«s571.1», "b", some 1⟩], quote := "may be incorporated in, and will be" },
        { kind := .prohibition, who := "FDA", what := "consider unpublished reference without author's written authorization", cond := ["furnished by person other than applicant"], exc := ["use is authorized in signed written statement"], quote := "will not be considered unless use of" },
        { kind := .duty, who := "petitioner", what := "accompany published reference with reprints or photostatic copies", quote := "should be accompanied by reprints or photostatic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specified data and follow prescribed petition form", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "Petitions shall include the following data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify petitioner of filing date or incompleteness", quote := "petitioner will be notified of the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition personally, by attorney, or authorized official", quote := "petition must be signed by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit lettered headings data on separate sheets", quote := "should be submitted on separate sheets" },
        { kind := .permission, who := "petitioner", what := "incorporate earlier application data by specific reference", quote := "petition may incorporate it by specific reference" },
        { kind := .permission, who := "petitioner", what := "refer to manufacturer master file with written permission", cond := ["manufacturer gives written permission"], quote := "may refer to the master file if" },
        { kind := .permission, who := "manufacturer", what := "authorize specific reference to master file without disclosure", quote := "may authorize specific reference to the data" },
        { kind := .permission, who := "petitioner", what := "reference published data", quote := "Nothing herein shall prevent reference to published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "g", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "retain but not file petition lacking prescribed data", quote := "petition shall be retained but shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩, rules := [{ kind := .effect, who := "specified petition data", what := "available for public disclosure", exc := ["extraordinary circumstances are shown"], when := "after filing notice published or unfiled notice", refs := [⟨UsLaw.Cfr.T21.«s571.1», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1/v", some 15⟩], quote := "following data and information in a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/i", some 9⟩, rules := [{ kind := .effect, who := "safety and functionality data", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "All safety and functionality data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/ii", some 10⟩, rules := [{ kind := .effect, who := "test or study protocol", what := "available for public disclosure", exc := ["exempt as trade secret or confidential info"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "protocol for a test or study, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iii", some 11⟩, rules := [{ kind := .effect, who := "adverse reaction and consumer reports", what := "available for public disclosure after deleting identifying names", refs := [⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "Adverse reaction reports, product experience reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/iv", some 14⟩, rules := [{ kind := .effect, who := "ingredient list", what := "available for public disclosure with trade secrets deleted", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "list of all ingredients contained in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/1/v", some 15⟩, rules := [{ kind := .effect, who := "assay or analytical method", what := "available for public disclosure", exc := ["serves no regulatory purpose and exempt"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s571.1», "h/1", some 8⟩], quote := "assay method or other analytical method, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2/i", some 17⟩, rules := [{ kind := .effect, who := "manufacturing methods and processes", what := "not available for public disclosure", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Manufacturing methods or processes, including quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2/ii", some 18⟩, rules := [{ kind := .effect, who := "production, sales, and distribution data", what := "not available for public disclosure except aggregated nonrevealing", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Production, sales, distribution, and similar data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/2/iii", some 19⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "not available for public disclosure", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Quantitative or semiquantitative formulas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/3", some 20⟩, rules := [{ kind := .effect, who := "correspondence and oral discussion summaries", what := "available for public disclosure when regulation published", when := "when regulation published in Federal Register", quote := "All correspondence and written summaries of oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "h/4", some 21⟩, rules := [{ kind := .definition, who := "safety and functionality data", what := "all studies and tests on animals, humans, identity", refs := [⟨UsLaw.Cfr.T21.«s571.1», "", none⟩], quote := "safety and functionality data include all studies" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner of petition acceptance within 15 days", when := "within 15 days after receipt", quote := "Commissioner will notify the petitioner of acceptance" },
        { kind := .permission, who := "petitioner", what := "supplement deficient petition or request filing as submitted", quote := "may supplement a deficient petition after being" },
        { kind := .duty, who := "Commissioner", what := "file petition and notify petitioner upon written request", cond := ["petitioner requests filing as submitted"], quote := "petition shall be filed and the petitioner" },
        { kind := .duty, who := "Commissioner", what := "publish notice of filing in Federal Register", when := "within 30 days from filing date", quote := "Commissioner will publish in the Federal Register" },
        { kind := .duty, who := "Commissioner", what := "mail copy of filing notice to petitioner", when := "when original forwarded to Federal Register", quote := "copy of the notice will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "j", some 25⟩, rules := [{ kind := .power, who := "Commissioner", what := "request production methods description or food additive samples", when := "while petition under consideration", quote := "Commissioner may request a full description of" },
        { kind := .duty, who := "Commissioner", what := "specify adequate sample quantity in request", quote := "Commissioner shall specify in the request for" },
        { kind := .effect, who := "90-day time limit", what := "moved forward 1 day per submission delay", refs := [⟨UsLaw.Cfr.T21.«s571.1», "j", some 25⟩], quote := "computing the 90-day limit for the purposes" },
        { kind := .effect, who := "petition", what := "deemed withdrawn without prejudice", cond := ["sample not submitted within 180 days"], refs := [⟨UsLaw.Cfr.T21.«s571.1», "j", some 25⟩], quote := "petition will be considered withdrawn without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.1», "k", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of compliance or noncompliance with part 58", cond := ["nonclinical laboratory studies are involved"], quote := "petitions filed with the Commissioner under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26] }

noncomputable def c_s571_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward regulation or deny petition and notify petitioner", when := "within 90 days after filing", amt := "90 days", refs := [⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩], quote := "Commissioner will forward for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.100», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend 90-day period up to 180 days", cond := ["Commissioner determines additional time is needed"], amt := "180 days", refs := [⟨UsLaw.Cfr.T21.«s571.100», "b", some 1⟩], quote := "extend the 90-day period for not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s571_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.102», "", none⟩, rules := [{ kind := .effect, who := "food additive regulation", what := "becomes effective upon publication in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩], quote := "shall become effective upon publication in the" }] }],
    worded := [none] }

noncomputable def c_s571_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.110», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "follow part 12 for objections and hearings", quote := "governed by part 12 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s571_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.115», "", none⟩, rules := [{ kind := .duty, who := "person", what := "satisfy part 500 subpart E requirements", cond := ["additive creates potential human food cancer risk"], quote := "must satisfy the requirements of subpart E" }] }],
    worded := [none] }

noncomputable def c_s571_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.130», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose issuing, amending, or repealing food additive regulation", quote := "Commissioner, on his own initiative or on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.130», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide facts and data showing new information or experience", refs := [⟨UsLaw.Cfr.T21.«s571.1», "", none⟩], quote := "petition shall include an assertion of facts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s571_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.6», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit additional information in support of filed petition", quote := "petitioner may submit additional information or data" },
        { kind := .effect, who := "petition", what := "given new filing date restarting time limitation", cond := ["Commissioner determines amendment is substantive"], quote := "petition as amended will be given a" },
        { kind := .duty, who := "petitioner", what := "include statement of compliance or noncompliance with part 58", cond := ["nonclinical laboratory studies are involved"], quote := "additional information and data submitted in support" }] }],
    worded := [none] }

noncomputable def c_s571_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s571.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s571.7», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition pending clarification without prejudice", cond := ["notified of inadequacy to justify regulation"], quote := "petitioner may withdraw the petition pending its" },
        { kind := .effect, who := "time limitation", what := "begins to run anew from refiling date", when := "upon refiling", quote := "time limitation will begin to run anew" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s571.7», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "withdraw petition without prejudice before order forwarded", when := "before order forwarded to Federal Register", refs := [⟨UsLaw.Cfr.T21.«s571.100», "a", some 0⟩], quote := "petitioner may withdraw the petition without prejudice" },
        { kind := .effect, who := "time limitation", what := "begins to run anew upon refiling", when := "upon refiling", quote := "Upon refiling the time limitation will begin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_1000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use verxite in animal feed", quote := "verxite may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Verxite granules", what := "magnesium-aluminum-iron silicate containing >= 98% hydrobiotite with density 5-9 lb/cu ft", amt := ">= 98 percent, 5 to 9 pounds per cubic foot", quote := "Verxite granules: The additive contains a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use verxite granules in poultry feed as bulking agent", amt := "<= 5 percent of finished feed", quote := "level not to exceed 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1000», "a/1/ii/b", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use verxite granules as anticaking or blending agent", amt := "<= 1.5% dog feed, <= 5% other final feed", quote := "" },
        { kind := .permission, who := "user", what := "use verxite flakes or grits and label feed containing verxite", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 2, some 3, some 5] }

noncomputable def c_s573_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use xanthan gum in animal feed", quote := "xanthan gum may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "xanthan gum", what := "xanthan gum as defined in § 172.695 meeting all specifications", refs := [⟨UsLaw.Cfr.T21.«s172.695», "", none⟩], quote := "defined in § 172.695 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use xanthan gum in calf milk replacers", amt := "<= 0.1 percent", quote := "maximum use level of 0.1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use xanthan gum in ruminant liquid feed supplements", amt := "<= 0.25 percent", quote := "maximum use level of 0.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "c/1", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "include name of additive on container label", quote := "container shall bear, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.1010», "c/2", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "include adequate directions for use on container label or labeling", quote := "container shall bear adequate directions for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_1020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.1020», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use yellow prussiate of soda as anticaking agent", amt := "<= 13 parts per million, >= 99.0 percent sodium ferrocyanide decahydrate", quote := "safely used as an anticaking agent" }] }],
    worded := [none] }

noncomputable def c_s573_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use acrylamide-acrylic acid resin in animal feeds", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.120», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.120», "c", some 5⟩], quote := "may be safely used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce additive by specified polymerization or copolymerization", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "additive is produced by polymerization of acrylamide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain minimum molecular weight of 3 million", amt := "3000000", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "minimum molecular weight of 3 million." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain viscosity between 3,000 and 6,000 centipoises", amt := "3000 to 6000 centipoises", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "Viscosity range: 3,000 to 6,000 centipoises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit residual acrylamide to not more than 0.05 percent", amt := "0.05 percent", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "Residual acrylamide: Not more than 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.120», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use only as thickener or suspending agent in nonmedicated feed suspensions", refs := [⟨UsLaw.Cfr.T21.«s573.120», "", none⟩], quote := "used as a thickener and suspending agent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use aminoglycoside 3'-phosphotransferase II in cotton, rape, tomatoes", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.130», "c", some 2⟩], quote := "may be safely used in the development" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "a", some 0⟩, rules := [{ kind := .definition, who := "aminoglycoside 3'-phosphotransferase II", what := "enzyme catalyzing phosphorylation of aminoglycoside antibiotics", refs := [⟨UsLaw.Cfr.T21.«s573.130», "", none⟩], quote := "enzyme aminoglycoside 3′-phosphotransferase II (CAS Reg." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "b", some 1⟩, rules := [{ kind := .definition, who := "aminoglycoside 3'-phosphotransferase II", what := "protein encoded by kan r gene from E. coli", refs := [⟨UsLaw.Cfr.T21.«s573.130», "", none⟩], quote := "encoded by the kan r gene originally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "exceed amount reasonably required for selection of plant cells", refs := [⟨UsLaw.Cfr.T21.«s573.130», "", none⟩], quote := "level of the additive does not exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s573_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use ammoniated cottonseed meal safely in animal feed", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.140», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.140», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.140», "c", some 2⟩], quote := "may be safely used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "a", some 0⟩, rules := [{ kind := .definition, who := "ammoniated cottonseed meal", what := "product from treating cottonseed meal with ammonia at 50 psig", amt := "50 psi", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "product obtained by the treatment of cottonseed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "feed to ruminants up to 20 percent total ration", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "feed of ruminants as a source of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state maximum percentage equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "maximum percentage of equivalent crude protein from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide directions limiting additive to 20 percent total ration", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "Directions for use to provide not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state nonprotein nitrogen sources limit to one-third total protein", amt := "33.33 percent", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "not more than one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state additive not to be given debilitated or starved animals", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "additive is not to be given to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.140», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statement on label", refs := [⟨UsLaw.Cfr.T21.«s573.140», "", none⟩], quote := "Warning—This feed should be used only in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use ammoniated rice hulls safely in animal feed", cond := ["prescribed conditions met"], refs := [⟨UsLaw.Cfr.T21.«s573.160», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.160», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.160», "c", some 2⟩], quote := "may be safely used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "a", some 0⟩, rules := [{ kind := .definition, who := "ammoniated rice hulls", what := "ground rice hulls treated with monocalcium phosphate and ammonia", amt := "350 deg F, 175 psi", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "product obtained by the treatment of ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "feed to beef cattle up to 20 percent total ration", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "feed of beef cattle as a source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state maximum percentage equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "maximum percentage of equivalent crude protein from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.160», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include 20 percent use directions and mandatory warning statement", amt := "20 percent", refs := [⟨UsLaw.Cfr.T21.«s573.160», "", none⟩], quote := "Directions for use to provide not more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "", none⟩, rules := [{ kind := .permission, who := "complete swine feed manufacturers", what := "safely use ammonium formate in complete swine feeds", refs := [⟨UsLaw.Cfr.T21.«s573.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.170», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.170», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩], quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "a", some 0⟩, rules := [{ kind := .effect, who := "ammonium formate", what := "is manufactured by specified continuous loop reaction of ammonia and formic acid", quote := "The additive is manufactured by the reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium formate", what := "is used as feed acidifying agent in complete swine feeds", amt := "<= 1.2%", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "complete swine feed manufacturers", what := "exceed 1.2 percent formic acid and formate salts from all added sources", cond := ["multiple sources used in combination"], amt := "<= 1.2%", quote := "cannot exceed 1.2 percent of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include adequate directions for use and required mixing statements", refs := [⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩], quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "d/3", some 6⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include specified caution statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.170», "d", some 3⟩], quote := "Cautions for use including this statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/1", some 8⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩], quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/2", some 9⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include statements identifying ammonium formate as corrosive and severe irritant", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩], quote := "Statements identifying ammonium formate in formic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include emergency aid statements reflecting SARA and OSHA regulations", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.170», "e/3", some 10⟩], quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.170», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "ammonium formate distributor", what := "include contact address and telephone number for adverse reactions or MSDS", refs := [⟨UsLaw.Cfr.T21.«s573.170», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.170», "e/3", some 10⟩], quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s573_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a", some 0⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied directly to corn plant material and blended before ensiling", refs := [⟨UsLaw.Cfr.T21.«s573.180», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iv", some 13⟩], quote := "applied directly to corn plant material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied as component of specified aqueous premix", amt := "16% to 17% ammonia; >= 83% crude protein", quote := "applied as a component of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "premix distributor", what := "bear specified expiration date, feeding limitation, and mineral supplementation warning", amt := "<= 10 weeks", refs := [⟨UsLaw.Cfr.T21.«s573.180», "b", some 14⟩], quote := "the labeling shall bear an expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied directly to corn plant material for cattle rations", quote := "applied directly to corn plant material for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "apply anhydrous ammonia at rate exceeding 0.35 percent of corn", amt := "<= 0.35%", quote := "applied at a rate not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "corn plant material", what := "contains 30 to 35 percent dry matter", amt := "30% to 35%", quote := "applied to corn plant material containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied so that 75 to 85 percent is liquid", amt := "75% to 85%", quote := "applied so that 75 to 85" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "anhydrous ammonia", what := "is applied after dilution to 15 to 30 percent aqueous solution", amt := "15% to 30%", quote := "applied after being diluted to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "apply solution exceeding equivalent of 0.3 percent of corn", amt := "<= 0.3%", quote := "applied at a rate not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "corn plant material", what := "contains 28 to 38 percent dry matter", amt := "28% to 38%", quote := "applied to corn plant material containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "cattle feed manufacturers", what := "feed aqueous ammonia treated silage to dairy cattle only", quote := "to be fed to dairy cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.180», "b", some 14⟩, rules := [{ kind := .duty, who := "anhydrous ammonia distributor", what := "bear name, concentration, maximum equivalent crude protein, and directions on labeling", quote := "labeling shall bear, in addition to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "a", some 0⟩, rules := [{ kind := .definition, who := "condensed animal protein hydrolysate", what := "product scraped from cured hides of slaughtered cattle hydrolyzed with heat/acid", quote := "condensed animal protein hydrolysate is produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to specified moisture, protein, salt, and phosphorus specifications", amt := "45% to 50% moisture; >= 24% protein; <= 15% salt; >= 2.25% phosphorus", quote := "additive shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "condensed animal protein hydrolysate", what := "is used in poultry and swine feed", amt := "<= 5% by weight", refs := [⟨UsLaw.Cfr.T21.«s573.200», "c", some 2⟩], quote := "In poultry and swine feed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "condensed animal protein hydrolysate", what := "is used in cattle feed concentrates", amt := "<= 10% by weight", refs := [⟨UsLaw.Cfr.T21.«s573.200», "c", some 2⟩], quote := "In feed concentrates for cattle in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "d/1", some 6⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.200», "d", some 5⟩], quote := "The name of the additive, condensed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.200», "d/2", some 7⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear adequate directions including maximum species quantities and guaranteed analysis", refs := [⟨UsLaw.Cfr.T21.«s573.200», "d", some 5⟩], quote := "Adequate directions for use including maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "", none⟩, rules := [{ kind := .permission, who := "complete swine feed manufacturers", what := "safely use benzoic acid in manufacture of complete swine feeds", refs := [⟨UsLaw.Cfr.T21.«s573.210», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.210», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "a", some 0⟩, rules := [{ kind := .effect, who := "benzoic acid", what := "is used as feed acidifying agent in complete swine feeds", amt := "<= 0.5%", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "b", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid", what := "consists of >= 99.5 percent benzoic acid and <= 0.01 percent biphenyls/benzoate", amt := ">= 99.5%; <= 0.01%", quote := "consists of not less than 99.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include adequate directions and required mixing statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/4", some 6⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include warning statement identifying benzoic acid as possible irritant", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "A warning statement identifying benzoic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/5", some 7⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include emergency aid information on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Information about emergency aid in case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.210», "c/6", some 8⟩, rules := [{ kind := .duty, who := "benzoic acid distributor", what := "include contact address and phone for adverse reactions or MSDS", refs := [⟨UsLaw.Cfr.T21.«s573.210», "c", some 2⟩], quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "", none⟩, rules := [{ kind := .permission, who := "ruminant feed manufacturers", what := "safely use feed grade biuret in ruminant feed", refs := [⟨UsLaw.Cfr.T21.«s573.220», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.220», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩], quote := "may be safely used in ruminant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "a", some 0⟩, rules := [{ kind := .effect, who := "feed grade biuret", what := "results from pyrolysis of urea conforming to specified chemical limits", amt := ">= 55% biuret; <= 15% urea; <= 30% cyanuric acid/triuret; <= 0.5% mineral oil; >= 35% nitrogen", quote := "resulting from the controlled pyrolysis of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "b", some 1⟩, rules := [{ kind := .effect, who := "feed grade biuret", what := "is used in ruminant feeds as source of nonprotein nitrogen", quote := "used in ruminant feeds as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.220», "c/1", some 3⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain maximum percentage of equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.220», "c/1", some 3⟩], quote := "The maximum percentage of equivalent crude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.220», "c/2", some 6⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "recommend balancing diet when nonprotein nitrogen crude protein exceeds one-third total", refs := [⟨UsLaw.Cfr.T21.«s573.220», "c", some 2⟩], quote := "label shall recommend that the diet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use 1,3-butylene glycol in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.225», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.225», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.225», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.225», "d", some 3⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "a", some 0⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "comply with specifications in § 173.220(a)", refs := [⟨UsLaw.Cfr.T21.«s173.220», "a", some 0⟩], quote := "complies with the specifications in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "b", some 1⟩, rules := [{ kind := .effect, who := "1,3-butylene glycol", what := "is intended for use in swine feed as energy source", quote := "intended for use in swine feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "c", some 2⟩, rules := [{ kind := .prohibition, who := "swine feed manufacturers", what := "mix additive exceeding 9 percent of dry matter of total ration", amt := "<= 9%", quote := "at levels not to exceed 9" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.225», "d", some 3⟩, rules := [{ kind := .procedure, who := "swine feed manufacturers", what := "mix additive with liquid equipment and mix not less than 5 minutes", amt := ">= 5 minutes", quote := "should be mixed in feed with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s573_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "", none⟩, rules := [{ kind := .permission, who := "complete swine and poultry feed manufacturers", what := "safely use calcium formate in complete swine and poultry feeds", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.230», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.230», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩, rules := [{ kind := .effect, who := "calcium formate", what := "is manufactured by specified reaction to produce powder of >= 99.0% purity", amt := ">= 99.0%", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.230», "a/2", some 2⟩], quote := "additive is manufactured by the reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "calcium formate", what := "consists of minimum 30.5 percent calcium and minimum 68.5 percent formate", amt := ">= 30.5% calcium; >= 68.5% formate", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩], quote := "consists of minimum 30.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "calcium formate", what := "contains trimethylolpropane not exceeding 125 parts per million", amt := "<= 125 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.230», "a", some 0⟩], quote := "Trimethylolpropane (TMP) not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "b", some 3⟩, rules := [{ kind := .effect, who := "calcium formate", what := "is used as feed acidifying agent in complete feeds", amt := "<= 1.2%", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "c", some 4⟩, rules := [{ kind := .prohibition, who := "feed manufacturers", what := "exceed 1.2 percent formic acid and formate salts from all added sources", cond := ["multiple sources used in combination"], amt := "<= 1.2%", quote := "cannot exceed 1.2 percent of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d/1", some 6⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d/2", some 7⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include adequate directions and specified mixing/labeling statement", refs := [⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩], quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "d/3", some 8⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include specified caution statement regarding cumulative formate salts", refs := [⟨UsLaw.Cfr.T21.«s573.230», "d", some 5⟩], quote := "Cautions for use including this statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/1", some 10⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩], quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/2", some 11⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include statements identifying calcium formate as possible severe irritant", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩], quote := "Statements identifying calcium formate as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include emergency aid statements reflecting SARA and OSHA regulations", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s573.230», "e/3", some 12⟩], quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.230», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "calcium formate distributor", what := "include contact address and telephone number for adverse reactions or SDS", refs := [⟨UsLaw.Cfr.T21.«s573.230», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s573.230», "e/3", some 12⟩], quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.240», "", none⟩, rules := [{ kind := .permission, who := "livestock feed manufacturers", what := "safely use calcium periodate in accordance with prescribed conditions", refs := [⟨UsLaw.Cfr.T21.«s573.240», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.240», "b", some 1⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.240», "a", some 0⟩, rules := [{ kind := .effect, who := "calcium periodate", what := "is produced by reacting calcium iodate with calcium hydroxide or oxide", amt := ">= 60% penta calcium orthoperiodate; 28% to 31% iodine", quote := "produced by reacting calcium iodate with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.240», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium periodate", what := "is used in salt for livestock as iodine source", quote := "used or intended for use in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.260», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use calcium silicate as anticaking agent in animal feed", amt := "<= 2%", quote := "may be safely used as an" }] }],
    worded := [none] }

noncomputable def c_s573_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use feed-grade calcium stearate and sodium stearate in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.280», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.280», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.280», "d", some 5⟩], quote := "may be safely used in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "a", some 0⟩, rules := [{ kind := .effect, who := "feed-grade calcium and sodium stearates", what := "are salts of fatty acid mixture with associated acids <= 35%", amt := "<= 35%", quote := "are the calcium or sodium salts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "b/1", some 2⟩, rules := [{ kind := .effect, who := "feed-grade calcium and sodium stearates", what := "contain unsaponifiable matter not exceeding 2 percent", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩], quote := "Unsaponifiable matter does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "b/2", some 3⟩, rules := [{ kind := .effect, who := "feed-grade calcium and sodium stearates", what := "are free of chick-edema factor", refs := [⟨UsLaw.Cfr.T21.«s573.280», "b", some 1⟩], quote := "They are free of chick-edema" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "c", some 4⟩, rules := [{ kind := .effect, who := "additive manufacturer", what := "exposes additives in aqueous solution for >= 1 hour to > 180 °F", amt := ">= 1 hour; > 180 °F", quote := "exposed for 1 hour or longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.280», "d", some 5⟩, rules := [{ kind := .effect, who := "animal feed manufacturers", what := "use additives as anticaking agents under current good manufacturing practices", quote := "used as anticaking agents in animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.300», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use choline xanthate as added choline source in feed", quote := "may be safely used as a" }] }],
    worded := [none] }

noncomputable def c_s573_302 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "", none⟩, rules := [{ kind := .permission, who := "cattle feed manufacturers", what := "safely use chromium DL-methionine chelate in cattle feed", refs := [⟨UsLaw.Cfr.T21.«s573.302», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.302», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩], quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "a", some 0⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "is manufactured by reacting chromium salt with excess DL-methionine", quote := "manufactured by the reaction of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "add additive exceeding 0.5 mg chromium per kg feed", amt := "<= 0.5 mg/kg", quote := "level not to exceed 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/1", some 3⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains 5 to 6 percent total chromium", amt := "5% to 6%", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Total chromium content, 5 to 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/2", some 4⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains chelated chromium of not less than 98 percent total", amt := ">= 98%", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Chelated chromium content, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/3", some 5⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains 80 to 85 percent total DL-methionine", amt := "80% to 85%", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Total DL-Methionine content, 80 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/4", some 6⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 20 ppm hexavalent chromium", amt := "< 20 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Hexavalent chromium content, less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/5", some 7⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.1 ppm arsenic", amt := "< 0.1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Arsenic, less than 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/6", some 8⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.05 ppm cadmium", amt := "< 0.05 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Cadmium, less than 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/7", some 9⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.1 ppm lead", amt := "< 0.1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Lead, less than 0.1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "c/8", some 10⟩, rules := [{ kind := .effect, who := "chromium DL-methionine chelate", what := "contains less than 0.05 ppm mercury", amt := "< 0.05 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "c", some 2⟩], quote := "Mercury, less than 0.05 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "d/1", some 12⟩, rules := [{ kind := .duty, who := "cattle feed manufacturers", what := "incorporate per ton complete feed >= 1 lb premix with <= 453.6 mg Cr/lb", amt := ">= 1 lb/ton; <= 453.6 mg/lb", refs := [⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩], quote := "It shall be incorporated into each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "cattle feed manufacturers", what := "exceed 0.5 ppm supplemental chromium in complete cattle feed", amt := "<= 0.5 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.302», "d", some 11⟩], quote := "Chromium from all sources of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/1", some 15⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩], quote := "The label and labeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain minimum and maximum guarantees for added chromium content", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩], quote := "Minimum and maximum guarantees for added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain adequate directions and specified caution statement", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩], quote := "Adequate directions for use and cautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.302», "e/2/iii", some 19⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain appropriate warnings and safety precautions concerning the chelate", refs := [⟨UsLaw.Cfr.T21.«s573.302», "e", some 14⟩, ⟨UsLaw.Cfr.T21.«s573.302», "e/2", some 16⟩], quote := "Appropriate warnings and safety precautions concerning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s573_304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use chromium propionate in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.304», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "a", some 0⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "is manufactured by reacting chromium salt with propionic acid", quote := "manufactured by the reaction of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "poultry feed manufacturers", what := "exceed 0.2 mg chromium from propionate per kg feed", amt := "<= 0.2 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩], quote := "level not to exceed 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "horse feed manufacturers", what := "exceed intake of 4 mg chromium from propionate per horse daily", amt := "<= 4 mg/day", refs := [⟨UsLaw.Cfr.T21.«s573.304», "b", some 1⟩], quote := "level not to exceed an intake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/1", some 5⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains 8 to 10 percent total chromium", amt := "8% to 10%", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Total chromium content, 8 to 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/2", some 6⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 2 ppm hexavalent chromium", amt := "< 2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Hexavalent chromium content, less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/3", some 7⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 1 ppm arsenic", amt := "< 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Arsenic, less than 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/4", some 8⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 1 ppm cadmium", amt := "< 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Cadmium, less than 1 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/5", some 9⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 0.5 ppm lead", amt := "< 0.5 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Lead, less than 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/6", some 10⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "contains less than 0.5 ppm mercury", amt := "< 0.5 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Mercury, less than 0.5 ppm." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "c/7", some 11⟩, rules := [{ kind := .effect, who := "chromium propionate", what := "has viscosity of not more than 2,000 centipoise", amt := "<= 2000 cP", refs := [⟨UsLaw.Cfr.T21.«s573.304», "c", some 4⟩], quote := "Viscosity, not more than 2,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/1", some 13⟩, rules := [{ kind := .duty, who := "feed manufacturers", what := "incorporate per ton feed >= 1 lb premix with <= 181.4 mg Cr/lb", amt := ">= 1 lb/ton; <= 181.4 mg/lb", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩], quote := "It shall be incorporated into each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/2", some 14⟩, rules := [{ kind := .duty, who := "premix manufacturer", what := "follow good manufacturing practices and maintain complete production records", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩], quote := "premix manufacturer shall follow good manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "poultry feed manufacturers", what := "exceed 0.2 ppm supplemental chromium in complete poultry feed", amt := "<= 0.2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.304», "d/3", some 15⟩], quote := "A level of 0.2 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "d/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "horse feed manufacturers", what := "exceed intake of 4 mg supplemental chromium per horse per day", amt := "<= 4 mg/day", refs := [⟨UsLaw.Cfr.T21.«s573.304», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s573.304», "d/3", some 15⟩], quote := "An intake of 4 mg per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/1", some 19⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩], quote := "The label and labeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain guarantee for added chromium content", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩], quote := "A guarantee for added chromium content." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii/A", some 23⟩, rules := [{ kind := .duty, who := "poultry feed distributor", what := "contain specified caution statement limiting supplemental chromium to 0.2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii", some 22⟩], quote := "Chromium from all sources of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii/B", some 24⟩, rules := [{ kind := .duty, who := "horse feed distributor", what := "contain specified caution statement limiting supplemental chromium to 4 mg/horse/day", refs := [⟨UsLaw.Cfr.T21.«s573.304», "e", some 18⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.304», "e/2/ii", some 22⟩], quote := "Chromium from all sources of supplemental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s573_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.310», "a", some 0⟩, rules := [{ kind := .definition, who := "crambe meal, heat toasted", what := "seed meal of Crambe abyssinica obtained after oil removal and toasting", quote := "additive is the seed meal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.310», "b", some 1⟩, rules := [{ kind := .effect, who := "crambe meal, heat toasted", what := "conforms to specified compositional limits, soluble nitrogen, and absent myrosinase", amt := "<= 11% moisture; <= 4% oil; >= 24% protein; <= 26% fiber; <= 4% glucosinolate; <= 0.1% goitrin; <= 1.4% nitrile; >= 50% soluble N", quote := "additive conforms to the following percent-by-weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.310», "c", some 2⟩, rules := [{ kind := .effect, who := "crambe meal, heat toasted", what := "is used in feedlot cattle feed as protein source", amt := "<= 4.2% total ration", quote := "amount not to exceed 4.2 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s573_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "", none⟩, rules := [{ kind := .permission, who := "ruminant feed manufacturers", what := "safely use diammonium phosphate in ruminant feed", refs := [⟨UsLaw.Cfr.T21.«s573.320», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.320», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "may be safely used in ruminant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "a", some 0⟩, rules := [{ kind := .effect, who := "diammonium phosphate", what := "results from neutralization of specified phosphoric acid with anhydrous ammonia", amt := ">= 106.25% crude protein; 20% P; <= 1:100 F:P; <= 75 ppm As; <= 30 ppm Pb", quote := "product resulting from the neutralization of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "b", some 1⟩, rules := [{ kind := .effect, who := "diammonium phosphate", what := "supplies not more than 2 percent equivalent crude protein daily", amt := "<= 2% crude protein", quote := "supplies not more than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c/1", some 3⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c/2", some 4⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "contain maximum percentage of equivalent crude protein from nonprotein nitrogen", refs := [⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "The maximum percentage of equivalent crude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.320», "c/3", some 5⟩, rules := [{ kind := .duty, who := "feed additive distributor", what := "provide adequate directions and prominent warning statement if crude protein > 2%", cond := ["contains > 2% equivalent crude protein"], refs := [⟨UsLaw.Cfr.T21.«s573.320», "c", some 2⟩], quote := "adequate directions for use and a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.340», "a", some 0⟩, rules := [{ kind := .definition, who := "diatomaceous earth", what := "siliceous skeletal material derived from various species of diatoms", quote := "additive consists of siliceous skeletal material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.340», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to specifications for lead, arsenic, and fluorine", amt := "<= 15 ppm Pb; <= 20 ppm As; <= 600 ppm F", quote := "additive shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.340», "c", some 2⟩, rules := [{ kind := .effect, who := "diatomaceous earth", what := "is used as carrier or anticaking agent in animal feeds", amt := "<= 2% total ration", quote := "used or intended for use as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s573_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use disodium EDTA in animal feeds", refs := [⟨UsLaw.Cfr.T21.«s573.360», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.360», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.360», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "a", some 0⟩, rules := [{ kind := .effect, who := "disodium EDTA", what := "contains minimum 99 percent disodium ethylenediaminetetraacetate dihydrate", amt := ">= 99%", quote := "contains a minimum of 99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "b", some 1⟩, rules := [{ kind := .effect, who := "disodium EDTA", what := "is used to solubilize trace minerals added to animal feeds", quote := "used to solubilize trace minerals in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "c", some 2⟩, rules := [{ kind := .prohibition, who := "animal feed manufacturers", what := "use additive exceeding 240 parts per million in finished feed", amt := "<= 240 ppm", quote := "not to exceed 240 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "d/1", some 4⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩], quote := "The name of the additive; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.360», "d/2", some 5⟩, rules := [{ kind := .duty, who := "additive distributor", what := "bear adequate mixing directions to ensure uniform blend in feed", refs := [⟨UsLaw.Cfr.T21.«s573.360», "d", some 3⟩], quote := "Adequate mixing directions to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "", none⟩, rules := [{ kind := .permission, who := "animal feed manufacturers", what := "safely use ethoxyquin in animal feeds", refs := [⟨UsLaw.Cfr.T21.«s573.380», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.380», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.380», "d", some 6⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "a", some 0⟩, rules := [{ kind := .effect, who := "ethoxyquin", what := "is intended for use as specified oxidation preservative or pet-food aid", quote := "intended for use only: (1) As" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "b", some 1⟩, rules := [{ kind := .prohibition, who := "animal feed manufacturers", what := "exceed 150 parts per million ethoxyquin in or on treated article", amt := "<= 150 ppm", quote := "shall not exceed 150 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c/1", some 3⟩, rules := [{ kind := .duty, who := "additive distributor", what := "contain name of additive on container and intermediate premix labeling", refs := [⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩], quote := "The name of the additive, ethoxyquin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c/2", some 4⟩, rules := [{ kind := .duty, who := "additive distributor", what := "contain statement of concentration or strength contained therein", refs := [⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩], quote := "A statement of the concentration or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "c/3", some 5⟩, rules := [{ kind := .duty, who := "additive distributor", what := "provide adequate use directions to achieve compliant finished article concentration", refs := [⟨UsLaw.Cfr.T21.«s573.380», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.380», "c", some 2⟩], quote := "Adequate use directions to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.380», "d", some 6⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "bear specified preservative statement on animal feed label", refs := [⟨UsLaw.Cfr.T21.«s573.380», "d", some 6⟩], quote := "The label of any animal feed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use Ethoxyquin safely in listed dehydrated forage crops", refs := [⟨UsLaw.Cfr.T21.«s573.400», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.400», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.400», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.400», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.400», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.400», "f", some 7⟩], quote := "may be safely used in the dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "add Ethoxyquin to specified dehydrated forage crops", scope := "animal feed only", quote := "It may be added to dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use additive only as chemical preservative", quote := "Such additive is used only as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "add Ethoxyquin in specified oil mixture before grinding", quote := "It is added to the dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 150 parts per million Ethoxyquin in crop", amt := "<= 150 ppm", quote := "shall not exceed 150 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "e/1", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on market package label", refs := [⟨UsLaw.Cfr.T21.«s573.400», "", none⟩], quote := "The name of the additive as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "e/2", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "include directions for incorporation with specified oil directive", refs := [⟨UsLaw.Cfr.T21.«s573.400», "c", some 2⟩], quote := "Directions for the incorporation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "f/1", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "include specified preservative statement on treated crop label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.400», "f/2", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "include statement \"For use in animal feed only\"", quote := "The statement “For use in animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethyl cellulose safely in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.420», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.420», "b", some 1⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "a", some 0⟩, rules := [{ kind := .definition, who := "ethyl cellulose", what := "cellulose ether with <= 2.6 ethoxy groups per anhydroglucose", amt := "<= 2.6 ethoxy groups per anhydroglucose", quote := "The food additive is a cellulose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethyl cellulose as binder or filler", quote := "As a binder or filler in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.420», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 80 percent ethyl cellulose content of tracer", amt := "<= 80%", quote := "shall not exceed 80 percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s573_440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethylene dichloride safely in animal feed manufacture", refs := [⟨UsLaw.Cfr.T21.«s573.440», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.440», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.440», "c", some 2⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use ethylene dichloride as solvent in animal byproducts", quote := "It is used as a solvent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave over 300 ppm ethylene dichloride on byproducts", amt := "<= 300 ppm", quote := "shall not exceed 300 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.440», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "add extracted animal byproduct exceeding 13 percent ration", amt := "<= 13%", quote := "in no event at levels exceeding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s573_450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "a", some 0⟩, rules := [{ kind := .definition, who := "fermented ammoniated condensed whey", what := "product produced by Lactobacillus delbrueckii fermentation with ammonia", quote := "The product is produced by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "b", some 1⟩, rules := [{ kind := .effect, who := "fermented ammoniated condensed whey", what := "must contain 35-55% crude protein, <= 42% nonprotein nitrogen", amt := "35% to 55% crude protein; <= 42% nonprotein nitrogen", quote := "The product contains 35 to 55" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use product as protein and nonprotein nitrogen for cattle", quote := "The product is used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "store product in closed vented agitated tank under 110°F", amt := "<= 110 °F", quote := "Store in a closed vented tank" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 30 percent dietary crude protein from nonprotein nitrogen", amt := "<= 30%", quote := "shall not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/3/i", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "mix additive with grain or roughage prior to feeding", quote := "Mixed with grain, roughage, or grain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "d/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 80 percent condensed whey in free-choice liquid feeds", amt := "<= 80%", quote := "shall not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e/1", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e/2", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "include maximum percentage of equivalent crude protein from nonprotein nitrogen", quote := "The maximum percentage of equivalent crude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.450», "e/3", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include adequate directions conforming to paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s573.450», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.450», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.450», "d/3", some 6⟩], quote := "Adequate directions for use in accordance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s573_460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use formaldehyde safely in animal feed manufacture", refs := [⟨UsLaw.Cfr.T21.«s573.460», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.460», "b/1", some 15⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "mix soybean and sunflower aqueous blend with animal fat", quote := "An aqueous blend of soybean and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "add 37 percent formaldehyde solution to oilseed-fat mixture", amt := "4%", quote := "Formaldehyde (37 percent solution) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "state name of additive on dried mixture label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "provide directions limiting consumed feed mixture to 25 percent", amt := "<= 25%", quote := "feed as consumed does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare oilseed blend containing 25-35% protein and 20-45% fat", amt := "25% to 35% protein; 20% to 45% fat", quote := "An aqueous blend of oilseed and/or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "add 37 percent formaldehyde solution at 2.7 percent dry matter", amt := "2.7%", quote := "Formaldehyde (37 percent solution) is added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii/A", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "state name of additive on dried mixture label", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii/B", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include specified supplement limit and dietary mineral statement", amt := "<= 12.5%", quote := "This supplement is not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "a/2/iii/C", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "guarantee crude fat level within 5 percent of analyzed", amt := "-5% to +5%", quote := "The minimum and maximum levels of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/1", some 15⟩, rules := [{ kind := .permission, who := "anyone", what := "use formaldehyde solution to maintain feed Salmonella-negative", amt := "5.4 lb per ton", quote := "The food additive is formaldehyde (CAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "packager", what := "include statement not to apply solution stored below 40°F", amt := "40 °F", quote := "A statement that formaldehyde solution which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "packager", what := "provide uniform spray directions and specified prominent label statement", quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "packager", what := "carry specified Salmonella-negative label statement on treated feed", refs := [⟨UsLaw.Cfr.T21.«s573.460», "b/1", some 15⟩], quote := "The labeling for feed or feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "packager", what := "include appropriate warnings and safety precautions on label", quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "packager", what := "identify formaldehyde as poison with potential adverse respiratory effects", quote := "Statements identifying formaldehyde as a poison" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "packager", what := "provide emergency aid information for accidental inhalation on label", quote := "Information about emergency aid in case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "packager", what := "include statements reflecting applicable SARA and OSHA safety requirements", quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.460», "b/3/v", some 26⟩, rules := [{ kind := .duty, who := "packager", what := "include contact address and phone for adverse reactions or MSDS", quote := "Contact address and phone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s573_480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use formic acid safely in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.480», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.480», "b", some 3⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "include formic acid in top foot of stored silage", amt := "top 1 foot", quote := "The top foot of silage stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "livestock owner", what := "feed treated silage to livestock within 4 weeks", when := "within 4 weeks of treatment", quote := "Silage should not be fed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 1.2 percent formic acid in complete feed", amt := "<= 1.2%", quote := "levels not to exceed 1.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/1", some 4⟩, rules := [{ kind := .effect, who := "formic acid additive", what := "must consist of not less than 85 percent formic acid", amt := ">= 85%", quote := "The additive consists of not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 1,000 ppm free methyl alcohol in additive", amt := "<= 1,000 ppm", quote := "Free methyl alcohol not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 1,000 ppm methyl formate in additive", amt := "<= 1,000 ppm", quote := "Methyl formate not to exceed 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 15 percent moisture in additive", amt := "<= 15%", quote := "Moisture not to exceed 15 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 1.2 percent complete feed from all formate sources", amt := "<= 1.2%", quote := "cannot exceed 1.2 percent of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include adequate directions and treated complete feed labeling requirement", quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "include specified Caution statement on label", quote := "Cautions for use including this statement:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "include warnings and safety precautions concerning 85 percent formic acid", quote := "Appropriate warnings and safety precautions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "packager", what := "identify formic acid as corrosive and possible severe irritant", quote := "Statements identifying formic acid (85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/iii/A", some 18⟩, rules := [{ kind := .duty, who := "packager", what := "include statements reflecting applicable SARA and OSHA safety rules", quote := "Statements reflecting requirements of applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.480», "b/5/iii/B", some 19⟩, rules := [{ kind := .duty, who := "packager", what := "include contact address and phone for reporting or SDS request", quote := "Contact address and telephone number for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s573_485 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use fumonisin esterase to degrade fumonisins in feed", refs := [⟨UsLaw.Cfr.T21.«s573.485», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.485», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.485», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.485», "d", some 9⟩], quote := "may be safely used to degrade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "a", some 0⟩, rules := [{ kind := .definition, who := "fumonisin esterase", what := "carboxylesterase produced by engineered Komagataella phaffii expressing Sphingopyxis gene", quote := "Fumonisin esterase, a carboxylesterase, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use methanol in Komagataella phaffii fermentation media", quote := "The fermentation media for the Komagataella" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "allow viable genetically engineered Komagataella phaffii in additive", quote := "Viable genetically engineered Komagataella phaffii" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unit of fumonisin esterase activity", what := "enzymatic activity releasing 1 micromole tricarballylic acid per minute", quote := "One unit of fumonisin esterase activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c", some 5⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate at least 15 units fumonisin esterase per kg", amt := ">= 15 units/kg", quote := "The additive is incorporated at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 10 ppm total fumonisins in complete swine feed", amt := "<= 10 ppm", quote := "Complete swine feeds cannot contain more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 50 ppm total fumonisins in slaughter poultry feed", amt := "<= 50 ppm", quote := "Complete feed for poultry being raised" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 15 ppm total fumonisins in breeding/laying poultry feed", amt := "<= 15 ppm", quote := "Complete feed for breeding poultry and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/1", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "display common name dried Komagataella phaffii fermentation product", quote := "shall contain the common or usual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include adequate directions for uniform application and mixing", quote := "Adequate directions for use including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "guarantee minimum fumonisin esterase activity under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T21.«s573.485», "b/3", some 4⟩], quote := "A guarantee for the minimum amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "include warning that additive is a respiratory sensitizer", quote := "Appropriate warning and safety precaution statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.485», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "include cautionary statement concerning maximum fumonisin content", refs := [⟨UsLaw.Cfr.T21.«s573.485», "c", some 5⟩], quote := "A cautionary statement concerning the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s573_490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use gamma-linolenic acid safflower meal in animal feed", refs := [⟨UsLaw.Cfr.T21.«s573.490», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.490», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.490», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.490», "d", some 6⟩], quote := "resulting additive may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "a", some 0⟩, rules := [{ kind := .effect, who := "gamma-linolenic acid safflower meal", what := "must contain >=20% protein, <=40% fiber, <=10% moisture, <=2% fat", amt := ">= 20% protein; <= 40% fiber; <= 10% moisture; <= 2% fat", quote := "The additive shall contain not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 55 percent gamma-linolenic acid in crude fat", amt := "<= 55%", quote := "Gamma-linolenic acid content not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.5 percent total stearidonic and cis,cis-6,9-octadecadienoic acid", amt := "<= 0.5%", quote := "Total content of stearidonic acid and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure palmitic, stearic, oleic, linoleic acids exceed 40 percent", amt := "> 40%", quote := "Total content of palmitic, stearic, oleic," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use additive in cattle and poultry feeds as protein", quote := "The additive is used or intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "d/1", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "state additive name or safflower meal on label", quote := "The name of the additive or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "d/2", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions for cattle and poultry feeds", quote := "Adequate directions for use in cattle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.490», "e", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "identify additive by common name safflower meal", quote := "The additive may be identified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_492 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use gamma-linolenic acid safflower oil safely in animal food", refs := [⟨UsLaw.Cfr.T21.«s573.492», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.492», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s573.492», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s573.492», "d", some 12⟩], quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "blend engineered safflower oil with non-engineered oleic safflower oil", refs := [⟨UsLaw.Cfr.T21.«s573.492», "a/2", some 2⟩], quote := "may be blended with oil obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "gamma-linolenic acid safflower oil", what := "crude fat content must be not less than 99.5 percent", amt := ">= 99.5%", quote := "Crude fat content of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "gamma-linolenic acid safflower oil", what := "gamma-linolenic acid content must be 350 to 450 mg/g", amt := "350 to 450 mg/g", quote := "Gamma-linolenic acid content is between 350" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.3 percent stearidonic and cis,cis-6,9-octadecadienoic acid", amt := "<= 0.3%", quote := "must not exceed a total of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide dog over 36 mg GLA per kg body weight", amt := "<= 36 mg GLA/kg/day; <= 86 mg oil/kg/day", quote := "cannot provide more than 36 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "b/2", some 8⟩, rules := [{ kind := .duty, who := "dog food manufacturer", what := "adjust inclusion for varying GLA concentrations and dog food formulas", refs := [⟨UsLaw.Cfr.T21.«s573.492», "b/1", some 7⟩], quote := "Adjustments must be made for differing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide cat over 33 mg GLA per kg body weight", amt := "<= 33 mg GLA/kg/day; <= 79 mg oil/kg/day", quote := "cannot provide more than 33 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "c/2", some 11⟩, rules := [{ kind := .duty, who := "cat food manufacturer", what := "adjust inclusion for varying GLA concentrations and cat food formulas", refs := [⟨UsLaw.Cfr.T21.«s573.492», "c/1", some 10⟩], quote := "Adjustments must be made for differing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d/1", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "state name or GLA safflower oil on label", quote := "The name of the additive, gamma-linolenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d/2", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "guarantee minimum content of gamma-linolenic acid on label", quote := "A guarantee for the minimum content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.492», "d/3", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "provide directions ensuring finished food complies with paragraphs (b)-(c)", refs := [⟨UsLaw.Cfr.T21.«s573.492», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s573.492», "c", some 9⟩], quote := "Adequate directions for use such that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s573_496 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use guanidinoacetic acid safely in poultry feeds", refs := [⟨UsLaw.Cfr.T21.«s573.496», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s573.496», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.496», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.496», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s573.496», "e", some 11⟩], quote := "may be safely used in poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "react glycine with cyanamide in aqueous solution", quote := "The additive is manufactured by reacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "b", some 1⟩, rules := [{ kind := .prohibition, who := "feed mixer", what := "exceed 0.12 percent guanidinoacetic acid of complete feed", amt := "<= 0.12%", refs := [⟨UsLaw.Cfr.T21.«s573.496», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.496», "b/2", some 3⟩], quote := "levels not to exceed 0.12 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "feed mixer", what := "spare arginine in broiler chicken and turkey feeds", quote := "To spare arginine in broiler chicken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "feed mixer", what := "serve as precursor of creatine in poultry feeds", quote := "As a precursor of creatine in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "c", some 4⟩, rules := [{ kind := .effect, who := "guanidinoacetic acid additive", what := "must consist of >= 97 percent guanidinoacetic acid", amt := ">= 97%", quote := "consists of not less than 97" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.5 percent dicyandiamide in additive", amt := "<= 0.5%", quote := "Dicyandiamide not to exceed 0.5 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 0.01 percent cyanamide in additive", amt := "<= 0.01%", quote := "Cyanamide not to exceed 0.01 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 15 ppm melamine in additive", amt := "<= 15 ppm", quote := "Melamine not to exceed 15 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 35 ppm sum of ammeline, ammelide, cyanuric acid", amt := "<= 35 ppm", quote := "Sum of ammeline, ammelide, and cyanuric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed 1 percent water in additive", amt := "<= 1%", quote := "Water not to exceed 1 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/1", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "include name of additive on label and labeling", quote := "shall contain the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "state maximum use level must not exceed 0.12 percent feed", amt := "<= 0.12%", quote := "A statement to indicate the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.496», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "provide adequate directions for use", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s573_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use condensed, extracted glutamic acid fermentation product", scope := "in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "a", some 0⟩, rules := [{ kind := .definition, who := "condensed, extracted glutamic acid fermentation product", what := "concentrated mixture of extraction liquor and Corynebacterium glutamicum cells", quote := "The additive is a concentrated mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in poultry feed as protein source", amt := "<= 5% total ration", quote := "as a source of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in cattle feed as protein source", amt := "<= 10% of feed", quote := "as a source of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c/1", some 5⟩, rules := [{ kind := .duty, who := "additive packager", what := "state name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c/2", some 6⟩, rules := [{ kind := .duty, who := "additive packager", what := "state concentration of additive contained in any mixture", quote := "A statement of the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.500», "c/3", some 7⟩, rules := [{ kind := .duty, who := "additive packager", what := "provide adequate directions for use on labeling", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use hemicellulose extract in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "a", some 0⟩, rules := [{ kind := .definition, who := "hemicellulose extract", what := "extract from wood treatment containing primarily pentose and hexose sugars", quote := "The additive is produced from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in liquid or dry state", amt := "liquid >= 55% carb; dry >= 84% carb", quote := "may be used in a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.520», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as source of metabolizable energy", scope := "in animal feed", quote := "is used as a source of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s573_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrogenated corn syrup", what := "product produced by hydrogenation of corn syrup over nickel catalyst", quote := "The product is produced by hydrogenation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrogenated corn syrup", what := "contains 70 percent hydrogenated corn syrup and maximum 0.5 percent reducing sugars", amt := "70% product; <= 0.5% reducing sugars", quote := "contains 70 percent hydrogenated corn syrup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use product as humectant and plasticizer", scope := "soft-moist dog and cat foods", quote := "is used as a humectant and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 15 percent of total weight of pet food", amt := "<= 15% pet food formulation", quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "e/1", some 5⟩, rules := [{ kind := .duty, who := "product labeler", what := "bear name of additive on labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.530», "e/2", some 6⟩, rules := [{ kind := .duty, who := "product labeler", what := "bear adequate directions for use complying with paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s573.530», "d", some 3⟩], quote := "Adequate directions for use in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrolyzed leather meal", what := "product from leather scraps treated with steam under pressure", quote := "Hydrolyzed leather meal is produced from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to specified percent-by-weight specifications", amt := "moisture 5-10%, protein >=60%, fat >=5%, fiber <=6%, Cr <=2.75%", quote := "shall conform to the following percent-by-weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as protein source in swine feeds", amt := "<= 1.0% by weight finished feed", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "d/1", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive, hydrolyzed leather meal", quote := "The name of the additive, hydrolyzed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.540», "d/2", some 5⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions to provide complying finished feeds", refs := [⟨UsLaw.Cfr.T21.«s573.540», "c", some 2⟩], quote := "Adequate directions to provide finished feeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use 25-hydroxyvitamin D3 in accordance with conditions", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in feed or drinking water of chickens", amt := "<= 69 ppb feed; <= 34.5 ppb water", quote := "In feed or drinking water of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in feed of turkeys", amt := "<= 92 ppb in feed", quote := "92 ppb in feed; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in drinking water of turkeys", amt := "<= 25 ppb (<=3wk), 36 ppb (4-11wk), 45 ppb (>11wk)", quote := "In drinking water, 25 ppb for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "b", some 5⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "consists of not less than 94 percent 25-hydroxyvitamin D3", amt := ">= 94%", quote := "consists of not less than 94" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/1", some 7⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 1 percent of any individual sterol", amt := "<= 1%", quote := "Not more than 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/2", some 8⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 5 percent water", amt := "<= 5% water", quote := "Not more than 5 percent water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/3", some 9⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 20 ppm lead", amt := "<= 20 ppm lead", quote := "Not more than 20 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/4", some 10⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 20 ppm aluminum", amt := "<= 20 ppm aluminum", quote := "Not more than 20 ppm aluminum." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/5", some 11⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains <= 1.0 percent solvents and non-detectable 2',4',5',7' tetraiodofluorescin", amt := "<= 1.0% solvents", quote := "Not more than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "c/6", some 12⟩, rules := [{ kind := .effect, who := "25-hydroxyvitamin D3", what := "contains not more than 1 ppb 1, 25-dihydroxycholecalciferol", amt := "<= 1 ppb", quote := "Not more than 1 ppb 1," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/1", some 14⟩, rules := [{ kind := .duty, who := "additive labeler", what := "contain name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/2", some 15⟩, rules := [{ kind := .duty, who := "additive labeler", what := "state chicken maximum use levels on labeling", quote := "A statement to indicate the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/3", some 16⟩, rules := [{ kind := .duty, who := "additive labeler", what := "state turkey maximum use levels on labeling", quote := "A statement to indicate for turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/4", some 17⟩, rules := [{ kind := .duty, who := "additive labeler", what := "provide directions ensuring uniform blending throughout feed or water", quote := "Adequate use directions to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/5", some 18⟩, rules := [{ kind := .duty, who := "premix labeler", what := "include expiration date on all premix labeling", quote := "An expiration date on all premix" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.550», "d/6", some 19⟩, rules := [{ kind := .duty, who := "premix labeler", what := "state premix cannot be used simultaneously in feed and water", quote := "statement on all premix labeling (feed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s573_560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use iron ammonium citrate in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "a", some 0⟩, rules := [{ kind := .definition, who := "iron ammonium citrate", what := "the chemical green ferric ammonium citrate", quote := "The additive is the chemical green" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as anticaking agent in salt for animals", amt := "<= 25 ppm (0.0025%) finished salt", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "c/1", some 3⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive on label or labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.560», "c/2", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions to provide complying final product", refs := [⟨UsLaw.Cfr.T21.«s573.560», "b", some 1⟩], quote := "Adequate directions to provide a final" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.580», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use iron-choline citrate complex in animal feed", quote := "may be safely used as a" }] }],
    worded := [none] }

noncomputable def c_s573_587 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use Komagataella pastoris dried yeast in broiler chicken feed", amt := "<= 10% weight of total formulation", quote := "may be used in feed formulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains crude protein not less than 60 percent", amt := ">= 60%", quote := "Crude protein, not less than 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains crude fat not less than 2 percent", amt := ">= 2%", quote := "Crude fat, not less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains crude fiber not more than 2 percent", amt := "<= 2%", quote := "Crude fiber, not more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains ash not more than 13 percent", amt := "<= 13%", quote := "Ash, not more than 13 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Komagataella pastoris dried yeast", what := "contains moisture not more than 6 percent", amt := "<= 6%", quote := "Moisture, not more than 6 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.587», "c", some 7⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear additive name, directions, and breeding poultry caution statement", amt := "<= 10% weight total ration", quote := "labeling of the additive and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use lignin sulfonates in animal feeds", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "a", some 0⟩, rules := [{ kind := .definition, who := "lignin sulfonates", what := "ammonium, calcium, magnesium, or sodium salts of spent sulfite liquor", amt := "liquid <=50% moisture; dry <=6% moisture", quote := "For the purpose of this section," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as pelleting aid", amt := "<= 4% of finished pellets", quote := "As a pelleting aid in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in liquid form as binding aid in flaking", amt := "<= 4% of flaked grain", quote := "As a binding aid in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use liquid lignin sulfonate as surfactant in molasses", amt := "<= 11% of the molasses", quote := "As a surfactant in molasses used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.600», "b/4", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as source of metabolizable energy", amt := "<= 4% of finished feed", quote := "As a source of metabolizable energy," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use marine microalgae in animal food", quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "a", some 0⟩, rules := [{ kind := .definition, who := "marine microalgae", what := "dried whole cells of nonviable, nontoxigenic, nonpathogenic Schizochytrium sp. algae", quote := "The additive is dried whole cells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in complete, dry adult maintenance dog food", amt := "<= 16.5 lb/ton (7.5 kg/1000 kg)", quote := "is used in complete, dry adult" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "c", some 2⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "consists of not less than 17.0 percent DHA", amt := ">= 17.0% DHA", quote := "consists of not less than 17.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/1", some 4⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not less than 40 percent crude fat", amt := ">= 40%", quote := "Not less than 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/2", some 5⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 12 percent ash", amt := "<= 12%", quote := "Not more than 12 percent ash;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/3", some 6⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 8 percent unsaponifiable matter", amt := "<= 8%", quote := "Not more than 8 percent unsaponifiable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/4", some 7⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 5 percent insoluble impurities", amt := "<= 5%", quote := "Not more than 5 percent insoluble" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/5", some 8⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 5 percent free fatty acids", amt := "<= 5%", quote := "Not more than 5 percent free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "d/6", some 9⟩, rules := [{ kind := .effect, who := "marine microalgae", what := "contains not more than 6 percent water", amt := "<= 6%", quote := "Not more than 6 percent water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/1", some 11⟩, rules := [{ kind := .duty, who := "additive labeler", what := "include name marine microalgae on label and labeling", quote := "contain the name of the additive," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "additive labeler", what := "state maximum use level on additive and premix labeling", amt := "<= 16.5 lb/ton (7.5 kg/1000 kg)", quote := "maximum use level of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.615», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "additive labeler", what := "include adequate directions for use on labeling", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use menadione dimethylpyrimidinol bisulfite", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "a", some 0⟩, rules := [{ kind := .definition, who := "menadione dimethylpyrimidinol bisulfite", what := "2-hydroxy-4,6-dimethylpyrimidinol salt of menadione (C17H18O6N2S)", quote := "The additive is the 2-hydroxy-4,6-dimethylpyrimidinol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in chicken and turkey feed", amt := "<= 2 g/ton complete feed", quote := "In chicken and turkey feed at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in growing and finishing swine feed", amt := "<= 10 g/ton feed", quote := "In the feed of growing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.620», "c", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on label and labeling", quote := "bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_625 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use menadione nicotinamide bisulfite", quote := "The food additive may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "a", some 0⟩, rules := [{ kind := .definition, who := "menadione nicotinamide bisulfite", what := "1,2,3,4-tetrahydro-2-methyl-1,4-dioxo-2-naphthalene sulfonic acid with 3-pyridine carboxylic acid amine", quote := "The additive is 1,2,3,4-tetrahydro-2-methyl-1,4-dioxo-2-naphthalene sulfonic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in chicken and turkey feeds", amt := "<= 2 g/ton complete feed", quote := "In chicken and turkey feeds at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in growing and finishing swine feeds", amt := "<= 10 g/ton complete feed", quote := "In growing and finishing swine feeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.625», "c", some 4⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on label and labeling", quote := "bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_637 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use methyl esters of conjugated linoleic acid", scope := "swine feed, early lactation dairy cows", quote := "may be safely used in swine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "a", some 0⟩, rules := [{ kind := .definition, who := "methyl esters of conjugated linoleic acid", what := "product of reaction of refined sunflower oil with methanol", amt := ">=28% cis-9,trans-11; >=28% trans-10,cis-12; <=4% others", quote := "The food additive is manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in swine feed", amt := "<= 0.6% finished feed", quote := "Growing and finishing swine as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in early lactation dairy cow feed", amt := "<= 33 g/cow/day", quote := "Early lactation dairy cows to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/1", some 5⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains free methyl alcohol not to exceed 0.015 percent", amt := "<= 0.015%", quote := "Free methyl alcohol not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/2", some 6⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains insoluble impurities not to exceed 0.1 percent", amt := "<= 0.1%", quote := "Insoluble impurities not to exceed 0.1%." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/3", some 7⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains moisture not to exceed 0.5 percent", amt := "<= 0.5%", quote := "Moisture not to exceed 0.5%." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "c/4", some 8⟩, rules := [{ kind := .effect, who := "methyl esters of conjugated linoleic acid", what := "contains unsaponifiable matter not to exceed 1.0 percent", amt := "<= 1.0%", quote := "Unsaponifiable matter not to exceed 1.0%." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive on labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear statement forbidding addition to vitamin or mineral premixes", quote := "must not be added to vitamin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.637», "d/2", some 13⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on labeling", quote := "shall bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s573_640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use methyl esters of higher fatty acids in feeds", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "a", some 0⟩, rules := [{ kind := .definition, who := "methyl esters of higher fatty acids", what := "reaction product of methyl alcohol with feed-grade fats or oils", amt := ">= 70% specified methyl esters", quote := "The food additive is manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/1", some 2⟩, rules := [{ kind := .effect, who := "methyl esters of higher fatty acids", what := "contains free methyl alcohol not to exceed 150 ppm", amt := "<= 150 ppm", quote := "Free methyl alcohol not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/2", some 3⟩, rules := [{ kind := .effect, who := "methyl esters of higher fatty acids", what := "contains unsaponifiable matter not to exceed 2 percent", amt := "<= 2%", quote := "Unsaponifiable matter not to exceed 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/3", some 4⟩, rules := [{ kind := .effect, who := "methyl esters of higher fatty acids", what := "must be free of chick-edema factor or toxic factors", refs := [⟨UsLaw.Cfr.T21.«s573.640», "b/4/ii", some 7⟩], quote := "It is free of chick-edema factor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine unsaponifiable matter by AOAC Official Method Section 28.081", quote := "Unsaponifiable matter shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine presence of chick-edema factor by specified bioassay method", quote := "The chick-edema factor bioassay method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "determine other toxic factors during course of bioassay test", refs := [⟨UsLaw.Cfr.T21.«s573.640», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "c", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as supplementary source of fat for feed", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name of additive on labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear designation \"feed grade\" in juxtaposition with name", quote := "The designation “feed grade” in juxtaposition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.640», "d/2", some 14⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use on labeling", quote := "shall bear adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.660», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use methyl glucoside-coconut oil ester", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.660», "a", some 0⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "meet specifications prescribed in 21 CFR 172.816", refs := [⟨UsLaw.Cfr.T21.«s172.816», "", none⟩], quote := "The additive meets the specifications prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.660», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as surfactant in molasses for feed", amt := "<= 320 ppm", quote := "used as a surfactant in molasses" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use mineral oil in animal feed", quote := "may be safely used in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "a", some 0⟩, rules := [{ kind := .definition, who := "mineral oil", what := "mineral oil complying with 21 CFR 172.878 or 178.3620(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s172.878», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.878», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "b/1/ii", some 4⟩], quote := "is that complying with the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil to reduce dustiness of feeds or supplements", quote := "To reduce dustiness of feeds or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil as lubricant and moisture protectant", quote := "To serve as a lubricant in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil to prevent segregation of trace minerals", quote := "To prevent the segregation of trace" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/4", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil as diluent carrier in biuret manufacture", quote := "To serve as a diluent carrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "b/5", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use mineral oil to remove water from feed ingredients", quote := "For the removal of water from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.680», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 3.0 percent in mineral supplements or 0.06 percent in feed", amt := "<= 3.0% supplements; <= 0.06% ration", quote := "The quantity of mineral oil used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use natamycin in broiler chicken feeds", quote := "may be safely used in broiler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "a", some 0⟩, rules := [{ kind := .definition, who := "natamycin", what := "stereoisomer of specified formula (C33H47NO13)", quote := "The additive is a stereoisomer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "b", some 1⟩, rules := [{ kind := .duty, who := "additive manufacturer", what := "conform to U.S.P. specifications", quote := "The additive shall conform to U.S.P." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use natamycin premix to retard growth of Aspergillus parasiticus", when := "up to 14 days after addition", quote := "used for retarding the growth of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "d", some 3⟩, rules := [{ kind := .duty, who := "feed preparer", what := "prepare and mix premix and use broiler feeds as specified", when := "used within 4 weeks of addition", amt := "1 lb premix / ton feed (11 ppm)", quote := "Each pound (454 grams (g)) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/1", some 5⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear name, CAS number, and purpose of additive", quote := "The name and CAS number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/2", some 6⟩, rules := [{ kind := .duty, who := "additive labeler", what := "list ingredients and proportions in premix", refs := [⟨UsLaw.Cfr.T21.«s573.685», "d", some 3⟩], quote := "A listing of ingredients consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/3", some 7⟩, rules := [{ kind := .duty, who := "additive labeler", what := "provide directions for use complying with paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s573.685», "d", some 3⟩], quote := "Adequate directions for use to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/4", some 8⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear specified cautionary statement", quote := "An appropriate cautionary statement: “Caution: Store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/5", some 9⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear expiration date of 1 year from manufacture", quote := "An expiration date of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.685», "e/6", some 10⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear contact address and phone number for adverse reactions or MSDS", quote := "A contact address and telephone number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s573_696 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of complete swine and poultry feeds", what := "safely use feed grade sodium formate in complete swine and poultry feeds", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "a", some 0⟩, rules := [{ kind := .effect, who := "feed grade sodium formate", what := "is manufactured by 99% formic acid and 50% sodium hydroxide reaction", amt := ">= 20.5% sodium salt; <= 61% formic acid", quote := "additive is manufactured by the reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "b", some 1⟩, rules := [{ kind := .effect, who := "feed grade sodium formate", what := "is used as feed acidifying agent at levels up to 1.2 percent", amt := "<= 1.2% of complete feed", quote := "not to exceed 1.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 1.2 percent complete feed from all added formic acid and salts", cond := ["multiple sources used in combination"], amt := "<= 1.2% of complete feed", quote := "cannot exceed 1.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d/1", some 4⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include name of the additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d/2", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include adequate directions for use including uniform application and labeling statements", refs := [⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩], quote := "Adequate directions for use, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "d/3", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include specified caution statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.696», "d", some 3⟩], quote := "Cautions for use including this statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/1", some 8⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include appropriate warnings and safety precautions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e", some 7⟩], quote := "Appropriate warnings and safety precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/2", some 9⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include statements identifying additive as corrosive and possible severe irritant", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e", some 7⟩], quote := "Statements identifying feed grade sodium formate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include statements reflecting applicable SARA and OSHA requirements", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e/3", some 10⟩], quote := "Statements reflecting requirements of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.696», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include contact address and telephone number for reporting or requesting MSDS", refs := [⟨UsLaw.Cfr.T21.«s573.696», "e/3", some 10⟩], quote := "Contact address and telephone number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s573_700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of canned pet food", what := "safely use sodium nitrite in canned pet food containing meat and fish", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium nitrite", what := "is used alone as preservative and color fixative up to 20 ppm", amt := "<= 20 ppm", quote := "level of sodium nitrite does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label", refs := [⟨UsLaw.Cfr.T21.«s573.700», "b/1", some 2⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear statement of concentration of additive in any mixture on label", refs := [⟨UsLaw.Cfr.T21.«s573.700», "b/1", some 2⟩], quote := "statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.700», "b/2", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions to provide product complying with paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s573.700», "a", some 0⟩], quote := "bear adequate directions to provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573_720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use petrolatum in or on animal feed", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "a", some 0⟩, rules := [{ kind := .effect, who := "petrolatum", what := "complies with U.S. Pharmacopeia XVI or National Formulary XII specifications", quote := "complies with the specifications set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "b", some 1⟩, rules := [{ kind := .effect, who := "petrolatum", what := "meets specified ultraviolet absorbance limits under § 172.886(b) analytical procedure", refs := [⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩], quote := "meets the following ultraviolet absorbance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "c/1", some 3⟩, rules := [{ kind := .effect, who := "petrolatum", what := "is used in animal feed to reduce dustiness", quote := "To reduce dustiness of feeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "c/2", some 4⟩, rules := [{ kind := .effect, who := "petrolatum", what := "is used as lubricant and to improve pellet moisture resistance", quote := "To serve as a lubricant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "d", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 3 percent in mineral supplements or 0.06 percent in total ration", amt := "<= 3% in supplements; <= 0.06% of ration", refs := [⟨UsLaw.Cfr.T21.«s573.720», "c", some 2⟩], quote := "shall not exceed 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "e", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed limits in paragraph (d) when petrolatum combines with technical white mineral oil", refs := [⟨UsLaw.Cfr.T21.«s573.720», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.720», "d", some 5⟩], quote := "total quantity of combined petrolatum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.720», "f", some 7⟩, rules := [{ kind := .permission, who := "petrolatum", what := "contain food antioxidant permitted under section 409 of act to produce intended effect", quote := "may contain any antioxidant permitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.740», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use odorless light petroleum hydrocarbons as insecticide component", refs := [⟨UsLaw.Cfr.T21.«s172.884», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.884», "b", some 1⟩], quote := "may be safely used in" }] }],
    worded := [none] }

noncomputable def c_s573_760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use food additive poloxalene", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a", some 0⟩, rules := [{ kind := .effect, who := "poloxalene", what := "consists of polyoxy-propylene-polyoxyethylene glycol non-ionic block polymer meeting specifications", quote := "consists of polyoxy-propylene-polyoxyethylene glycol non-ionic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "b", some 5⟩, rules := [{ kind := .effect, who := "poloxalene", what := "is used in feed as surfactant at specified maximum rate", amt := "<= 1.0% of conditioner; 1 qt per ton feed", quote := "In feed as a surfactant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "c/1", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.760», "c", some 6⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.760», "c/2", some 8⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions and warnings for use on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.760», "c", some 6⟩], quote := "Adequate directions and warnings for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "a", some 0⟩, rules := [{ kind := .definition, who := "polyethylene", what := "basic polymers manufactured by catalytic polymerization of ethylene", quote := "consists of basic polymers manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "b/1", some 2⟩, rules := [{ kind := .effect, who := "polyethylene", what := "meets specifications in item 2.1 of § 177.1520(c) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s177.1520», "c", some 30⟩], quote := "shall meet the specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "b/2", some 3⟩, rules := [{ kind := .effect, who := "polyethylene", what := "is designed in pellet form with maximum angular surface and specified dimensions", quote := "designed in a pellet form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "c", some 4⟩, rules := [{ kind := .effect, who := "polyethylene", what := "is used as replacement for roughage in feedlot rations for finishing slaughter cattle", quote := "used as a replacement for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "d/1", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive “polyethylene roughage replacement” on labels and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.780», "d", some 5⟩], quote := "name of the additive “polyethylene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.780», "d/2", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "provide specified directions for use on labels and labeling", amt := "0.5 lb per head per day for 6 days", refs := [⟨UsLaw.Cfr.T21.«s573.780», "d", some 5⟩], quote := "Adequate directions for use which" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.800», "a", some 0⟩, rules := [{ kind := .effect, who := "polyethylene glycol (400) mono- and dioleate", what := "meets specifications for saponification, acid number, and molecular weight", quote := "meets the following specifications: Saponification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.800», "b", some 1⟩, rules := [{ kind := .effect, who := "polyethylene glycol (400) mono- and dioleate", what := "is used as processing aid in animal feed molasses up to 250 ppm", amt := "<= 250 ppm of molasses", quote := "used as a processing aid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.820», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use polyoxyethylene glycol (400) mono- and dioleates in calf-milk replacer formulations", quote := "may be safely used as" }] }],
    worded := [none] }

noncomputable def c_s573_840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.840», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use polysorbate 60 in animal feeds", quote := "may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.840», "a", some 0⟩, rules := [{ kind := .effect, who := "polysorbate 60", what := "is used as emulsifier in mineral premixes and dietary supplements", quote := "used alone or in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.840», "b", some 1⟩, rules := [{ kind := .effect, who := "polysorbate 60", what := "is used as emulsifier in milk-replacer formulations for calves", quote := "used as an emulsifier in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.860», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use polysorbate 80 as emulsifier in milk-replacer formulations for calves", quote := "may be safely used as" }] }],
    worded := [none] }

noncomputable def c_s573_870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use poly(2-vinylpyridine-co-styrene) as nutrient protectant in specified cattle feed", quote := "may be safely used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "a", some 0⟩, rules := [{ kind := .effect, who := "poly(2-vinylpyridine-co-styrene)", what := "meets specifications for viscosity, moieties, residual monomers, heavy metals, and arsenic", quote := "meets the following specifications: Component/property" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "b", some 1⟩, rules := [{ kind := .effect, who := "poly(2-vinylpyridine-co-styrene)", what := "is used in rumen-stable abomasum-dispersible nutrients up to 5.1 g/head/day", amt := "<= 5.1 g per head per day", quote := "maximum use of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nutrient protectant product", what := "contains <= 10% polymer, >= 55% methionine, >= 90% rumen-stable, >= 90% abomasum-dispersible", cond := ["protecting methionine"], amt := "<= 10% polymer; >= 55% methionine", quote := "resulting product must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nutrient protectant product", what := "contains <= 10% polymer, >= 55% combined methionine and lysine, and meets stability", cond := ["protecting methionine and lysine"], amt := "<= 10% polymer; >= 55% amino acids", quote := "minimum of a combined total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/1", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/2", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear statement of concentration of poly(2-vinylpyridine-co-styrene) in product or mixture", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "statement of the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/3", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions for use of nutrient products on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "Adequate directions for the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.870», "c/4", some 8⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear specified 5.1 grams per day warning statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.870», "c", some 4⟩], quote := "Warning: Maximum use of poly(2-vinylpyridine-co-styrene)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.880», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use normal propyl alcohol in feeds for cattle up to 54.5 g/head/day", amt := "<= 54.5 g per head per day", quote := "may be safely used in" }] }],
    worded := [none] }

noncomputable def c_s573_900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.900», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use pyrophyllite up to 2 percent in complete animal feed", amt := "<= 2% in complete feed", quote := "may be safely used as" }] }],
    worded := [none] }

noncomputable def c_s573_914 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "a", some 0⟩, rules := [{ kind := .definition, who := "salts of volatile fatty acids", what := "blend containing ammonium or calcium salts of isobutyric and mixed 5-carbon acids", quote := "is a blend containing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ammonium salts of volatile fatty acids", what := "conforms to specified compositional, water, ammonia, and heavy metal specifications", quote := "Ammonium salts: Components Amount Ammonium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "b/2", some 3⟩, rules := [{ kind := .effect, who := "calcium salts of volatile fatty acids", what := "conforms to specified compositional, hydroxide, water, and heavy metal specifications", quote := "Calcium salts: Components Amount Calcium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "c", some 4⟩, rules := [{ kind := .effect, who := "salts of volatile fatty acids", what := "is used as source of energy in dairy cattle feed", quote := "used or intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "d/1", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name of additive on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.914», "d", some 5⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.914», "d/2", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear adequate directions and specified maximum use statements on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.914», "d", some 5⟩], quote := "Adequate directions for use, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s573_920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "implement or enforce final rule staying 1987 amendments", exc := ["Commissioner makes specified determination"], refs := [⟨UsLaw.Cfr.T21.«s573.920», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s573.920», "a/5", some 5⟩], quote := "FDA shall not implement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "a/6", some 6⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (i)", what := "provide currently acceptable levels of selenium supplementation", refs := [⟨UsLaw.Cfr.T21.«s573.920», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩, ⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩, ⟨UsLaw.Cfr.T21.«s573.920», "g", some 26⟩, ⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩, ⟨UsLaw.Cfr.T21.«s573.920», "i", some 54⟩], quote := "provide the currently acceptable levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "b", some 7⟩, rules := [{ kind := .effect, who := "selenium", what := "is administered in animal feed in forms provided in paragraphs (c), (f), (g), (h), or (i)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩, ⟨UsLaw.Cfr.T21.«s573.920», "g", some 26⟩, ⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩, ⟨UsLaw.Cfr.T21.«s573.920», "i", some 54⟩], quote := "administered in animal feed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/1", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to specified complete feeds up to 0.3 ppm", amt := "<= 0.3 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c", some 8⟩], quote := "complete feed for chickens, swine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to sheep feed supplements up to 0.7 mg/head/day", amt := "<= 0.7 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/2", some 10⟩], quote := "Sheep: At a level not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to beef cattle feed supplements up to 3 mg/head/day", amt := "<= 3 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/2", some 10⟩], quote := "Beef cattle: At a level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to sheep salt-mineral mixtures up to 90 ppm", amt := "<= 90 ppm; <= 0.7 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/3", some 13⟩], quote := "Sheep: Up to 90 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "anyone", what := "add sodium selenite or selenate to beef cattle salt-mineral mixtures up to 120 ppm", amt := "<= 120 ppm; <= 3 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/3", some 13⟩], quote := "Beef cattle: Up to 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium into complete feed by adding >= 1 lb premix per ton", amt := ">= 1 lb premix; <= 272.4 mg Se/lb", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/4", some 16⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium into salt-mineral mixture from premix containing <= 4.5 g Se/lb", amt := "<= 4.5 g Se per pound", refs := [⟨UsLaw.Cfr.T21.«s573.920», "c/4", some 16⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "c/5", some 19⟩, rules := [{ kind := .duty, who := "user of additive", what := "conform usage of additive to requirements of paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "Usage of the additive must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, rules := [{ kind := .duty, who := "premix manufacturer", what := "follow good manufacturing practices, maintain records, and maintain production controls with analysis", quote := "premix manufacturer shall follow good" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩, rules := [{ kind := .duty, who := "premix manufacturer or distributor", what := "bear adequate directions, cautions, and specified caution statement on label or labeling", quote := "label or labeling of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩, rules := [{ kind := .effect, who := "bolus", what := "delivers 3 milligrams of selenium per day for 120 days to beef and dairy cattle", amt := "3 mg per day for 120 days", quote := "delivers 3 milligrams of selenium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f/1", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use bolus in cattle not more than 3 months of age or not over 200 pounds", refs := [⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩], quote := "use only in beef and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "administer more than one 360-milligram selenium bolus per animal in 120 days", amt := "1 bolus per 120 days", refs := [⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩], quote := "Only one bolus containing 360" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "f/3", some 25⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear specified warning statement on bolus labeling", refs := [⟨UsLaw.Cfr.T21.«s573.920», "f", some 22⟩], quote := "labeling shall bear the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g", some 26⟩, rules := [{ kind := .effect, who := "selenium yeast", what := "is dried non-viable Saccharomyces cerevisiae containing residual inorganic selenium not exceeding 2 percent", amt := "<= 2% inorganic Se of total Se", quote := "Residual inorganic selenium is eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1/i", some 28⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenium yeast to complete feed for specified livestock up to 0.3 ppm", amt := "<= 0.3 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩], quote := "complete feed for chickens, turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1/ii", some 29⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenium yeast to beef cattle feed supplements up to 3 mg/head/day", amt := "<= 3 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩], quote := "feed supplements for limit feeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/1/iii", some 30⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenium yeast to beef cattle salt-mineral mixtures up to 120 ppm", amt := "<= 120 ppm; <= 3 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/1", some 27⟩], quote := "salt-mineral mixtures for free-choice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/2", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "declare guaranteed organic selenium content on selenium yeast product label", quote := "Guaranteed organic selenium content from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/3/i", some 33⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium yeast into complete feed by adding >= 1 lb premix per ton", amt := ">= 1 lb premix; <= 272.4 mg Se/lb", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/3", some 32⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/3/ii", some 34⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenium yeast into salt-mineral mixture from premix containing <= 4.5 g Se/lb", amt := "<= 4.5 g Se per pound", refs := [⟨UsLaw.Cfr.T21.«s573.920», "g/3", some 32⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "g/4", some 35⟩, rules := [{ kind := .duty, who := "user of additive", what := "conform usage of selenium yeast to paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "Usage of this additive must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "consists of >= 39.5% Se, >= 98% analogue content, >= 99% organic Se", amt := ">= 39.5% Se; >= 98% analogue; >= 99% organic", quote := "consists of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/i", some 38⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 2 ppm arsenic", amt := "<= 2 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Arsenic, not more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/ii", some 39⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 1 ppm cadmium", amt := "<= 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Cadmium, not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/iii", some 40⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 1 ppm lead", amt := "<= 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Lead, not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/1/iv", some 41⟩, rules := [{ kind := .effect, who := "selenomethionine hydroxy analogue", what := "contains not more than 1 ppm mercury", amt := "<= 1 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/1", some 37⟩], quote := "Mercury, not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2/i", some 43⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenomethionine hydroxy analogue to specified complete feeds up to 0.3 ppm", amt := "<= 0.3 ppm", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩], quote := "complete feed for chickens, turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2/ii", some 44⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenomethionine hydroxy analogue to beef cattle feed supplements up to 3 mg/head/day", amt := "<= 3 mg per head per day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩], quote := "feed supplements for limit feeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/2/iii", some 45⟩, rules := [{ kind := .permission, who := "anyone", what := "add selenomethionine hydroxy analogue to beef cattle salt-mineral mixtures up to 120 ppm", amt := "<= 120 ppm; <= 3 mg/head/day", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/2", some 42⟩], quote := "salt-mineral mixtures for free-choice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/i", some 47⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include name selenomethionine hydroxy analogue on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "The name, selenomethionine hydroxy analogue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/ii", some 48⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include guarantees for total selenium between 2.08% and 2.24% on label and labeling", amt := "2.08% to 2.24%", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "Minimum and maximum guarantees for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/iii", some 49⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include minimum guarantee for analogue content of >= 5.2% on label and labeling", amt := ">= 5.2%", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "Minimum guarantee for selenomethionine hydroxy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/iv", some 50⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include specified storage condition statement on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "Storage Conditions: Selenomethionine hydroxy analogue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/3/v", some 51⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include expiration date not exceeding 1 year from manufacture on label and labeling", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h/3", some 46⟩], quote := "expiration date not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/4", some 52⟩, rules := [{ kind := .duty, who := "feed mixer", what := "incorporate selenomethionine hydroxy analogue into complete feed by adding >= 1 lb premix per ton", amt := ">= 1 lb premix; <= 272.4 mg Se/lb", refs := [⟨UsLaw.Cfr.T21.«s573.920», "h", some 36⟩], quote := "incorporated into each ton of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "h/5", some 53⟩, rules := [{ kind := .duty, who := "user of additive", what := "conform usage of selenomethionine hydroxy analogue to paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "Usage of this additive must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i", some 54⟩, rules := [{ kind := .effect, who := "zinc-L-selenomethionine complex", what := "is produced in liquid form containing not less than 19 percent L-selenomethionine", amt := ">= 19% L-selenomethionine", quote := "consists of not less than 19 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i/1/i", some 56⟩, rules := [{ kind := .effect, who := "zinc-L-selenomethionine complex", what := "meets arsenic specification of not more than 0.5 ppm", amt := "<= 0.5 ppm", quote := "Arsenic, not more than 0.5 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i/1/ii", some 57⟩, rules := [{ kind := .effect, who := "zinc-L-selenomethionine complex", what := "meets specifications, complete feed broiler limit of 0.3 ppm, and incorporation premix rate", amt := "<= 0.3 ppm; >= 1 lb premix", quote := "added to complete feed for broiler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i/4/i", some 63⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear name zinc-L-selenomethionine complex on label and labeling", quote := "The name of the additive, zinc-L-selenomethionine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i/4/ii", some 64⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear minimum and maximum guarantees for total selenium on label and labeling", quote := "Minimum and maximum guarantees for total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i/4/iii", some 65⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear minimum guarantee for selenomethionine content on label and labeling", quote := "Minimum guarantee for selenomethionine content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i/4/iv", some 66⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear specified storage condition statement on label and labeling", quote := "Storage Conditions: zinc-L-selenomethionine complex must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.920», "i/4/v", some 67⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear expiration date not exceeding 6 months from manufacture and conform usage to (d) and (e)", refs := [⟨UsLaw.Cfr.T21.«s573.920», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s573.920», "e", some 21⟩], quote := "expiration date not to exceed 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s573_940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use silicon dioxide in animal feed", quote := "silicon dioxide may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "manufacture additive by vapor phase hydrolysis or other appropriate means", quote := "manufactured by vapor phase hydrolysis or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "b", some 1⟩, rules := [{ kind := .purpose, who := "user", what := "use additive as anticaking, antifoaming, carrier, or grinding aid", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "limit silicon dioxide amount to intended effect and complete feed limit", amt := "<= 2 percent by weight", quote := "cannot exceed 2 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "ensure label and labeling meet Federal Food, Drug, and Cosmetic Act", quote := "label and labeling of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "e/1", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "include statement of additive concentration on label and labeling", quote := "statement of the concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.940», "e/2", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "include statement that total silicon dioxide cannot exceed 2 percent", quote := "statement that silicon dioxide from all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.960», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use sorbitan monostearate as emulsifier", quote := "sorbitan monostearate may be safely used" }] }],
    worded := [none] }

noncomputable def c_s573_980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s573.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use taurine in feed", quote := "taurine (2-amino-ethanesulfonic acid) may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "a", some 0⟩, rules := [{ kind := .purpose, who := "user", what := "use taurine as nutritional supplement for growing chickens", quote := "used as a nutritional supplement in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "add taurine to complete feeds within total taurine limit", amt := "<= 0.054 percent", quote := "does not exceed 0.054 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c/1", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "include name of additive on label and labeling", quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c/2", some 4⟩, rules := [{ kind := .duty, who := "distributor", what := "include quantity of additive on label and labeling", quote := "quantity of the additive contained therein." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s573.980», "c/3", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "include adequate directions for use on label and labeling", quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s579.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s579.12», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "comply with part 179 and part 507 when treating animal feed", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s579_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s579.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "", none⟩, rules := [{ kind := .permission, who := "animal feed industry", what := "safely use ionizing radiation to treat animal complete diets", quote := "Ionizing radiation for treatment of complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use gamma rays from sealed cobalt-60 or cesium-137 units", quote := "Gamma rays for sealed units of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated electrons at energy levels up to 10 MeV", amt := "<= 10 million electron volts", quote := "levels not to exceed 10 million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "limit absorbed dose to 50 kiloGrays for single treatment", amt := "<= 50 kiloGrays", quote := "Absorbed dose: Not to exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "final product", what := "product not considered re-irradiated if irradiated ingredient is under 5%", cond := ["irradiated feed ingredient is < 5%"], quote := "without being considered to be re-irradiated." }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s579_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s579.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "", none⟩, rules := [{ kind := .permission, who := "poultry feed industry", what := "safely use ionizing radiation on poultry diets and ingredients", quote := "Ionizing radiation for the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use gamma rays from sealed cobalt-60 or cesium-137 units", quote := "Gamma rays from sealed units of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated electrons at energies up to 10 MeV", amt := "<= 10 MeV", quote := "not to exceed 10 million electron" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated X-rays at energies up to 5 MeV", amt := "<= 5 MeV", refs := [⟨UsLaw.Cfr.T21.«s179.26», "a/4", some 4⟩], quote := "not to exceed 5 MeV, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "a/4", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use machine-generated X-rays with tantalum or gold targets up to 7.5 MeV", amt := "<= 7.5 MeV", quote := "using tantalum or gold as the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "use ionizing radiation on feed or ingredients containing drugs", cond := ["feed or feed ingredients contain drugs"], quote := "feed or feed ingredients that do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c/1", some 7⟩, rules := [{ kind := .duty, who := "user", what := "apply single treatment dose between 2.0 and 25 kGy", amt := "2.0 to 25 kGy", quote := "Minimum dose 2.0 kiloGrays (kGy)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c/2", some 8⟩, rules := [{ kind := .other, who := "user", what := "formulate treated feeds to account for nutritional loss", quote := "should be formulated to account for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s579.40», "c/3", some 9⟩, rules := [{ kind := .effect, who := "final product", what := "product not considered reirradiated if irradiated ingredient is under 5%", cond := ["irradiated feed ingredient is < 5%"], quote := "without being considered to be reirradiated." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "nonclinical laboratory studies", what := "prescribe good laboratory practices to assure data quality and integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.1», "b", some 1⟩, rules := [{ kind := .definition, who := "CFR references in part 58", what := "chapter I of title 21", exc := ["otherwise noted"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.10», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify consulting laboratory, contractor, or grantee of required compliance", when := "utilizing outside services for nonclinical study", quote := "it shall notify the consulting laboratory," }] }],
    worded := [none] }

noncomputable def c_s58_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or testing facility", what := "determine and document identity and composition per batch", quote := "shall be determined for each batch" },
        { kind := .duty, who := "sponsor or testing facility", what := "document methods of synthesis, fabrication, or derivation", quote := "Methods of synthesis, fabrication, or derivation" },
        { kind := .effect, who := "marketed products", what := "characterize control articles by their labeling", cond := ["marketed products are used as control articles"], quote := "such products will be characterized by their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine stability before initiation or concomitantly per procedures", quote := "The stability of each test or control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "label each storage container with name, batch, and conditions", quote := "Each storage container for a test or" },
        { kind := .duty, who := "testing facility", what := "assign storage containers to particular test article for study", quote := "Storage containers shall be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain reserve samples for duration under § 58.195", cond := ["study exceeds 4 weeks' duration"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "", none⟩], quote := "reserve samples from each batch of test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_107 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures to ensure proper storage", quote := "Procedures shall be established for a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures to preclude contamination or damage", quote := "Distribution is made in a manner designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures to maintain proper identification throughout distribution", quote := "Proper identification is maintained throughout the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "document receipt and distribution of each batch with dates", quote := "receipt and distribution of each batch is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "test mixture uniformity and periodic article concentration", quote := "To determine the uniformity of the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "test stability in mixture before study initiation", quote := "Before study initiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "test stability concomitantly according to written procedures", quote := "Concomitantly according to written standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "c", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "show expiration date on carrier mixture container", cond := ["component has an expiration date"], quote := "that date shall be clearly shown on" },
        { kind := .duty, who := "testing facility", what := "show earliest expiration date on carrier mixture container", cond := ["more than one component has expiration date"], quote := "the earliest date shall be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor and study director", what := "establish approved written protocol indicating objectives and methods", quote := "Each study shall have an approved written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include title and purpose in protocol", quote := "A descriptive title and statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include article identification by name or code in protocol", quote := "Identification of the test and control articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include name of sponsor and facility in protocol", quote := "The name of the sponsor and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include test system details in protocol", quote := "The number, body weight range, sex," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include test system identification procedure in protocol", quote := "The procedure for identification of the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include experimental design and bias control methods in protocol", quote := "A description of the experimental design, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/7", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include diet, solvents, and contaminant limits in protocol", quote := "A description and/or identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/8", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include dosage levels and administration method in protocol", quote := "Each dosage level, expressed in milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/9", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include type and frequency of tests in protocol", quote := "The type and frequency of tests, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/10", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include records to be maintained in protocol", quote := "The records to be maintained." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/11", some 11⟩, rules := [{ kind := .duty, who := "sponsor and study director", what := "include approval date by sponsor and study director signature", quote := "The date of approval of the protocol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/12", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of proposed statistical methods in protocol", quote := "A statement of the proposed statistical methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "b", some 13⟩, rules := [{ kind := .duty, who := "study director", what := "document, sign, date, and maintain protocol changes", quote := "All changes in or revisions of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s58_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "conduct nonclinical laboratory study according to protocol", quote := "nonclinical laboratory study shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "monitor test systems in conformity with protocol", quote := "The test systems shall be monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify specimens by system, study, nature, and date", quote := "Specimens shall be identified by test system," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "d", some 3⟩, rules := [{ kind := .procedure, who := "testing facility", what := "make gross findings records available to histopathologist", quote := "Records of gross findings for a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "e", some 4⟩, rules := [{ kind := .duty, who := "data recorder", what := "record non-automated study data directly in ink, dated, signed", exc := ["generated by automated data collection systems"], quote := "All data generated during the conduct of" },
        { kind := .duty, who := "data recorder", what := "document reasons for manual entry changes without obscuring original", quote := "Any change in entries shall be made" },
        { kind := .duty, who := "testing facility", what := "identify responsible individual at time of automated data input", quote := "the individual responsible for direct data input" },
        { kind := .duty, who := "testing facility", what := "identify responsible individual, date, and reason for automated change", quote := "Any change in automated data entries shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.15», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "permit authorized FDA employee to inspect facility, records, and specimens", exc := ["quality assurance unit records of findings"], quote := "A testing facility shall permit an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.15», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "will not consider nonclinical study if facility refuses inspection", quote := "Food and Drug Administration will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "prepare final report for each nonclinical laboratory study", quote := "A final report shall be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "include facility address and study dates in final report", quote := "Name and address of the facility performing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "include protocol objectives and procedures in final report", quote := "Objectives and procedures stated in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "include statistical methods employed in final report", quote := "Statistical methods employed for analyzing the data." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "include test and control article identification in final report", quote := "The test and control articles identified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "include stability of articles under administration conditions", quote := "Stability of the test and control articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/6", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of methods used in final report", quote := "A description of the methods used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/7", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of test system in final report", quote := "A description of the test system used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/8", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "include dosage, regimen, route, and duration in report", quote := "A description of the dosage, dosage regimen," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/9", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "include circumstances affecting data quality in final report", quote := "A description of all circumstances that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/10", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "include names of study director, scientists, and supervisors", quote := "The name of the study director, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/11", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "include calculations, analysis summary, and conclusions in report", quote := "A description of the transformations, calculations, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/12", some 12⟩, rules := [{ kind := .duty, who := "scientists", what := "include signed and dated reports of individual scientists", quote := "The signed and dated reports of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/13", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "include storage locations of specimens, data, and report", quote := "The locations where all specimens, raw data," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/14", some 14⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "include signed quality assurance unit statement in final report", refs := [⟨UsLaw.Cfr.T21.«s58.35», "b/7", some 8⟩], quote := "The statement prepared and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "b", some 15⟩, rules := [{ kind := .duty, who := "study director", what := "sign and date final report", quote := "final report shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "c", some 16⟩, rules := [{ kind := .duty, who := "study director", what := "issue corrections or additions as signed, dated amendments", quote := "Corrections or additions to a final report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s58_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain raw data, documentation, protocols, reports, and specimens", exc := ["mutagenicity test specimens or wet biological fluids"], quote := "All raw data, documentation, protocols, final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain archives for orderly storage and expedient retrieval", quote := "There shall be archives for orderly storage" },
        { kind := .duty, who := "testing facility", what := "store documents and specimens to minimize deterioration", quote := "Conditions of storage shall minimize deterioration of" },
        { kind := .permission, who := "testing facility", what := "contract with commercial archives for storage repository", quote := "testing facility may contract with commercial archives" },
        { kind := .permission, who := "testing facility", what := "retain raw data and specimens outside archives with reference", quote := "Raw data and specimens may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify an individual responsible for archives", quote := "An individual shall be identified as responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "enter archives", quote := "Only authorized personnel shall enter the archives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "index material retained or referenced in archives", quote := "Material retained or referred to in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, rules := [{ kind := .effect, who := "record retention requirements", what := "not supersede retention requirements in other regulations of chapter", quote := "Record retention requirements set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records for at least 2 years post-approval", exc := ["study supporting IND or IDE"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩], quote := "A period of at least 2 years" },
        { kind := .effect, who := "study records supporting IND or IDE", what := "govern under paragraph (b)(2) rather than (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s58.195», "b/2", some 3⟩], quote := "records of which shall be governed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records for at least 5 years post-submission", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩], quote := "A period of at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records for at least 2 years post-completion", exc := ["submitted in support of permit", "c"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩], quote := "period of at least 2 years following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain fragile wet specimens as long as quality affords evaluation", exc := ["mutagenicity test specimens or wet biological fluids"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩], quote := "shall be retained only as long as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "d", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain schedule sheet, protocol copies, and inspection records", refs := [⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.35», "c", some 9⟩], quote := "master schedule sheet, copies of protocols, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "e", some 7⟩, rules := [{ kind := .permission, who := "testing facility", what := "retain training summaries and job descriptions with employment records", refs := [⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.29», "b", some 1⟩], quote := "Summaries of training and experience and job" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "f", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain equipment maintenance, calibration, and inspection records", refs := [⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.63», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.63», "c", some 2⟩], quote := "Records and reports of the maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "g", some 9⟩, rules := [{ kind := .permission, who := "testing facility", what := "retain records as originals or true copies", quote := "Records required by this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "h", some 10⟩, rules := [{ kind := .duty, who := "out-of-business facility", what := "transfer records and materials to study sponsor's archives", quote := "all raw data, documentation, and other" },
        { kind := .duty, who := "out-of-business facility", what := "notify Food and Drug Administration in writing of transfer", quote := "Food and Drug Administration shall be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "permit exclusion of noncompliant completed studies until non-affect demonstrated", quote := "To permit the exclusion from consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "exclude post-disqualification completed studies until compliance demonstrated", quote := "To exclude from consideration all studies completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualification does not relieve obligation to submit study results", quote := "does not, however, relieve the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "disqualify testing facility for regulatory noncompliance", cond := ["noncompliance adversely affected validity", "lesser actions inadequate"], refs := [⟨UsLaw.Cfr.T21.«s58.202», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.202», "c", some 2⟩], quote := "The Commissioner may disqualify a testing facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "condition disqualification on adverse effect on study validity", quote := "noncompliance adversely affected the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "condition disqualification on inadequacy of lesser regulatory actions", quote := "Other lesser regulatory actions (e.g., warnings" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.204», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue written notice proposing disqualification to testing facility", refs := [⟨UsLaw.Cfr.T21.«s58.202», "", none⟩], quote := "may issue to the testing facility a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "conduct disqualification hearing in accordance with part 16", quote := "hearing on the disqualification shall be conducted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final order disqualifying facility and notify facility", cond := ["findings required in § 58.202 are made"], refs := [⟨UsLaw.Cfr.T21.«s58.202», "", none⟩], quote := "shall issue a final order disqualifying the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final order terminating disqualification proceeding and notify facility", cond := ["findings required in § 58.202 are not made"], refs := [⟨UsLaw.Cfr.T21.«s58.202», "", none⟩], quote := "shall issue a final order terminating the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s570_18, c_s570_19, c_s570_20, c_s570_203, c_s570_205, c_s570_210, c_s570_215, c_s570_220, c_s570_225, c_s570_230, c_s570_235, c_s570_240, c_s570_245, c_s570_250, c_s570_255, c_s570_260, c_s570_265, c_s570_275, c_s570_280, c_s570_3, c_s570_30, c_s570_35, c_s570_38, c_s570_6, c_s571_1, c_s571_100, c_s571_102, c_s571_110, c_s571_115, c_s571_130, c_s571_6, c_s571_7, c_s573_1000, c_s573_1010, c_s573_1020, c_s573_120, c_s573_130, c_s573_140, c_s573_160, c_s573_170, c_s573_180, c_s573_200, c_s573_210, c_s573_220, c_s573_225, c_s573_230, c_s573_240, c_s573_260, c_s573_280, c_s573_300, c_s573_302, c_s573_304, c_s573_310, c_s573_320, c_s573_340, c_s573_360, c_s573_380, c_s573_400, c_s573_420, c_s573_440, c_s573_450, c_s573_460, c_s573_480, c_s573_485, c_s573_490, c_s573_492, c_s573_496, c_s573_500, c_s573_520, c_s573_530, c_s573_540, c_s573_550, c_s573_560, c_s573_580, c_s573_587, c_s573_600, c_s573_615, c_s573_620, c_s573_625, c_s573_637, c_s573_640, c_s573_660, c_s573_680, c_s573_685, c_s573_696, c_s573_700, c_s573_720, c_s573_740, c_s573_760, c_s573_780, c_s573_800, c_s573_820, c_s573_840, c_s573_860, c_s573_870, c_s573_880, c_s573_900, c_s573_914, c_s573_920, c_s573_940, c_s573_960, c_s573_980, c_s579_12, c_s579_22, c_s579_40, c_s58_1, c_s58_10, c_s58_105, c_s58_107, c_s58_113, c_s58_120, c_s58_130, c_s58_15, c_s58_185, c_s58_190, c_s58_195, c_s58_200, c_s58_202, c_s58_204, c_s58_206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s570_18, c_s570_19, c_s570_20, c_s570_203, c_s570_205, c_s570_210, c_s570_215, c_s570_220, c_s570_225, c_s570_230, c_s570_235, c_s570_240, c_s570_245, c_s570_250, c_s570_255, c_s570_260, c_s570_265, c_s570_275, c_s570_280, c_s570_3, c_s570_30, c_s570_35, c_s570_38, c_s570_6, c_s571_1, c_s571_100, c_s571_102, c_s571_110, c_s571_115, c_s571_130, c_s571_6, c_s571_7, c_s573_1000, c_s573_1010, c_s573_1020, c_s573_120, c_s573_130, c_s573_140, c_s573_160, c_s573_170, c_s573_180, c_s573_200, c_s573_210, c_s573_220, c_s573_225, c_s573_230, c_s573_240, c_s573_260, c_s573_280].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s573_300, c_s573_302, c_s573_304, c_s573_310, c_s573_320, c_s573_340, c_s573_360, c_s573_380, c_s573_400, c_s573_420, c_s573_440, c_s573_450, c_s573_460, c_s573_480, c_s573_485, c_s573_490, c_s573_492, c_s573_496, c_s573_500, c_s573_520, c_s573_530, c_s573_540, c_s573_550, c_s573_560, c_s573_580, c_s573_587, c_s573_600, c_s573_615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s573_620, c_s573_625, c_s573_637, c_s573_640, c_s573_660, c_s573_680, c_s573_685, c_s573_696, c_s573_700, c_s573_720, c_s573_740, c_s573_760, c_s573_780, c_s573_800, c_s573_820, c_s573_840, c_s573_860, c_s573_870, c_s573_880, c_s573_900, c_s573_914, c_s573_920, c_s573_940, c_s573_960, c_s573_980, c_s579_12, c_s579_22, c_s579_40, c_s58_1, c_s58_10, c_s58_105, c_s58_107, c_s58_113, c_s58_120, c_s58_130, c_s58_15, c_s58_185, c_s58_190].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s58_195, c_s58_200, c_s58_202, c_s58_204, c_s58_206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N20
