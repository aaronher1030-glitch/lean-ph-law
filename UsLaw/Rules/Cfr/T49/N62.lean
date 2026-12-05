import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S15

namespace UsLaw.Rules.Cfr.T49.N62
open UsLaw

noncomputable def c_s172_328 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person offering hazardous material", what := "provide identification numbers on placards or affix orange panels", exc := ["cargo tank already marked"], when := "prior to or at offering", refs := [⟨UsLaw.Cfr.T49.«s172.328», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.302», "a", some 0⟩], quote := "shall provide the motor carrier the identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person offering cargo tank", what := "affix required identification numbers on panels or placards", exc := ["cargo tank already marked"], when := "prior to or at offering", refs := [⟨UsLaw.Cfr.T49.«s172.328», "a", some 0⟩], quote := "shall affix the required identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person transporting cargo tank", what := "mark transport vehicle or freight container per § 172.332", cond := ["cargo tank marking not normally visible"], refs := [⟨UsLaw.Cfr.T49.«s172.328», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s172.302», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.332», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be marked as required by § 172.332" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "person displaying identification number", what := "display need only be on visible side and end", cond := ["cargo tank permanently installed in enclosed cargo body"], refs := [⟨UsLaw.Cfr.T49.«s172.328», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s172.302», "a", some 0⟩], quote := "need only be displayed on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person offering or transporting cargo tank", what := "mark cargo tank with proper shipping name", exc := ["nurse tank marked per § 173.315(m)"], scope := "Class 2 material", refs := [⟨UsLaw.Cfr.T49.«s172.328», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.315», "m", some 84⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be marked, in lettering no less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person offering or transporting cargo tank", what := "mark cargo tank with appropriate common name", exc := ["nurse tank marked per § 173.315(m)"], scope := "Class 2 material", refs := [⟨UsLaw.Cfr.T49.«s172.328», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.315», "m", some 84⟩], quote := "An appropriate common name for the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "c/1", some 10⟩, rules := [{ kind := .duty, who := "person offering or transporting cargo tank", what := "mark MC 330 and MC 331 cargo tank QT", cond := ["constructed of quenched and tempered steel"], refs := [⟨UsLaw.Cfr.T49.«s172.328», "c", some 9⟩], quote := "“QT”, if the cargo tank is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person offering or transporting cargo tank", what := "mark MC 330 and MC 331 cargo tank NQT", cond := ["constructed of other than quenched and tempered steel"], refs := [⟨UsLaw.Cfr.T49.«s172.328», "c", some 9⟩], quote := "“NQT”, if the cargo tank is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "d", some 12⟩, rules := [{ kind := .duty, who := "person offering or transporting cargo tank", what := "identify remote shutoff device by marking Emergency Shutoff", when := "after October 3, 2005", quote := "must be identified by marking “Emergency Shutoff”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.328», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or transport cargo tank containing unodorized LPG", exc := ["marked NON-ODORIZED or NOT ODORIZED"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s172.328», "b/1", some 7⟩], quote := "No person may offer for transportation or transport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_330 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "mark tank car on sides and ends per § 172.302", refs := [⟨UsLaw.Cfr.T49.«s172.330», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.302», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The tank car must be marked on each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "mark tank car with key words or authorized common name", refs := [⟨UsLaw.Cfr.T49.«s172.330», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.115», "", none⟩], quote := "must be marked on each side with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "mark multi-unit tank car tank with shipping or common name", refs := [⟨UsLaw.Cfr.T49.«s172.330», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.330», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "With the proper shipping name specified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "mark multi-unit tank car tank with identification number", exc := ["marked per §§ 172.302(a) and 172.332"], refs := [⟨UsLaw.Cfr.T49.«s172.330», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.330», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.302», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.332», "", none⟩], quote := "With the identification number specified for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "b", some 7⟩, rules := [{ kind := .duty, who := "person transporting multi-unit tank car tank", what := "mark vehicle or rail car per § 172.332", refs := [⟨UsLaw.Cfr.T49.«s172.332», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be marked on each side and each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.330», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or transport unodorized LPG tank car or tank", exc := ["marked NON-ODORIZED or NOT ODORIZED"], refs := [⟨UsLaw.Cfr.T49.«s172.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.330», "a/2", some 4⟩], quote := "No person may offer for transportation or transport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.331», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering hazardous material in bulk packaging", what := "provide identification numbers on placards or panels", exc := ["packaging already marked per subchapter"], when := "prior to or at offering", quote := "shall provide the motor carrier with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.331», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering bulk packaging containing hazardous material", what := "affix required identification numbers on panels, configurations, or placards", exc := ["already marked with identification numbers"], when := "prior to or at offering", quote := "shall affix to the packaging the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.331», "c", some 2⟩, rules := [{ kind := .duty, who := "person transporting bulk packaging", what := "mark transport vehicle or freight container per § 172.332", cond := ["identification number marking not visible"], refs := [⟨UsLaw.Cfr.T49.«s172.302», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.332», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be marked as required by § 172.332" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.331», "d", some 3⟩, rules := [{ kind := .exemption, who := "transport vehicles or freight containers", what := "identification number marking requirements do not apply", cond := ["transporting empty IBCs per § 173.29(d)"], refs := [⟨UsLaw.Cfr.T49.«s173.29», "d", some 14⟩], quote := "are not subject to identification number marking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_332 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to mark identification numbers", what := "display markings on orange panels, placards, or white configurations", refs := [⟨UsLaw.Cfr.T49.«s172.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.302», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.326», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.328», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.330», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.331», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.336», "b", some 1⟩], quote := "identification number markings must be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person displaying identification number on orange panel", what := "conform to dimensions, border, and numeral specifications", amt := "160 mm high, 400 mm wide, 15 mm border", refs := [⟨UsLaw.Cfr.T49.«s172.332», "b", some 1⟩], quote := "The orange panel must be 160 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person displaying identification number on orange panel", what := "make panel of durable material per § 172.519", refs := [⟨UsLaw.Cfr.T49.«s172.332», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "The orange panel may be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person displaying identification number on orange panel", what := "show name and hazard class in upper left border", amt := "not more than 18 points", refs := [⟨UsLaw.Cfr.T49.«s172.332», "b", some 1⟩], quote := "The name and hazard class of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person displaying identification number on orange panel", what := "illustrate panel and numbers as illustrated", refs := [⟨UsLaw.Cfr.T49.«s172.332», "b", some 1⟩], quote := "shall be as illustrated for Liquefied petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person displaying identification number on placard", what := "display across center in specified numerals and background", amt := "88 mm numerals, 100 mm high background", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "The identification number shall be displayed across" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person displaying identification number on placard", what := "place top of white background approximately 40 mm above centerline", amt := "approximately 40 mm", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "The top of the 100 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person displaying identification number on placard", what := "display only on primary hazard class placard", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "An identification number may be displayed only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person displaying identification number on combustible placard", what := "make entire background below white background white", when := "during transportation by rail", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "the entire background below the white background" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "c/5", some 11⟩, rules := [{ kind := .permission, who := "person displaying identification number on placard", what := "show name and hazard class within upper border", amt := "not more than 18 points", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "The name of the hazardous material and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "c/6", some 12⟩, rules := [{ kind := .duty, who := "person placing identification number over words", what := "substantially cover words to maximize effectiveness", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "the word(s) should be substantially covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.332», "d", some 13⟩, rules := [{ kind := .duty, who := "person displaying identification number on placard", what := "conform display to acetone illustration", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "display of an identification number on a placard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_334 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "display identification number on specified placards", quote := "No person may display an identification number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "display identification number on placard, panel, or configuration", exc := ["specified for material in § 172.101"], refs := [⟨UsLaw.Cfr.T49.«s172.334», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The identification number is specified for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "display identification number on placard, panel, or configuration", exc := ["authorized by § 172.332 or § 172.336(b)"], refs := [⟨UsLaw.Cfr.T49.«s172.334», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.332», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.336», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "The identification number is displayed on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "display identification number on packaging or vehicle", exc := ["contains associated hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s172.334», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "contains the hazardous material associated with that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "c", some 5⟩, rules := [{ kind := .duty, who := "person displaying identification number of material", what := "display only on placards required by § 172.504", exc := ["required by § 172.332(c)(4) for combustible liquid"], refs := [⟨UsLaw.Cfr.T49.«s172.332», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "may be displayed only on the placards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use placard with identification number under subpart F", exc := ["correct for all materials of same class"], refs := [⟨UsLaw.Cfr.T49.«s172.336», "", none⟩], quote := "may not be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "display identification number on cargo tank orange panel", exc := ["affixed by person offering hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s172.338», "", none⟩], quote := "may not be displayed on an orange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "f", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "display identification number on orange panel", cond := ["placard required by § 172.504"], exc := ["displayed in proximity to required placard"], refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "an identification number may not be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.334», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "add unauthorized color, number, letter, symbol, or word", quote := "No person shall add any color, number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_336 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.336», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "display identification numbers on transport vehicle or freight container", when := "not required or prohibited by subpart", quote := "identification numbers may be displayed on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.336», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to display identification numbers", what := "display on orange panels or white square-on-point configuration", refs := [⟨UsLaw.Cfr.T49.«s172.332», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.334», "a", some 0⟩], quote := "must be displayed on either orange panels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.336», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person displaying square-on-point configuration", what := "locate area containing identification number per § 172.332(c)", amt := "100 mm by 215 mm", refs := [⟨UsLaw.Cfr.T49.«s172.336», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.332», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s172.332», "c/2", some 8⟩], quote := "area containing the identification number shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.336», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.336», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "identification numbers are not required per Table 1", quote := "Identification Numbers are not required: Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.336», "d", some 5⟩, rules := [{ kind := .permission, who := "person labeling bulk packaging per § 172.514(c)", what := "display identification numbers in accordance with § 172.301(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s172.514», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s172.301», "a/1", some 1⟩], quote := "identification number markings may be displayed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_338 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.338», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "replace all missing or damaged identification numbers", cond := ["multiple required markings lost, damaged, or destroyed"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s172.332», "", none⟩], quote := "the carrier shall replace all the missing" }] }],
    worded := [none] }

noncomputable def c_s172_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "label non-bulk package per § 172.101 table", exc := ["specified in § 172.400a"], refs := [⟨UsLaw.Cfr.T49.«s172.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400a», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "shall label the package or containment device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "label bulk packaging under 18 cubic meters", exc := ["placarded per subpart F", "specified in § 172.400a"], amt := "less than 18 m 3", refs := [⟨UsLaw.Cfr.T49.«s172.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400a», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "bulk packaging, other than a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "label portable tank under 3785 L capacity", exc := ["placarded per subpart F", "specified in § 172.400a"], amt := "less than 3785 L", refs := [⟨UsLaw.Cfr.T49.«s172.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400a», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "portable tank of less than 3785" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "label DOT 106 or 110 multi-unit tank car tank", exc := ["placarded per subpart F", "specified in § 172.400a"], refs := [⟨UsLaw.Cfr.T49.«s172.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400a», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "DOT Specification 106 or 110 multi-unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "label overpack, freight container or unit load device", exc := ["placarded or marked per § 172.512", "specified in § 172.400a"], amt := "less than 18 m 3", refs := [⟨UsLaw.Cfr.T49.«s172.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400a», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.512», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "overpack, freight container or unit load device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400», "b", some 6⟩, rules := [{ kind := .duty, who := "person labeling hazardous material", what := "apply labels in accordance with Table 1 and § 172.101", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.428», "", none⟩], quote := "Labeling is required for a hazardous material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_400a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.400a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Dewar flask or specified gas cylinder", what := "label is not required on package", exc := ["overpack containing the cylinder"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.320», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.25», "", none⟩], quote := "a label is not required on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "shipper or DOD", what := "military explosives shipment is not required to be labeled", cond := ["containerload, carload, or truckload loaded by shipper or DOD"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩], quote := "Freight containerload, carload or truckload shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "DOD", what := "break-bulk shipments excepted from full labeling", cond := ["at least one required label displayed per load"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩], quote := "Unitized or palletized break-bulk shipments by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "package", what := "label is not required", cond := ["loaded, unloaded, and escorted by DOD personnel"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩], quote := "A package containing a hazardous material other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "package containing hazardous material", what := "package is not required to have a label", cond := ["not ammunition", "DOD supervised", "DOD escorted in vehicle"], refs := [⟨UsLaw.Cfr.T49.«s172.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.400a», "a/3/i", some 6⟩], quote := "Escorted by DOD personnel in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "compressed gas cylinder", what := "label is not required", cond := ["permanently mounted in or on transport vehicle"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩], quote := "compressed gas cylinder permanently mounted in or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/5/i", some 10⟩, rules := [{ kind := .exemption, who := "freight container, aircraft ULD, or portable tank", what := "label is not required", cond := ["placarded in accordance with subpart F"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩], quote := "placarded in accordance with subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/5/ii", some 11⟩, rules := [{ kind := .exemption, who := "freight container, aircraft ULD, or portable tank", what := "label is not required", cond := ["conforms to § 172.512(a)(3) or (b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.512», "a/3", some 3⟩], quote := "Conforms to paragraph (a)(3) or (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "overpack or unit load device", what := "label is not required", cond := ["representative labels for each material are visible"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩], quote := "labels representative of each hazardous material in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/7", some 13⟩, rules := [{ kind := .exemption, who := "package of LSA or SCO material", what := "label is not required", cond := ["transported under § 173.427(a)(6)(vi)"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "a/6/vi", some 12⟩], quote := "package of low specific activity radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "a/8", some 14⟩, rules := [{ kind := .exemption, who := "packages of toy caps", what := "label is not required", cond := ["offered in conformance with Special provision 382"], refs := [⟨UsLaw.Cfr.T49.«s172.400a», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.102», "c/1", some 14⟩], quote := "Packages containing toy plastic or paper caps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "b", some 15⟩, rules := [{ kind := .other, who := "person", what := "certain exceptions provided for small and limited quantities", quote := "Certain exceptions to labeling requirements are provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "c", some 16⟩, rules := [{ kind := .exemption, who := "package containing Class 8 material", what := "Division 6.1 or 4.1 subsidiary hazard label not required", cond := ["toxicity from tissue destruction or bearing 4.2 label"], refs := [⟨UsLaw.Cfr.T49.«s172.402», "a", some 0⟩], quote := "a Division 6.1 subsidiary hazard label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.400a», "d", some 17⟩, rules := [{ kind := .exemption, who := "package", what := "may be excepted from inhalation hazard label or placard", cond := ["in closed vehicle/container conforming to § 171.23(b)(10)"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.23», "b/10", some 39⟩], quote := "may be excepted from the POISON INHALATION" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or carrier", what := "offer or transport package bearing specified label", exc := ["contains hazardous material representing that hazard"], refs := [⟨UsLaw.Cfr.T49.«s172.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.401», "a/2", some 2⟩], quote := "no person may offer for transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person or carrier", what := "offer or transport package bearing confusing or conflicting label", quote := "No person may offer for transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "c", some 4⟩, rules := [{ kind := .exemption, who := "package", what := "labeling prohibitions of (a) and (b) do not apply", cond := ["labeled per international standards listed"], refs := [⟨UsLaw.Cfr.T49.«s172.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.401», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s172.401», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s172.401», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s172.401», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s172.401», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.401», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The restrictions in paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "d", some 10⟩, rules := [{ kind := .exemption, who := "packaging", what := "prohibition in paragraph (a) does not apply", cond := ["unused/purged, not visible, and loaded/unloaded by shipper/consignee"], refs := [⟨UsLaw.Cfr.T49.«s172.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.401», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s172.401», "d/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s172.401», "d/3", some 13⟩], quote := "The provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.401», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person packaging hazardous material", what := "label with primary and subsidiary hazard labels", exc := ["excepted in paragraph (a)(2) of this section"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.402», "a/2", some 2⟩], quote := "Shall be labeled with primary and subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person packaging hazardous material", what := "label with subsidiary hazard labels per table", exc := ["already labeled under paragraph (a)(1) of this section"], refs := [⟨UsLaw.Cfr.T49.«s172.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.402», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.402», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s172.402», "g", some 12⟩], quote := "shall be labeled with subsidiary hazard labels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "b", some 3⟩, rules := [{ kind := .duty, who := "each person labeling package", what := "display appropriate hazard class or division number", quote := "appropriate hazard class or division number must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "c", some 4⟩, rules := [{ kind := .duty, who := "each person offering or transporting aircraft package", what := "label package with CARGO AIRCRAFT ONLY label", cond := ["authorized on cargo aircraft only"], refs := [⟨UsLaw.Cfr.T49.«s172.448», "", none⟩], quote := "shall label the package with a CARGO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "d", some 5⟩, rules := [{ kind := .duty, who := "each person packaging Class 7 material", what := "label as Class 7 and each additional hazard", refs := [⟨UsLaw.Cfr.T49.«s172.403», "", none⟩], quote := "must be labeled as a Class 7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "each person packaging Class 7 material", what := "need not apply subsidiary label", cond := ["material satisfies all criteria in cited sections"], refs := [⟨UsLaw.Cfr.T49.«s173.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "", none⟩], quote := "subsidiary label is not required for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "d/2", some 7⟩, rules := [{ kind := .duty, who := "each person packaging fissile material", what := "bear two FISSILE labels on opposite sides", exc := ["fissile-excepted material"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.441», "", none⟩], quote := "must bear two FISSILE labels, affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "e/1", some 9⟩, rules := [{ kind := .duty, who := "each person packaging Class 1 material", what := "label POISON or POISON INHALATION HAZARD", cond := ["meets definition for Division 6.1, PG I/II"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "shall be labeled POISON or POISON INHALATION" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "e/2", some 10⟩, rules := [{ kind := .duty, who := "each person packaging Class 1 material", what := "label in accordance with section 172.403", cond := ["meets definition for Class 7"], refs := [⟨UsLaw.Cfr.T49.«s172.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "shall be labeled in accordance with § 172.403" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "f", some 11⟩, rules := [{ kind := .duty, who := "each person packaging Division 2.2 material", what := "label OXIDIZER", cond := ["meets definition for an oxidizing gas"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must be labeled OXIDIZER." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "g/1", some 13⟩, rules := [{ kind := .duty, who := "each person packaging Division 2.3 material", what := "label Flammable Gas", cond := ["meets definition for Division 2.1"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be labeled Flammable Gas;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "g/2", some 14⟩, rules := [{ kind := .duty, who := "each person packaging Division 2.3 material", what := "label Oxidizer", cond := ["meets definition for Division 5.1"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be labeled Oxidizer; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.402», "g/3", some 15⟩, rules := [{ kind := .duty, who := "each person packaging Division 2.3 material", what := "label Corrosive", cond := ["meets definition for Class 8"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be labeled Corrosive." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s172_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "a", some 0⟩, rules := [{ kind := .duty, who := "each person packaging radioactive material", what := "label package as provided in this section", exc := ["excepted by sections 173.421 through 173.427"], refs := [⟨UsLaw.Cfr.T49.«s173.421», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "", none⟩], quote := "each package of radioactive material must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "b", some 1⟩, rules := [{ kind := .duty, who := "each person labeling radioactive material package", what := "apply label of highest category required", refs := [⟨UsLaw.Cfr.T49.«s172.403», "c", some 2⟩], quote := "label to be applied must be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "c", some 2⟩, rules := [{ kind := .effect, who := "package of Class 7 materials", what := "category of label determined per table conditions", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩], quote := "Category of label to be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "d", some 3⟩, rules := [{ kind := .other, who := "empty packaging", what := "see section 173.428(e) for EMPTY labeling requirements", refs := [⟨UsLaw.Cfr.T49.«s173.428», "e", some 4⟩], quote := "See § 173.428(e) of this subchapter for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "e", some 4⟩, rules := [{ kind := .duty, who := "person labeling package, overpack, or container", what := "complete FISSILE label with CSI", refs := [⟨UsLaw.Cfr.T49.«s172.402», "", none⟩], quote := "each such label must be completed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "f", some 5⟩, rules := [{ kind := .duty, who := "each person packaging radioactive material", what := "affix two RADIOACTIVE labels to opposite sides", refs := [⟨UsLaw.Cfr.T49.«s172.406», "e/3", some 15⟩], quote := "must have two of these labels, affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "g/1", some 7⟩, rules := [{ kind := .duty, who := "person labeling Class 7 package", what := "print radionuclide names on RADIOACTIVE label", exc := ["LSA-I material"], refs := [⟨UsLaw.Cfr.T49.«s173.435», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "g", some 19⟩], quote := "names of the radionuclides as taken from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "g/2", some 8⟩, rules := [{ kind := .duty, who := "person labeling Class 7 package", what := "express maximum activity in appropriate SI units", quote := "maximum activity of the radioactive contents in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "g/3", some 9⟩, rules := [{ kind := .duty, who := "person labeling Class 7 package", what := "enter transport index on RADIOACTIVE label", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "Transport index. (see § 173.403 of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "h/1", some 11⟩, rules := [{ kind := .permission, who := "person labeling overpack", what := "state mixed in place of radionuclide names", exc := ["each inside package contains same radionuclides"], quote := "entry on the label may state “mixed”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "h/2", some 12⟩, rules := [{ kind := .duty, who := "person labeling overpack", what := "determine activity entry by adding package becquerels", quote := "“activity” entry on the label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "h/3", some 13⟩, rules := [{ kind := .duty, who := "person labeling overpack", what := "determine transport index by adding package indices", exc := ["rigid overpack determined by direct measurement"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "transport index (TI) must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "h/4", some 14⟩, rules := [{ kind := .duty, who := "person labeling overpack", what := "determine Class 7 label category from table", refs := [⟨UsLaw.Cfr.T49.«s172.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.403», "h/3", some 13⟩], quote := "category of Class 7 label for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "h/5", some 15⟩, rules := [{ kind := .duty, who := "person placarding transport vehicle", what := "use overpack Class 7 label category", refs := [⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩], quote := "category of the Class 7 label of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.403», "h/6", some 16⟩, rules := [{ kind := .duty, who := "person labeling overpack with fissile material", what := "enter sum of package CSIs on label", quote := "criticality safety index which must be entered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s172_404 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "a", some 0⟩, rules := [{ kind := .duty, who := "person packing mixed hazardous materials", what := "label packaging, container or overpack for each class", refs := [⟨UsLaw.Cfr.T49.«s173.25», "", none⟩], quote := "packaging, outside container or overpack must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "b", some 1⟩, rules := [{ kind := .duty, who := "person consolidating hazardous materials packages", what := "label container or overpack for each class", exc := ["labels representative of each material are visible"], quote := "outside container or overpack must be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "single motor carrier using consolidation bin", what := "ensure bin reusable and 64 cubic feet or less", amt := "64 cubic feet", quote := "must be reusable, made of materials such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "single motor carrier using consolidation bin", what := "properly label hazardous material packages", quote := "packages placed in the consolidation bin must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/3", some 5⟩, rules := [{ kind := .duty, who := "single motor carrier using consolidation bin", what := "ensure packages are compatible", refs := [⟨UsLaw.Cfr.T49.«s177.848», "", none⟩], quote := "Packages must be compatible as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/4", some 6⟩, rules := [{ kind := .duty, who := "single motor carrier", what := "ensure bin loaded by single carrier employee", quote := "bin be loaded on a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/5", some 7⟩, rules := [{ kind := .duty, who := "single motor carrier using consolidation bin", what := "secure packages within consolidation bin", quote := "Packages must be secured within the consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/6", some 8⟩, rules := [{ kind := .duty, who := "single motor carrier using consolidation bin", what := "mark bin with each hazard class or division", quote := "consolidation bin must be clearly and legibly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/7", some 9⟩, rules := [{ kind := .duty, who := "single motor carrier using consolidation bin", what := "properly block and brace bin within vehicle", quote := "consolidation bin must be properly blocked and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.404», "c/8", some 10⟩, rules := [{ kind := .duty, who := "person transporting consolidation bins", what := "transport only by single carrier or railcars", quote := "Consolidation bins may only be transported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.405», "a", some 0⟩, rules := [{ kind := .exemption, who := "person labeling Classes 1-6 or 8 material", what := "text indicating hazard is not required", quote := "text indicating a hazard (for example FLAMMABLE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.405», "b", some 1⟩, rules := [{ kind := .permission, who := "person labeling compressed or refrigerated oxygen", what := "use modified OXIDIZER label for required labels", refs := [⟨UsLaw.Cfr.T49.«s172.426», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.405», "a", some 0⟩], quote := "modified to display the word “OXYGEN” instead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.405», "c", some 2⟩, rules := [{ kind := .permission, who := "person labeling Division 6.1 PG III material", what := "modify POISON label to display PG III", refs := [⟨UsLaw.Cfr.T49.«s172.430», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.313», "d", some 8⟩], quote := "POISON label specified in § 172.430 may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_406 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person labeling package or containment device", what := "print or affix label to non-bottom surface", exc := ["provided in paragraphs (b) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s172.406», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "Be printed on or affixed to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person labeling package", what := "locate label on same surface near shipping name", cond := ["package dimensions are adequate", "unless: provided in paragraphs (b) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s172.406», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "Be located on the same surface of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person labeling package for aircraft transport", what := "place entire labels on one package side", exc := ["provided in paragraphs (b) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s172.406», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "For transportation by aircraft, the entire label(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "person labeling package or containment device", what := "duplicate labeling is not required", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "duplicate labeling is not required on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "b/1", some 7⟩, rules := [{ kind := .permission, who := "person labeling small non-radioactive package", what := "place label on securely affixed tag", quote := "A label may be printed on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person labeling cylinder", what := "place label on securely affixed tag", quote := "A label may be printed on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person labeling irregular-surfaced package", what := "place label on securely affixed tag", quote := "A package which has such an irregular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "c", some 10⟩, rules := [{ kind := .duty, who := "person displaying multiple hazard labels", what := "display required labels within 150 mm apart", amt := "150 mm", quote := "When primary and subsidiary hazard labels are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "d", some 11⟩, rules := [{ kind := .duty, who := "person labeling package", what := "provide contrasting background color or outer border", refs := [⟨UsLaw.Cfr.T49.«s172.407», "d/1", some 15⟩], quote := "Each label must be printed on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person labeling package or overpack", what := "display duplicate labels on two sides or ends", cond := ["volume is 1.8 cubic meters or more"], amt := "1.8 m 3", quote := "duplicate labels must be displayed on at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "e/2", some 14⟩, rules := [{ kind := .duty, who := "person labeling non-bulk radioactive package", what := "display duplicate labels on two sides or ends", quote := "Each non-bulk package containing a radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "e/3", some 15⟩, rules := [{ kind := .duty, who := "person labeling DOT 106 or 110 tank", what := "display duplicate labels on each end", quote := "Each DOT 106 or 110 multi-unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "e/4", some 16⟩, rules := [{ kind := .duty, who := "person labeling portable tank", what := "display duplicate labels on two sides or ends", cond := ["capacity less than 3,785 liters"], amt := "3785 L", quote := "Each portable tank of less than 3,785" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "e/5", some 17⟩, rules := [{ kind := .duty, who := "person labeling freight container or ULD", what := "display duplicate labels on two sides or ends", cond := ["volume 1.8 cubic meters up to 18"], amt := "1.8 m 3, 18 m 3", quote := "Each freight container or aircraft unit load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "e/6", some 18⟩, rules := [{ kind := .duty, who := "person labeling IBC", what := "display duplicate labels on two sides or ends", cond := ["volume is 1.8 cubic meters or more"], amt := "1.8 m 3", quote := "An IBC having a volume of 1.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.406», "f", some 19⟩, rules := [{ kind := .duty, who := "person labeling package", what := "ensure label is clearly visible and unobscured", quote := "A label must be clearly visible and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s172_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "a", some 0⟩, rules := [{ kind := .duty, who := "person labeling package", what := "ensure label withstands 30-day transportation exposure", amt := "30-day", quote := "Each label, whether printed on or affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person designing hazard label", what := "follow printing, inner border, and symbol specs", exc := ["size and color exceptions apply"], refs := [⟨UsLaw.Cfr.T49.«s172.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.448», "", none⟩], quote := "printing, inner border, and symbol on each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "b/2", some 3⟩, rules := [{ kind := .effect, who := "dotted line border", what := "is not part of label specification", exc := ["used to meet section 172.406(d) border requirement"], refs := [⟨UsLaw.Cfr.T49.«s172.406», "d", some 11⟩], quote := "dotted line border shown on each label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person designing diamond label", what := "make each side at least 100 mm", amt := "100 mm", quote := "Each diamond (square-on-point) label prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "person labeling package", what := "reduce label dimensions and features proportionally", cond := ["size of the package so requires"], quote := "dimensions of the label and its features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person designing label", what := "keep features in approximate proportion", cond := ["dimensions are not specified"], refs := [⟨UsLaw.Cfr.T49.«s172.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.448», "", none⟩], quote := "Where dimensions are not specified, all features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/1/iv", some 9⟩, rules := [{ kind := .permission, who := "person in domestic transportation", what := "continue pre-2017 labeled packaging in service", when := "labeled prior to January 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s172.407», "c/1", some 5⟩], quote := "packaging labeled prior to January 1, 2017," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person designing CARGO AIRCRAFT ONLY label", what := "make rectangle at least 110 by 120 mm", amt := "110 mm, 120 mm, 6.3 mm", quote := "CARGO AIRCRAFT ONLY label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person displaying hazard class number", what := "size number between 6.3 mm and 12.7 mm", amt := "6.3 mm, 12.7 mm", quote := "hazard class number, or division number, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/4", some 12⟩, rules := [{ kind := .duty, who := "person displaying hazard text on label", what := "size label name letters at least 7.6 mm", amt := "7.6 mm, 5.1 mm", quote := "label name must be shown in letters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "c/5", some 13⟩, rules := [{ kind := .duty, who := "person designing label", what := "make symbol proportionate in size to specified", quote := "symbol on each label must be proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person preparing label", what := "use prescribed background color", refs := [⟨UsLaw.Cfr.T49.«s172.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.448», "", none⟩], quote := "background color on each label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person preparing label", what := "show symbol, text, numbers, border in black", exc := ["exceptions in paragraphs (d)(2)(i)-(iv) apply"], refs := [⟨UsLaw.Cfr.T49.«s172.407», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/2/iv", some 23⟩], quote := "symbol, text, numbers, and border must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2/i", some 17⟩, rules := [{ kind := .permission, who := "person preparing label", what := "use white on green, red, or blue background", quote := "White may be used on a label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "person preparing CORROSIVE label", what := "use white for text and class number", quote := "White must be used for the text" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2/iii", some 19⟩, rules := [{ kind := .permission, who := "person preparing ORGANIC PEROXIDE label", what := "use white for the symbol", quote := "White may be used for the symbol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2/iii/A", some 20⟩, rules := [{ kind := .duty, who := "person preparing ORGANIC PEROXIDE label", what := "make upper half inner border solid line white", cond := ["white is used for the symbol"], refs := [⟨UsLaw.Cfr.T49.«s172.407», "d/2/iii", some 19⟩], quote := "solid line forming the inner border on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2/iii/B", some 21⟩, rules := [{ kind := .permission, who := "person preparing ORGANIC PEROXIDE label", what := "continue using label conforming on December 31, 2014", when := "until December 31, 2016", quote := "may continue to be used until December" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2/iii/C", some 22⟩, rules := [{ kind := .permission, who := "person in domestic transportation", what := "continue pre-2017 labeled packaging in service", when := "labeled prior to January 1, 2017", quote := "packaging labeled prior to January 1, 2017" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/2/iv", some 23⟩, rules := [{ kind := .permission, who := "person labeling LPG cylinders and gas cartridges", what := "show FLAMMABLE GAS label in receptacle color", cond := ["adequate contrast is provided"], quote := "FLAMMABLE GAS label displayed on cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/3", some 24⟩, rules := [{ kind := .duty, who := "person preparing label", what := "ensure colors withstand 72-hour fadeometer test", amt := "72-hour", quote := "able to withstand, without substantial change, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/4/i/A", some 27⟩, rules := [{ kind := .duty, who := "person preparing label", what := "match color tolerances on appendix A charts", quote := "Displayed on color charts conforming to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/4/i/B", some 28⟩, rules := [{ kind := .duty, who := "person printing labels on packaging", what := "match color tolerances in appendix A table 3", quote := "For labels printed on packaging surfaces, specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/4/ii", some 29⟩, rules := [{ kind := .other, who := "PHMSA Standards and Rulemaking Division", what := "maintain color charts conforming to appendix A", quote := "Color charts conforming to appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/5", some 30⟩, rules := [{ kind := .permission, who := "person marking, labeling, or placarding", what := "use specified PANTONE standards for required colors", refs := [⟨UsLaw.Cfr.T49.«s171.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/5/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/5/ii", some 32⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/5/iii", some 33⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/5/iv", some 34⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/5/v", some 35⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/5/vi", some 36⟩], quote := "color standards in the PANTONE ® formula" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/5/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/5/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/6", some 37⟩, rules := [{ kind := .duty, who := "person applying PANTONE colors", what := "use spectrophotometer to ensure proper color match", cond := ["applied as opaque coating or direct printing"], refs := [⟨UsLaw.Cfr.T49.«s172.407», "d/5", some 30⟩], quote := "spectrophotometer or other instrumentation must be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "d/7", some 38⟩, rules := [{ kind := .duty, who := "person preparing label", what := "extend specified color to edge of label", exc := ["CORROSIVE or RADIOACTIVE YELLOW-II or YELLOW-III"], quote := "specified label color must extend to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "e", some 39⟩, rules := [{ kind := .permission, who := "person preparing label", what := "include maker form identification outside inner border", amt := "10-point", quote := "label may contain form identification information, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "f", some 40⟩, rules := [{ kind := .permission, who := "person labeling hazardous materials", what := "use UN, ICAO, IMDG, or TDG label", exc := ["materials poisonous by inhalation"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "label conforming to specifications in the UN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.407», "g", some 41⟩, rules := [{ kind := .duty, who := "person preparing RADIOACTIVE label", what := "meet appendix B trefoil symbol specifications", quote := "trefoil symbol on the RADIOACTIVE WHITE-I," }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s172_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.411», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing explosive label", what := "conform EXPLOSIVE 1.1-1.3 label to design", exc := ["size and color exceptions apply"], quote := "EXPLOSIVE 1.1, EXPLOSIVE 1.2 and EXPLOSIVE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.411», "b", some 1⟩, rules := [{ kind := .duty, who := "person preparing EXPLOSIVE 1.1-1.3 label", what := "use orange background and replace double asterisk", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the EXPLOSIVE 1.1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.411», "c", some 2⟩, rules := [{ kind := .duty, who := "person preparing explosive label", what := "conform EXPLOSIVE 1.4-1.6 label to design", exc := ["size and color exceptions apply"], quote := "EXPLOSIVE 1.4, EXPLOSIVE 1.5 and EXPLOSIVE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.411», "d", some 3⟩, rules := [{ kind := .duty, who := "person preparing EXPLOSIVE 1.4-1.6 label", what := "use orange background and replace asterisk", amt := "30 mm, 5 mm", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the EXPLOSIVE 1.4," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.411», "e", some 4⟩, rules := [{ kind := .duty, who := "person labeling explosive subsidiary hazard material", what := "display EXPLOSIVE subsidiary label", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "An EXPLOSIVE subsidiary label is required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.411», "f", some 5⟩, rules := [{ kind := .duty, who := "person preparing EXPLOSIVE subsidiary label", what := "comply with section 172.407", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "EXPLOSIVE subsidiary label must comply with §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.415», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing NON-FLAMMABLE GAS label", what := "conform label to illustrated design", exc := ["size and color exceptions apply"], quote := "Except for size and color, the NON-FLAMMABLE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.415», "b", some 1⟩, rules := [{ kind := .duty, who := "person preparing NON-FLAMMABLE GAS label", what := "make background color green and comply with 172.407", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the NON-FLAMMABLE GAS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_416 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.416», "a", some 0⟩, rules := [{ kind := .duty, who := "POISON GAS label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the POISON GAS label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.416», "b", some 1⟩, rules := [{ kind := .duty, who := "POISON GAS label", what := "have white background and symbol with black upper diamond", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the POISON GAS label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.417», "a", some 0⟩, rules := [{ kind := .duty, who := "FLAMMABLE GAS label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the FLAMMABLE GAS label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.417», "b", some 1⟩, rules := [{ kind := .duty, who := "FLAMMABLE GAS label", what := "have red background color", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the FLAMMABLE GAS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.419», "a", some 0⟩, rules := [{ kind := .duty, who := "FLAMMABLE LIQUID label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the FLAMMABLE LIQUID label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.419», "b", some 1⟩, rules := [{ kind := .duty, who := "FLAMMABLE LIQUID label", what := "have red background color", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the FLAMMABLE LIQUID" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.420», "a", some 0⟩, rules := [{ kind := .duty, who := "FLAMMABLE SOLID label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the FLAMMABLE SOLID label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.420», "b", some 1⟩, rules := [{ kind := .duty, who := "FLAMMABLE SOLID label", what := "have white background with vertical red stripes", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the FLAMMABLE SOLID label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_422 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.422», "a", some 0⟩, rules := [{ kind := .duty, who := "SPONTANEOUSLY COMBUSTIBLE label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the SPONTANEOUSLY COMBUSTIBLE label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.422», "b", some 1⟩, rules := [{ kind := .duty, who := "SPONTANEOUSLY COMBUSTIBLE label", what := "have red lower half and white upper half", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the lower half" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.423», "a", some 0⟩, rules := [{ kind := .duty, who := "DANGEROUS WHEN WET label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the DANGEROUS WHEN WET label must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.423», "b", some 1⟩, rules := [{ kind := .duty, who := "DANGEROUS WHEN WET label", what := "have blue background color", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the DANGEROUS WHEN" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_426 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.426», "a", some 0⟩, rules := [{ kind := .duty, who := "OXIDIZER label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the OXIDIZER label must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.426», "b", some 1⟩, rules := [{ kind := .duty, who := "OXIDIZER label", what := "have yellow background color", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the OXIDIZER label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.427», "a", some 0⟩, rules := [{ kind := .duty, who := "ORGANIC PEROXIDE label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the ORGANIC PEROXIDE label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.427», "b", some 1⟩, rules := [{ kind := .duty, who := "ORGANIC PEROXIDE label", what := "have red top half and yellow lower half", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "red in the top half and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_429 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.429», "a", some 0⟩, rules := [{ kind := .duty, who := "POISON INHALATION HAZARD label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "POISON INHALATION HAZARD label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.429», "b", some 1⟩, rules := [{ kind := .duty, who := "POISON INHALATION HAZARD label", what := "have white background with black upper diamond", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the POISON INHALATION HAZARD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_430 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.430», "a", some 0⟩, rules := [{ kind := .duty, who := "POISON label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the POISON label must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.430», "b", some 1⟩, rules := [{ kind := .duty, who := "POISON label", what := "have white background; may use TOXIC instead", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the POISON label must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_432 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.432», "a", some 0⟩, rules := [{ kind := .duty, who := "INFECTIOUS SUBSTANCE label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the INFECTIOUS SUBSTANCE label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.432», "b", some 1⟩, rules := [{ kind := .duty, who := "INFECTIOUS SUBSTANCE label", what := "have white background", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the INFECTIOUS SUBSTANCE label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.432», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use labels conforming to August 18, 2011 requirements", when := "until October 1, 2014", quote := "may continue to be used until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_436 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.436», "a", some 0⟩, rules := [{ kind := .duty, who := "RADIOACTIVE WHITE-I label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the RADIOACTIVE WHITE-I label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.436», "b", some 1⟩, rules := [{ kind := .duty, who := "RADIOACTIVE WHITE-I label", what := "have white background, black printing/symbol, red I", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the RADIOACTIVE WHITE-I label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_438 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.438», "a", some 0⟩, rules := [{ kind := .duty, who := "RADIOACTIVE YELLOW-II label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the RADIOACTIVE YELLOW-II must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.438», "b", some 1⟩, rules := [{ kind := .duty, who := "RADIOACTIVE YELLOW-II label", what := "have yellow upper half, white lower, red II", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the RADIOACTIVE YELLOW-II" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_440 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.440», "a", some 0⟩, rules := [{ kind := .duty, who := "RADIOACTIVE YELLOW-III label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the RADIOACTIVE YELLOW-III label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.440», "b", some 1⟩, rules := [{ kind := .duty, who := "RADIOACTIVE YELLOW-III label", what := "have yellow upper half, white lower, red III", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the RADIOACTIVE YELLOW-III" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_441 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.441», "a", some 0⟩, rules := [{ kind := .duty, who := "FISSILE label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the FISSILE label must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.441», "b", some 1⟩, rules := [{ kind := .duty, who := "FISSILE label", what := "have white background color", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background color on the FISSILE label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_442 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.442», "a", some 0⟩, rules := [{ kind := .duty, who := "CORROSIVE label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the CORROSIVE label must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.442», "b", some 1⟩, rules := [{ kind := .duty, who := "CORROSIVE label", what := "have white top half and black lower half", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "white in the top half and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_446 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.446», "a", some 0⟩, rules := [{ kind := .duty, who := "CLASS 9 label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "CLASS 9” (miscellaneous hazardous materials)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.446», "b", some 1⟩, rules := [{ kind := .duty, who := "CLASS 9 label", what := "have white background, 7 black top stripes, underlined 9", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the CLASS 9 label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_447 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.447», "a", some 0⟩, rules := [{ kind := .duty, who := "LITHIUM BATTERY label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "the LITHIUM BATTERY label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.447», "b", some 1⟩, rules := [{ kind := .duty, who := "LITHIUM BATTERY label", what := "have white background, 7 top stripes, battery symbol, underlined 9", refs := [⟨UsLaw.Cfr.T49.«s172.407», "", none⟩], quote := "background on the LITHIUM BATTERY label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_448 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.448», "a", some 0⟩, rules := [{ kind := .duty, who := "CARGO AIRCRAFT ONLY label", what := "conform to depicted label", exc := ["size and color exceptions apply"], quote := "CARGO AIRCRAFT ONLY label must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.448», "b", some 1⟩, rules := [{ kind := .duty, who := "CARGO AIRCRAFT ONLY label", what := "be black on orange background", quote := "black on an orange background" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.448», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use CARGO AIRCRAFT ONLY label conforming to 2008 specifications", when := "until January 1, 2013", refs := [⟨UsLaw.Cfr.T49.«s172.407», "c/2", some 10⟩], quote := "may be used until January 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_450 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EMPTY label", what := "have sides at least 6 inches, letters 1 inch", amt := ">= 6 inches, >= 1 inch", quote := "Each side must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EMPTY label", what := "be white with black printing", quote := "label must be white with black" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.450», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.500», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering or transporting hazardous material", what := "comply with applicable placarding requirements of this subpart", quote := "Each person who offers for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.500», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "infectious substances", what := "subpart placarding requirements do not apply", quote := "Infectious substances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.500», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "authorized limited quantity hazardous material", what := "subpart placarding requirements do not apply", cond := ["identified on shipping paper or marked"], refs := [⟨UsLaw.Cfr.T49.«s172.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.315», "", none⟩], quote := "Hazardous materials authorized by this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.500», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "hazardous material prepared under § 173.13", what := "subpart placarding requirements do not apply", refs := [⟨UsLaw.Cfr.T49.«s173.13», "", none⟩], quote := "Hazardous materials prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.500», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "hazardous material packaged as small quantities", what := "subpart placarding requirements do not apply", refs := [⟨UsLaw.Cfr.T49.«s173.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "", none⟩], quote := "packaged as small quantities under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.500», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "combustible liquids in non-bulk packagings", what := "subpart placarding requirements do not apply", quote := "Combustible liquids in non-bulk packagings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "affix or display placard", exc := ["material offered or transported is hazardous", "b/1", "b/2"], quote := "no person may affix or display" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "affix or display placard", exc := ["placard represents hazard of material", "b/1", "b/2"], quote := "The placard represents a hazard of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "affix or display placard", exc := ["placarding conforms to subpart requirements", "b/1", "b/2"], quote := "Any placarding conforms to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "affix or display sign or slogan confusable with placard", exc := ["b/1", "b/2"], quote := "Any sign, advertisement, slogan (such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "packaging, container, or vehicle", what := "exempt from paragraph (a) placarding restrictions", cond := ["placarded under TDG, IMDG, or UN"], refs := [⟨UsLaw.Cfr.T49.«s172.502», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "restrictions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from paragraph (a) placarding restrictions", cond := ["displaying specified markings under designated sections"], refs := [⟨UsLaw.Cfr.T49.«s172.502», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.323», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s172.325», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.327», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.336», "b", some 1⟩], quote := "restrictions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.502», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "display placards for hazardous material even when not required", cond := ["placarding otherwise conforms to subpart"], quote := "Placards may be displayed for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s172_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.503», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow § 172.334 for identification number display on placards", refs := [⟨UsLaw.Cfr.T49.«s172.334», "", none⟩], quote := "display of identification numbers on placards" }] }],
    worded := [none] }

noncomputable def c_s172_504 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "placard each side and end of packaging or vehicle", refs := [⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.519», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.560», "", none⟩], quote := "must be placarded on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "placard transport unit with DANGEROUS placard", cond := ["non-bulk packages with >=2 table 2 categories"], exc := [">= 1,000 kg aggregate gross weight"], amt := "1,000 kg", refs := [⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩], quote := "may be placarded with a DANGEROUS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "c", some 2⟩, rules := [{ kind := .exemption, who := "transport vehicle or rail car", what := "exempt from Table 2 placarding highway or rail", cond := ["c/1 or c/2"], exc := ["bulk packagings", "materials subject to § 172.505"], refs := [⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s172.504», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s172.505», "", none⟩], quote := "placards are not required on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transport vehicle or freight container", what := "qualifies for placarding exception under paragraph (c)", cond := ["contains < 454 kg Table 2 materials"], amt := "< 454 kg", refs := [⟨UsLaw.Cfr.T49.«s172.504», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩], quote := "less than 454 kg (1001 pounds)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "c/2", some 4⟩, rules := [{ kind := .effect, who := "rail car", what := "qualifies for placarding exception under paragraph (c)", cond := ["loaded with unplacarded transport vehicles or containers"], refs := [⟨UsLaw.Cfr.T49.«s172.504», "c", some 2⟩], quote := "rail car loaded with transport vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "non-bulk packaging", what := "need not be included in determining placarding", cond := ["contains only residue of Table 2 material"], exc := ["subject to § 172.505"], refs := [⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.505», "", none⟩], quote := "need not be included in determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "transport vehicle or freight container", what := "not subject to placarding requirements of this part", cond := ["transporting empty IBCs under § 173.29(d)"], refs := [⟨UsLaw.Cfr.T49.«s173.29», "d", some 14⟩], quote := "not subject to placarding requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩, rules := [{ kind := .effect, who := "hazardous materials", what := "require placards specified in Tables 1 and 2", refs := [⟨UsLaw.Cfr.T49.«s172.522», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.540», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.548», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.552», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.555», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.556», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.441», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.457», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.443», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s172.523», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.524», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.525», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.532», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.528», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.542», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.544», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.546», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.547», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.550», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.554», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.558», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.560», "", none⟩], quote := "Placards are specified for hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/1", some 10⟩, rules := [{ kind := .duty, who := "person", what := "display only lowest division placard for Class 1", cond := ["more than one division placard required"], quote := "only the placard representing the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/2/i", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use FLAMMABLE placard instead of COMBUSTIBLE placard", scope := "cargo tank or portable tank", quote := "cargo tank or portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/2/ii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use FLAMMABLE placard instead of COMBUSTIBLE placard", scope := "compartmented tank car with flammable/combustible", quote := "compartmented tank car which contains both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/3", some 14⟩, rules := [{ kind := .exemption, who := "transport vehicle", what := "NON-FLAMMABLE GAS placard not required", cond := ["contains flammable gas/oxygen and placarded therefor"], quote := "NON-FLAMMABLE GAS placard is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/4", some 15⟩, rules := [{ kind := .exemption, who := "transport unit", what := "OXIDIZER placard not required for Division 5.1", cond := ["contains Division 1.1/1.2 and placarded therefor"], quote := "OXIDIZER placards are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/5", some 16⟩, rules := [{ kind := .exemption, who := "transport vehicle, rail car, or container", what := "OXIDIZER placard not required for Division 5.1", cond := ["contains Division 1.5 and placarded therefor"], scope := "transportation by transport vehicle or rail", quote := "transportation by transport vehicle or rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/6", some 17⟩, rules := [{ kind := .exemption, who := "Division 1.4S material", what := "EXPLOSIVE 1.4 placard not required", cond := ["material not required to be labeled 1.4S"], quote := "EXPLOSIVE 1.4 placard is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/7", some 18⟩, rules := [{ kind := .permission, who := "person", what := "use OXYGEN placard in place of NON-FLAMMABLE GAS", scope := "domestic transportation of oxygen", refs := [⟨UsLaw.Cfr.T49.«s172.530», "", none⟩], quote := "OXYGEN placard in § 172.530" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/8", some 19⟩, rules := [{ kind := .exemption, who := "transport vehicle or freight container", what := "POISON INHALATION HAZARD placard not required", cond := ["placarded with POISON GAS placard"], scope := "domestic transportation", quote := "POISON INHALATION HAZARD placard is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/9", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "CLASS 9 placard not required", scope := "domestic transportation", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "CLASS 9 placard is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/10", some 21⟩, rules := [{ kind := .permission, who := "person", what := "modify POISON placard to display PG III text", cond := ["Division 6.1, PG III materials"], quote := "POISON placard may be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "f/11", some 22⟩, rules := [{ kind := .exemption, who := "transport vehicle or freight container", what := "POISON placard not required", cond := ["required to display POISON INHALATION/GAS placard"], scope := "domestic transportation", quote := "POISON placard is not required on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "g", some 23⟩, rules := [{ kind := .duty, who := "person", what := "display compatibility group letter on Class 1 placards/labels", scope := "air or vessel shipments", refs := [⟨UsLaw.Cfr.T49.«s172.504», "g/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s172.504», "g/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s172.504», "g/3", some 26⟩, ⟨UsLaw.Cfr.T49.«s172.504», "g/4", some 27⟩], quote := "applicable compatibility group letter must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "g/1", some 24⟩, rules := [{ kind := .permission, who := "person", what := "display compatibility group E on placard", cond := ["explosive articles of groups C, D, or E"], quote := "may be placarded displaying compatibility group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "g/2", some 25⟩, rules := [{ kind := .permission, who := "person", what := "display compatibility group D on placard", cond := ["articles of groups C, D, E with group N"], quote := "may be placarded displaying compatibility group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "g/3", some 26⟩, rules := [{ kind := .permission, who := "person", what := "display compatibility group D on placard", cond := ["explosive substances of groups C and D"], quote := "placarded displaying compatibility group D" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.504», "g/4", some 27⟩, rules := [{ kind := .permission, who := "person", what := "display compatibility group E on placard", cond := ["articles of groups C, D, E, or G"], exc := ["fireworks"], quote := "except for fireworks, may be placarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s172_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.505», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "placard POISON INHALATION HAZARD or POISON GAS", cond := ["material subject to § 172.203(m) shipping description"], refs := [⟨UsLaw.Cfr.T49.«s172.203», "m", some 55⟩, ⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "must be placarded with a POISON" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.505», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "placard CORROSIVE and POISON on each side/end", cond := ["contains >= 454 kg uranium hexafluoride"], amt := ">= 454 kg", refs := [⟨UsLaw.Cfr.T49.«s172.504», "e", some 8⟩], quote := "must be placarded with a CORROSIVE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.505», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "placard DANGEROUS WHEN WET on each side/end", cond := ["material has dangerous when wet subsidiary hazard"], refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.124», "", none⟩], quote := "shall be placarded with DANGEROUS WHEN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.505», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "exhibit subsidiary placards for materials with secondary hazards", refs := [⟨UsLaw.Cfr.T49.«s172.519», "b/4", some 8⟩], quote := "may exhibit subsidiary placards that correspond" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_506 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.506», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering hazardous material by highway", what := "provide motor carrier required placards prior to or at offer", exc := ["motor vehicle already placarded"], quote := "Each person offering a motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.506», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport hazardous material in motor vehicle", exc := ["required placards are affixed"], quote := "No motor carrier may transport a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.506», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.507», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "place RADIOACTIVE placard on square background", cond := ["motor vehicle transports highway route controlled quantity"], refs := [⟨UsLaw.Cfr.T49.«s172.527», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "must have the required RADIOACTIVE warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.507», "b", some 1⟩, rules := [{ kind := .exemption, who := "nurse tank", what := "placarding not required on appurtenance end", cond := ["complying with § 173.315(m) and appurtenances obstruct"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "m", some 84⟩], quote := "is not required to be placarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_508 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.508», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering hazardous material by rail", what := "affix specified placards to rail car", quote := "Each person offering a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.508», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "accept rail car containing hazardous material", exc := ["required placards are affixed"], quote := "No rail carrier may accept a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_510 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "place EXPLOSIVES 1.1/1.2 placard on white square background", scope := "rail car carrying Division 1.1/1.2", refs := [⟨UsLaw.Cfr.T49.«s172.527», "", none⟩], quote := "specified placards placed on a white" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "place POISON GAS/POISON placard on white square background", scope := "rail car carrying Division 2.3/6.1 Zone A", refs := [⟨UsLaw.Cfr.T49.«s172.527», "", none⟩], quote := "POISON GAS or POISON placards affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "place placard on white square background", scope := "DOT 113 tank cars transporting Division 2.1", refs := [⟨UsLaw.Cfr.T49.«s172.527», "", none⟩], quote := "Class DOT 113 tank cars used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.510», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "placard rail car EXPLOSIVES and POISON GAS/INHALATION", cond := ["ammunition is Division 1.1/1.2 and PIH"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must be placarded EXPLOSIVES 1.1 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering, loading, or transporting", what := "affix specified placards to container or unit load device", cond := ["capacity of 640 cubic feet or more"], amt := ">= 640 cubic feet", refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.512», "a/3", some 3⟩], quote := "shall affix to the freight container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "motor vehicle transporting container or device", what := "placarding exception under § 172.504(c) applies", refs := [⟨UsLaw.Cfr.T49.«s172.504», "c", some 2⟩], quote := "placarding exception provided in § 172.504(c) applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "freight container or aircraft unit load device", what := "placarding exception under § 172.504(c) applies", cond := ["transported for delivery immediately following air/water"], refs := [⟨UsLaw.Cfr.T49.«s172.504», "c", some 2⟩], quote := "transported for delivery to a consignee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "freight container or aircraft unit load device", what := "placarding not required", cond := ["transported only by air and identified per ICAO"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Placarding is not required on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "person offering, loading, or transporting by air", what := "affix one placard to container or device", cond := ["capacity < 18 m3 (640 cu ft)"], exc := ["labeled under subpart E", "b/1/ii", "b/1/iii"], amt := "< 18 m3", refs := [⟨UsLaw.Cfr.T49.«s172.512», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "shall affix one placard of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "freight container or aircraft unit load device", what := "exempt from one-placard duty under b/1", cond := ["contains Radioactive Yellow III, placarded and labeled"], refs := [⟨UsLaw.Cfr.T49.«s172.512», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "placarded with one Radioactive placard and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "freight container or aircraft unit load device", what := "exempt from one-placard duty under b/1", cond := ["identified as containing hazardous material per ICAO"], refs := [⟨UsLaw.Cfr.T49.«s172.512», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "identified as containing a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "freight container", what := "need not be placarded", cond := ["non-air transport and capacity < 640 cu ft", "must label"], amt := "< 640 cubic feet", quote := "need not be placarded. However, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.512», "c", some 10⟩, rules := [{ kind := .effect, who := "packages offered for transport by air in containers", what := "subject to inspection requirements of § 175.30", refs := [⟨UsLaw.Cfr.T49.«s172.512», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.512», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s172.512», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s175.30», "", none⟩], quote := "subject to the inspection requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_514 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "a", some 0⟩, rules := [{ kind := .duty, who := "each person offering a bulk packaging", what := "affix placards specified for material", exc := ["paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.514», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s172.514», "d", some 12⟩], quote := "shall affix the placards specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "b", some 1⟩, rules := [{ kind := .duty, who := "bulk packaging", what := "remain placarded when emptied", exc := ["cleaned and purged", "refilled with non-hazardous residue", "Class 9 residue under RQ", "empty IBC under § 173.29(d)"], refs := [⟨UsLaw.Cfr.T49.«s172.514», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.514», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s172.514», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s172.514», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.29», "d", some 14⟩], quote := "must remain placarded when it is emptied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "c/1", some 7⟩, rules := [{ kind := .permission, who := "offeror or transporter", what := "placard portable tank on two opposite sides or label", cond := ["portable tank capacity under 3,785 L"], scope := "capacity under 3,785 L", refs := [⟨UsLaw.Cfr.T49.«s172.514», "c", some 6⟩], quote := "may be placarded on only two opposite" },
        { kind := .permission, who := "offeror or transporter", what := "placard portable tank with label-sized combustible placard", cond := ["portable tank contains combustible liquid"], refs := [⟨UsLaw.Cfr.T49.«s172.407», "c", some 4⟩], quote := "may be placarded with a combustible placard" },
        { kind := .duty, who := "transport vehicle containing portable tanks", what := "conform to subpart placarding including size requirements", cond := ["vehicle contains reduced-size combustible placard"], refs := [⟨UsLaw.Cfr.T49.«s172.519», "c", some 9⟩], quote := "is still required to conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "c/2", some 8⟩, rules := [{ kind := .permission, who := "offeror or transporter", what := "placard DOT 106 or 110 tank on two sides or label", refs := [⟨UsLaw.Cfr.T49.«s172.514», "c", some 6⟩], quote := "DOT 106 or 110 multi-unit tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "c/3", some 9⟩, rules := [{ kind := .permission, who := "offeror or transporter", what := "placard bulk packaging on two opposite sides or label", cond := ["bulk packaging capacity under 18 cubic meters"], exc := ["portable, cargo, flexible bulk, tank car"], scope := "capacity under 18 cubic meters", refs := [⟨UsLaw.Cfr.T49.«s172.514», "c", some 6⟩], quote := "may be placarded on only two opposite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "c/4", some 10⟩, rules := [{ kind := .permission, who := "offeror or transporter", what := "display proper shipping name and UN number markings", cond := ["IBC labeled per subpart E"], refs := [⟨UsLaw.Cfr.T49.«s172.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.336», "d", some 5⟩], quote := "may display the proper shipping name and" },
        { kind := .permission, who := "offeror or transporter", what := "placard IBC with label-sized combustible placard", cond := ["IBC contains combustible liquid"], refs := [⟨UsLaw.Cfr.T49.«s172.407», "c", some 4⟩], quote := "may be placarded with a combustible placard" },
        { kind := .duty, who := "transport vehicle containing IBCs", what := "conform to subpart placarding including size requirements", cond := ["vehicle contains reduced-size combustible placard"], refs := [⟨UsLaw.Cfr.T49.«s172.519», "c", some 9⟩], quote := "is still required to conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "c/5", some 11⟩, rules := [{ kind := .permission, who := "offeror or transporter", what := "placard Large Packaging on two sides or label", refs := [⟨UsLaw.Cfr.T49.«s172.514», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Large Packaging as defined in § 171.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.514», "d", some 12⟩, rules := [{ kind := .permission, who := "offeror or transporter", what := "placard flexible bulk container in two opposing positions", quote := "may be placarded in two opposing positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s172_516 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "a", some 0⟩, rules := [{ kind := .duty, who := "each placard", what := "be clearly visible from the direction it faces", exc := ["direction of another coupled vehicle or rail car"], scope := "motor vehicles and rail cars", quote := "must be clearly visible from the direction" },
        { kind := .effect, who := "display requirement", what := "met by placards displayed on containers or portable tanks", quote := "requirement may be met by the placards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "b", some 1⟩, rules := [{ kind := .permission, who := "offeror or carrier", what := "place front placarding on front of truck-tractor", quote := "may be on the front of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each placard", what := "be securely attached or placed in a holder", quote := "Be securely attached or affixed thereto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each placard", what := "be located clear of appurtenances and devices", quote := "Be located clear of appurtenances and devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each placard", what := "be located so dirt or water is not directed to it", cond := ["practicable"], quote := "So far as practicable, be located so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each placard", what := "be located away from markings reducing effectiveness", amt := "at least 3 inches", quote := "Be located away from any marking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c/5", some 7⟩, rules := [{ kind := .duty, who := "each placard", what := "display words or identification number horizontally left to right", quote := "printed on it displayed horizontally, reading from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c/6", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain placard format, legibility, color, and visibility", quote := "Be maintained by the carrier in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "c/7", some 9⟩, rules := [{ kind := .duty, who := "each placard", what := "be affixed to contrasting background or have contrasting border", quote := "Be affixed to a background of contrasting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "d", some 10⟩, rules := [{ kind := .prohibition, who := "attacher", what := "obscure any part of placard surface other than borders", exc := ["placard holder similar to appendix C"], quote := "may not obscure any part of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.516», "e", some 11⟩, rules := [{ kind := .permission, who := "offeror or carrier", what := "use hinged placard or placard holder", cond := ["format, color, and legibility maintained"], quote := "may be hinged provided the required format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "a/1", some 1⟩, rules := [{ kind := .permission, who := "placard maker", what := "use plastic, metal or other material withstanding 30-day exposure", quote := "may be made of any plastic, metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "placard made of tagboard", what := "equal commercial white tagboard weighing 80 kg per ream", amt := "at least 80 kg per ream, 414 kPa Mullen test", quote := "Tagboard must have a weight of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "a/3", some 3⟩, rules := [{ kind := .permission, who := "placard maker", what := "use reflective or retroreflective materials", cond := ["prescribed colors, strength and durability maintained"], quote := "Reflective or retroreflective materials may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each placard", what := "conform to subpart description and specific section printing", exc := ["provided in § 172.332", "size and color exceptions"], refs := [⟨UsLaw.Cfr.T49.«s172.332», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.521», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.560», "", none⟩], quote := "each placard must be as described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "b/2", some 6⟩, rules := [{ kind := .effect, who := "dotted line border", what := "not part of placard specification", quote := "dotted line border shown on each placard" },
        { kind := .permission, who := "placard maker", what := "use dotted or solid line outer border", cond := ["needed to indicate full placard size"], quote := "dotted or solid line outer border may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "Class 7 and DANGEROUS placards excepted", what := "text indicating a hazard", refs := [⟨UsLaw.Cfr.T49.«s172.521», "", none⟩], quote := "text indicating a hazard (for example, “FLAMMABLE”)" },
        { kind := .permission, who := "placard maker", what := "omit text from OXYGEN placard", cond := ["specific identification number is displayed"], refs := [⟨UsLaw.Cfr.T49.«s172.530», "", none⟩], quote := "Text may be omitted from the OXYGEN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "b/4", some 8⟩, rules := [{ kind := .duty, who := "placard", what := "display hazard class or division number in lower corner", quote := "hazard class or division number must be" },
        { kind := .permission, who := "carrier or offeror", what := "use pre-September 30, 2001 subsidiary placard", cond := ["meeting 2001 specs and color tolerances maintained"], scope := "domestic rail or highway transportation", quote := "may continue to be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "c/1", some 10⟩, rules := [{ kind := .duty, who := "diamond placard", what := "measure at least 250 mm with 12.5 mm inner border", amt := "at least 250 mm side, 12.5 mm inner border", quote := "must measure at least 250 mm" },
        { kind := .permission, who := "carrier or offeror", what := "continue pre-2017 placard in service until useful life", cond := ["meeting 2014 specs and color tolerances maintained"], scope := "domestic transportation", quote := "may continue in service until the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "c/2", some 11⟩, rules := [{ kind := .duty, who := "hazard class or division number", what := "be numerals measuring at least 41 mm in height", exc := ["otherwise provided in subpart"], amt := "at least 41 mm", quote := "must be shown in numerals measuring at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "c/3", some 12⟩, rules := [{ kind := .duty, who := "placard hazard text", what := "be printed in letters measuring at least 41 mm", cond := ["text indicating a hazard is displayed"], exc := ["otherwise provided in subpart"], amt := "at least 41 mm", quote := "printing must be in letters measuring at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "d/1", some 14⟩, rules := [{ kind := .duty, who := "placard colors, symbols, text, numerals, border", what := "conform to specifications in §§ 172.521 through 172.560", refs := [⟨UsLaw.Cfr.T49.«s172.521», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.560», "", none⟩], quote := "must be as specified in §§ 172.521" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "d/2", some 15⟩, rules := [{ kind := .duty, who := "placard black and color", what := "withstand 72-hour fadeometer and 30-day weather tests", refs := [⟨UsLaw.Cfr.T49.«s172.519», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s172.519», "d/2/ii", some 17⟩], quote := "must be able to withstand, without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "d/3", some 18⟩, rules := [{ kind := .duty, who := "placard color", what := "fall within tolerance chart or PANTONE guide", refs := [⟨UsLaw.Cfr.T49.«s172.407», "d/4", some 25⟩, ⟨UsLaw.Cfr.T49.«s172.407», "d/5", some 30⟩], quote := "color on a placard must fall within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "d/4", some 19⟩, rules := [{ kind := .duty, who := "placard color", what := "extend to inner border and only to inner border for CORROSIVE/RADIOACTIVE", refs := [⟨UsLaw.Cfr.T49.«s172.556», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.558», "", none⟩], quote := "The placard color must extend to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "e", some 20⟩, rules := [{ kind := .permission, who := "placard", what := "contain form identification printed outside inner border in 10-point", amt := "10-point type or smaller", quote := "A placard may contain form identification information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "f", some 21⟩, rules := [{ kind := .permission, who := "offeror or carrier", what := "use international placards under subpart C of part 171", exc := ["material poisonous by inhalation bulk/vehicle/container"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.23», "b/10", some 39⟩], quote := "may be used in place of a" },
        { kind := .duty, who := "packaging containing PIH material", what := "be placarded in accordance with this subpart", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.23», "b/10", some 39⟩], quote := "must be placarded in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.519», "g", some 22⟩, rules := [{ kind := .duty, who := "trefoil symbol on RADIOACTIVE placard", what := "meet appendix B specification", refs := [⟨UsLaw.Cfr.T49.«s172.556», "", none⟩], quote := "trefoil symbol on the RADIOACTIVE placard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s172_521 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.521», "a", some 0⟩, rules := [{ kind := .duty, who := "DANGEROUS placard", what := "conform to depicted design", exc := ["size and color"], quote := "DANGEROUS placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.521», "b", some 1⟩, rules := [{ kind := .duty, who := "DANGEROUS placard", what := "have red triangles, white center/border, black inscription, red markers", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "DANGEROUS placard must have a red" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_522 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.522», "a", some 0⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.1, 1.2 and 1.3 placards", what := "conform to depicted design", exc := ["size and color"], quote := "EXPLOSIVES 1.1, EXPLOSIVES 1.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.522», "b", some 1⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.1, 1.2, 1.3 placards", what := "have orange background, black markings, appropriate division and group", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the EXPLOSIVES 1.1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_523 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.523», "a", some 0⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.4 placard", what := "conform to depicted design", exc := ["size and color"], quote := "EXPLOSIVES 1.4 placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.523», "b", some 1⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.4 placard", what := "have orange background, black markings, 1.4 numeral at least 64mm", amt := "at least 64 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the EXPLOSIVES 1.4" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_524 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.524», "a", some 0⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.5 placard", what := "conform to depicted design", exc := ["size and color"], quote := "EXPLOSIVES 1.5 placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.524», "b", some 1⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.5 placard", what := "have orange background, black markings, 1.5 numeral at least 64mm", amt := "at least 64 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on EXPLOSIVES 1.5 placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_525 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.525», "a", some 0⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.6 placard", what := "conform to depicted design", exc := ["size and color"], quote := "EXPLOSIVES 1.6 placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.525», "b", some 1⟩, rules := [{ kind := .duty, who := "EXPLOSIVES 1.6 placard", what := "have orange background, black markings, 1.6 numeral at least 64mm", amt := "at least 64 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the EXPLOSIVES 1.6" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_527 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.527», "a", some 0⟩, rules := [{ kind := .duty, who := "square background for placards", what := "conform to depicted design", exc := ["size and color"], refs := [⟨UsLaw.Cfr.T49.«s172.507», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.510», "a", some 0⟩], quote := "square background required by § 172.510(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.527», "b", some 1⟩, rules := [{ kind := .duty, who := "square background", what := "consist of 14 1/4-inch white square surrounded by black border", amt := "14 1/4 inches white square, 15 1/4 inches border", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "square background must consist of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_528 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.528», "a", some 0⟩, rules := [{ kind := .duty, who := "NON-FLAMMABLE GAS placard", what := "conform to depicted design", exc := ["size and color"], quote := "NON-FLAMMABLE GAS placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.528», "b", some 1⟩, rules := [{ kind := .duty, who := "NON-FLAMMABLE GAS placard", what := "have green background, white markings, letters at least 38 mm", amt := "at least 38 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the NON-FLAMMABLE GAS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_530 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.530», "a", some 0⟩, rules := [{ kind := .duty, who := "OXYGEN placard", what := "conform to depicted design", exc := ["size and color"], quote := "OXYGEN placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.530», "b", some 1⟩, rules := [{ kind := .duty, who := "OXYGEN placard", what := "have yellow background, black markings", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the OXYGEN placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_532 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.532», "a", some 0⟩, rules := [{ kind := .duty, who := "FLAMMABLE GAS placard", what := "conform to depicted design", exc := ["size and color"], quote := "FLAMMABLE GAS placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.532», "b", some 1⟩, rules := [{ kind := .duty, who := "FLAMMABLE GAS placard", what := "have red background, white markings", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the FLAMMABLE GAS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_540 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.540», "a", some 0⟩, rules := [{ kind := .duty, who := "POISON GAS placard", what := "conform to depicted design", exc := ["size and color"], quote := "POISON GAS placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.540», "b", some 1⟩, rules := [{ kind := .duty, who := "POISON GAS placard", what := "have white background, black markings, black upper diamond 65mm above centerline", amt := "65 mm above centerline", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background on the POISON GAS placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_542 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.542», "a", some 0⟩, rules := [{ kind := .duty, who := "FLAMMABLE placard", what := "conform to depicted design", exc := ["size and color"], quote := "FLAMMABLE placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.542», "b", some 1⟩, rules := [{ kind := .duty, who := "FLAMMABLE placard", what := "have red background, white markings", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the FLAMMABLE placard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.542», "c", some 2⟩, rules := [{ kind := .permission, who := "offeror or carrier", what := "use white word GASOLINE in place of FLAMMABLE", scope := "gasoline transported by highway in cargo/portable tanks", quote := "word “GASOLINE” may be used in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_544 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.544», "a", some 0⟩, rules := [{ kind := .duty, who := "COMBUSTIBLE placard", what := "conform to depicted design", exc := ["size and color"], quote := "COMBUSTIBLE placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.544», "b", some 1⟩, rules := [{ kind := .duty, who := "COMBUSTIBLE placard", what := "have red background, white markings, red or black number on white bottom", refs := [⟨UsLaw.Cfr.T49.«s172.332», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the COMBUSTIBLE placard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.544», "c", some 2⟩, rules := [{ kind := .permission, who := "offeror or carrier", what := "use white words FUEL OIL in place of COMBUSTIBLE", scope := "highway transport of non-flammable liquid fuel oil", quote := "words “FUEL OIL” may be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_546 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.546», "a", some 0⟩, rules := [{ kind := .duty, who := "FLAMMABLE SOLID placard", what := "conform to depicted design", exc := ["size and color"], quote := "FLAMMABLE SOLID placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.546», "b", some 1⟩, rules := [{ kind := .duty, who := "FLAMMABLE SOLID placard", what := "have seven 25mm red stripes, black markings, SOLID letters >=38.1mm", amt := "25 mm stripes, at least 38.1 mm letters", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background on the FLAMMABLE SOLID placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_547 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.547», "a", some 0⟩, rules := [{ kind := .duty, who := "SPONTANEOUSLY COMBUSTIBLE placard", what := "conform to depicted design", exc := ["size and color"], quote := "SPONTANEOUSLY COMBUSTIBLE placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.547», "b", some 1⟩, rules := [{ kind := .duty, who := "SPONTANEOUSLY COMBUSTIBLE placard", what := "have red lower/white upper background, black markings, letters >=12mm", amt := "at least 12 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the SPONTANEOUSLY COMBUSTIBLE" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_548 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.548», "a", some 0⟩, rules := [{ kind := .duty, who := "DANGEROUS WHEN WET placard", what := "conform to depicted design", exc := ["size and color"], quote := "DANGEROUS WHEN WET placard must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.548», "b", some 1⟩, rules := [{ kind := .duty, who := "DANGEROUS WHEN WET placard", what := "have blue background, white markings, WHEN WET letters >=25mm", amt := "at least 25 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the DANGEROUS WHEN" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_550 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.550», "a", some 0⟩, rules := [{ kind := .duty, who := "OXIDIZER placard", what := "conform to depicted design", exc := ["size and color"], quote := "OXIDIZER placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.550», "b", some 1⟩, rules := [{ kind := .duty, who := "OXIDIZER placard", what := "have yellow background, black markings", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the OXIDIZER placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_552 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.552», "a", some 0⟩, rules := [{ kind := .duty, who := "ORGANIC PEROXIDE placard", what := "conform to depicted design", exc := ["size and color"], quote := "ORGANIC PEROXIDE placard must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.552», "b", some 1⟩, rules := [{ kind := .duty, who := "ORGANIC PEROXIDE placard", what := "have red top/yellow bottom background, black markings, black or white symbol", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background on the ORGANIC PEROXIDE placard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.552», "c", some 2⟩, rules := [{ kind := .permission, who := "person transporting by highway", what := "continue using Division 5.2 placard in effect December 31, 2006", when := "until January 1, 2014", scope := "highway", quote := "may continue to be used until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_554 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.554», "a", some 0⟩, rules := [{ kind := .duty, who := "POISON placard", what := "conform to depicted design", exc := ["size and color"], quote := "POISON placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.554», "b", some 1⟩, rules := [{ kind := .duty, who := "POISON placard", what := "have white background, black markings", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background on the POISON placard must" },
        { kind := .permission, who := "offeror or carrier", what := "use TOXIC in lieu of POISON", quote := "word “TOXIC” may be used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_555 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.555», "a", some 0⟩, rules := [{ kind := .duty, who := "POISON INHALATION HAZARD placard", what := "conform to depicted design", exc := ["size and color"], quote := "POISON INHALATION HAZARD placard must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.555», "b", some 1⟩, rules := [{ kind := .duty, who := "POISON INHALATION HAZARD placard", what := "have white background, black markings, black upper diamond 65mm above centerline", amt := "65 mm above centerline", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background on the POISON INHALATION HAZARD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_556 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.556», "a", some 0⟩, rules := [{ kind := .duty, who := "RADIOACTIVE placard", what := "conform to depicted design", exc := ["size and color"], quote := "RADIOACTIVE placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.556», "b", some 1⟩, rules := [{ kind := .duty, who := "RADIOACTIVE placard", what := "have white bottom, yellow triangle 29mm above centerline, black markings", amt := "29 mm ±5 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the RADIOACTIVE placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_558 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.558», "a", some 0⟩, rules := [{ kind := .duty, who := "CORROSIVE placard", what := "conform to depicted design", exc := ["size and color"], quote := "CORROSIVE placard must be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.558», "b", some 1⟩, rules := [{ kind := .duty, who := "CORROSIVE placard", what := "have black bottom, white triangle 38mm above centerline, specified markings", amt := "38 mm ±5 mm", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background color on the CORROSIVE placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_560 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.560», "a", some 0⟩, rules := [{ kind := .duty, who := "CLASS 9 placard", what := "conform to depicted design", exc := ["size and color"], quote := "CLASS 9 (miscellaneous hazardous materials) placard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.560», "b", some 1⟩, rules := [{ kind := .duty, who := "CLASS 9 placard", what := "have white background, seven black vertical stripes, underlined 9 at bottom", amt := "1 inch above centerline", refs := [⟨UsLaw.Cfr.T49.«s172.519», "", none⟩], quote := "background on the CLASS 9 placard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "emergency response information rules", what := "prescribe emergency response information requirements for transportation and facilities", exc := ["excepted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s172.600», "d", some 5⟩], quote := "prescribes requirements for providing and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.600», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "apply to persons offering, accepting, transferring, or handling hazardous materials", quote := "This subpart applies to persons who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.600», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to subpart", what := "handle hazardous material", exc := ["emergency response information conforming to subpart is immediately available"], refs := [⟨UsLaw.Cfr.T49.«s172.600», "c", some 2⟩], quote := "No person to whom this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.600», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to subpart", what := "handle hazardous material", exc := ["emergency response information and phone number immediately available to government responders"], refs := [⟨UsLaw.Cfr.T49.«s172.600», "c", some 2⟩], quote := "No person to whom this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.600», "d", some 5⟩, rules := [{ kind := .exemption, who := "hazardous material excepted from shipping papers", what := "emergency response information requirements of subpart", quote := "do not apply to hazardous material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_602 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency response information", what := "information used to mitigate incident involving hazardous materials", quote := "emergency response information” means information that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency response information", what := "contain basic description and technical name of hazardous material", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.203», "k", some 43⟩], quote := "The basic description and technical name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency response information", what := "contain immediate hazards to health", quote := "Immediate hazards to health" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "emergency response information", what := "contain risks of fire or explosion", quote := "Risks of fire or explosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "emergency response information", what := "contain immediate precautions for accident or incident", quote := "Immediate precautions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a/5", some 5⟩, rules := [{ kind := .duty, who := "emergency response information", what := "contain immediate methods for handling fires", quote := "Immediate methods for handling fires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a/6", some 6⟩, rules := [{ kind := .duty, who := "emergency response information", what := "contain initial methods for spills or leaks", quote := "Initial methods for handling spills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "a/7", some 7⟩, rules := [{ kind := .duty, who := "emergency response information", what := "contain preliminary first aid measures", quote := "Preliminary first aid measures." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "b/1", some 9⟩, rules := [{ kind := .duty, who := "emergency response information", what := "be printed legibly in English in hard copy or electronic", quote := "Printed legibly in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "b/2", some 10⟩, rules := [{ kind := .duty, who := "emergency response information", what := "be available for use away from the package", quote := "Available for use away from the package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "emergency response information", what := "be presented on a shipping paper", quote := "On a shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "emergency response information", what := "be presented in document with basic description and technical name", refs := [⟨UsLaw.Cfr.T49.«s172.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.203», "k", some 43⟩], quote := "In a document, other than a shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "emergency response information", what := "be presented in separate document cross-referencing shipping paper", quote := "Related to the information on a shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "c/1", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain emergency response information and contact info like shipping papers", refs := [⟨UsLaw.Cfr.T49.«s172.602», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.606», "", none⟩], quote := "Each carrier who transports a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.602», "c/2", some 17⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain emergency response information immediately accessible when material present", refs := [⟨UsLaw.Cfr.T49.«s172.602», "a", some 0⟩], quote := "Each operator of a facility where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_604 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering hazardous material", what := "provide numeric emergency response telephone number including area code", quote := "A person who offers a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency response telephone number", what := "be monitored at all times material is in transportation", quote := "Monitored at all times the hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency response telephone number", what := "be number of knowledgeable person without call back", quote := "The telephone number of a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "emergency response telephone number", what := "be entered on shipping paper immediately following material description", quote := "Immediately following the description of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "emergency response telephone number", what := "be entered once prominently if applying to all materials", cond := ["telephone number applies to each hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "b", some 6⟩], quote := "Entered once on the shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "b/1", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "enter name or identifier on shipping paper with emergency number", cond := ["offeror is the ERI provider"], exc := ["name entered elsewhere prominently on shipping paper"], quote := "The number of the person offering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person registered with ERI provider", what := "ensure agency has current info and identify registered person", cond := ["using agency or organization number"], exc := ["name or identifier entered elsewhere prominently"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.604», "b/1", some 7⟩], quote := "The number of an agency or organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "c", some 9⟩, rules := [{ kind := .duty, who := "person preparing shipping papers", what := "include emergency telephone info and ensure requirements are met", cond := ["elects to assume responsibility for providing number"], quote := "A person preparing shipping papers for continued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["material offered under limited or excepted quantities"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Hazardous materials that are offered for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/i", some 13⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Battery powered equipment"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Battery powered equipment." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Battery powered vehicle"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Battery powered vehicle." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Carbon dioxide, solid"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Carbon dioxide, solid." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/iv", some 16⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Castor bean"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Castor bean." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/v", some 17⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Castor flake"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Castor flake." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/vi", some 18⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Castor meal"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Castor meal." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/vii", some 19⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Castor pomace"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Castor pomace." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/viii", some 20⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Consumer commodity"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Consumer commodity." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/ix", some 21⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Dry ice"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Dry ice." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/x", some 22⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Engine, fuel cell, flammable gas powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Engine, fuel cell, flammable gas powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xi", some 23⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Engine, fuel cell, flammable liquid powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Engine, fuel cell, flammable liquid powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xii", some 24⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Engine, internal combustion"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Engine, internal combustion." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xiii", some 25⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Engine, internal combustion, flammable gas powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Engine, internal combustion, flammable gas powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xiv", some 26⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Engine, internal combustion, flammable liquid powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Engine, internal combustion, flammable liquid powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xv", some 27⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Fish meal, stabilized"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Fish meal, stabilized." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xvi", some 28⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Fish scrap, stabilized"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Fish scrap, stabilized." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xvii", some 29⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Krill Meal, PG III or Machinery"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Krill Meal, PG III. (xviii) Machinery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xix", some 30⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Machinery, fuel cell, flammable gas powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Machinery, fuel cell, flammable gas powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xx", some 31⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Machinery, fuel cell, flammable liquid powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Machinery, fuel cell, flammable liquid powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xxi", some 32⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Machinery, internal combustion, flammable gas powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Machinery, internal combustion, flammable gas powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xxii", some 33⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Machinery, internal combustion, flammable liquid powered or Refrigerating"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Machinery, internal combustion, flammable liquid powered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xxiv", some 34⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Vehicle, flammable gas powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Vehicle, flammable gas powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xxv", some 35⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Vehicle, flammable liquid powered"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Vehicle, flammable liquid powered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/2/xxvi", some 36⟩, rules := [{ kind := .exemption, who := "person offering hazardous material", what := "section requirements", cond := ["properly described as Wheelchair, electric"], refs := [⟨UsLaw.Cfr.T49.«s172.604», "", none⟩], quote := "Wheelchair, electric." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.604», "d/3", some 37⟩, rules := [{ kind := .exemption, who := "vehicle or freight container", what := "section requirements", cond := ["lading fumigated and displaying FUMIGANT marking"], exc := ["other hazardous materials present in cargo unit"], refs := [⟨UsLaw.Cfr.T49.«s172.302», "g", some 14⟩, ⟨UsLaw.Cfr.T49.«s172.604», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.9», "", none⟩], quote := "Transportation vehicles or freight containers containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s172_606 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.606», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "instruct transport vehicle operator to contact carrier in an incident", cond := ["transporting hazardous material requiring shipping paper"], quote := "Each carrier who transports or accepts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "mark transport vehicle with motor carrier telephone number", cond := ["vehicle separated from motive power at non-facility location"], refs := [⟨UsLaw.Cfr.T49.«s172.602», "c/2", some 17⟩], quote := "Mark the transport vehicle with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.606», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "have shipping paper and emergency response info on transport vehicle", cond := ["vehicle separated from motive power at non-facility location"], quote := "Have the shipping paper and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.606», "c", some 4⟩, rules := [{ kind := .exemption, who := "unattended motor vehicle", what := "requirements of paragraph (b)", cond := ["separated vehicle marked with identification numbers on panel"], refs := [⟨UsLaw.Cfr.T49.«s172.606», "b", some 1⟩], quote := "The requirements specified in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe training requirements for hazmat employees", quote := "This subpart prescribes requirements for training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.700», "b", some 1⟩, rules := [{ kind := .definition, who := "training", what := "systematic program ensuring employee familiarity and knowledge of regulations", refs := [⟨UsLaw.Cfr.T49.«s172.704», "", none⟩], quote := "Training as used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.700», "c", some 2⟩, rules := [{ kind := .other, who := "individual modes of transportation", what := "additional modal-specific training requirements prescribed in parts 174-177", quote := "Additional training requirements for the individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.701», "", none⟩, rules := [{ kind := .power, who := "State", what := "impose more stringent training requirements for motor vehicle drivers", cond := ["no conflict with subpart/part 177 and applies only to domiciled"], refs := [⟨UsLaw.Cfr.T49.«s172.700», "c", some 2⟩], quote := "a State may impose more stringent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.701», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.702», "a", some 0⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "ensure each hazmat employee is trained under this subpart", quote := "A hazmat employer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "hazmat employee", what := "perform regulated function unless instructed in applicable requirements", exc := ["exception provided in § 172.704(c)(1) applies"], refs := [⟨UsLaw.Cfr.T49.«s172.704», "c/1", some 13⟩], quote := "may not perform that function unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.702», "c", some 2⟩, rules := [{ kind := .permission, who := "hazmat employer", what := "provide training through employer or public or private sources", quote := "Training may be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.702», "d", some 3⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "ensure each hazmat employee is tested on training subjects", refs := [⟨UsLaw.Cfr.T49.«s172.704», "", none⟩], quote := "A hazmat employer shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_704 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "be provided general awareness/familiarization training", quote := "Each hazmat employee shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "be provided function-specific training applicable to performed functions", quote := "Each hazmat employee must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "hazmat employer", what := "provide training under ICAO Technical Instructions and IMDG Code", quote := "training relating to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive safety training concerning emergency response information", quote := "Emergency response information required by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive safety training concerning hazard protection measures", quote := "Measures to protect the employee from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive safety training concerning accident avoidance methods and procedures", quote := "Methods and procedures for avoiding accidents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/4", some 9⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive security awareness training within 90 days after employment", when := "within 90 days after employment", quote := "Each hazmat employee must receive training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "a/5", some 10⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "be trained concerning security plan and its implementation", cond := ["employer required to have security plan under subpart I"], quote := "Each hazmat employee of a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "b", some 11⟩, rules := [{ kind := .permission, who := "hazmat employer", what := "use OSHA, EPA, or other security training to satisfy requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T40.«s311.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.704», "a", some 0⟩], quote := "may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "c/1/i", some 14⟩, rules := [{ kind := .permission, who := "new or transitioning hazmat employee", what := "perform functions prior to training completion under direct supervision", quote := "A new hazmat employee, or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "complete initial training within 90 days of employment or change", when := "within 90 days after employment or change", quote := "The training is completed within 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "d/1", some 20⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "retain record containing hazmat employee name", quote := "The hazmat employee's name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "d/2", some 21⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "retain record of most recent training completion date", quote := "The most recent training completion date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "d/3", some 22⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "retain description, copy, or location of training materials used", refs := [⟨UsLaw.Cfr.T49.«s172.704», "a", some 0⟩], quote := "A description, copy, or the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "d/4", some 23⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "retain name and address of person providing training", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "d/5", some 24⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "retain certification that employee has been trained and tested", quote := "Certification that the hazmat employee has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "e/1", some 26⟩, rules := [{ kind := .exemption, who := "packaging manufacturer, repairer, or tester", what := "safety and security awareness training requirements", cond := ["does not perform any other regulated function"], refs := [⟨UsLaw.Cfr.T49.«s172.704», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s172.704», "a/4", some 9⟩], quote := "is not subject to the training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.704», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "railroad maintenance-of-way employee or signalman", what := "function-specific, security awareness, and in-depth security training requirements", cond := ["does not perform any regulated function"], refs := [⟨UsLaw.Cfr.T49.«s172.704», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.704», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s172.704», "a/5", some 10⟩], quote := "is not subject to the training requirements of paragraphs (a)(2)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s172_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for hazardous materials transportation security plans", quote := "This subpart prescribes requirements for development" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b", some 1⟩, rules := [{ kind := .definition, who := "large bulk quantity", what := "quantity over 3000 kg for solids or 3000 L for liquids/gases", amt := "> 3000 kg, > 3000 L", quote := "“large bulk quantity” refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for Division 1.1-1.3", quote := "Any quantity of a Division 1.1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for placarded Division 1.4-1.6", quote := "A quantity of a Division 1.4," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for large bulk Division 2.1", quote := "A large bulk quantity of Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for large bulk Division 2.2/5.1", quote := "A large bulk quantity of Division 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for inhalation poison", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Any quantity of a material poisonous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for large bulk Class 3 PG I/II", quote := "A large bulk quantity of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for placarded desensitized explosives", quote := "A quantity of desensitized explosives meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for large bulk Division 4.2 PG I/II", quote := "A large bulk quantity of a Division 4.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/9", some 10⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for placarded Division 4.3", quote := "A quantity of a Division 4.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/10", some 11⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for specified Division 5.1", quote := "A large bulk quantity of a Division 5.1 material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/11", some 12⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for temperature controlled organic peroxide", quote := "Any quantity of organic peroxide, Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/12", some 13⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for large bulk Division 6.1", quote := "A large bulk quantity of Division 6.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/13", some 14⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for select agent or toxin", quote := "A select agent or toxin regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/14", some 15⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for placarded uranium hexafluoride", refs := [⟨UsLaw.Cfr.T49.«s172.505», "b", some 1⟩], quote := "A quantity of uranium hexafluoride requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/15", some 16⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for specified Category 1/2 radioactive", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "International Atomic Energy Agency Code of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "b/16", some 17⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "develop and adhere to security plan for large bulk Class 8 PG I", quote := "A large bulk quantity of Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "c", some 18⟩, rules := [{ kind := .exemption, who := "farmer", what := "security plan requirements", cond := ["gross receipts < $825,000, highway/rail, supporting farm, within 150 miles"], amt := "< $825000", refs := [⟨UsLaw.Cfr.T49.«s172.800», "b", some 1⟩], quote := "Transportation activities of a farmer, who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.800», "c/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s172_802 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "a", some 0⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "include risk assessment and appropriate measures in plan", refs := [⟨UsLaw.Cfr.T49.«s172.800», "", none⟩], quote := "The security plan must include an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "include personnel security confirmation measures in plan", quote := "Measures to confirm information provided by job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "include measures addressing unauthorized access in plan", quote := "Measures to address the assessed risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "include en route security measures in plan", quote := "Measures to address the assessed security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "identify senior management official by job title", quote := "Identification by job title of the senior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "include security duties and employee notification process", quote := "Security duties for each position or department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "include plan for training hazmat employees", refs := [⟨UsLaw.Cfr.T49.«s172.704», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s172.704», "a/5", some 10⟩], quote := "A plan for training hazmat employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "c", some 8⟩, rules := [{ kind := .duty, who := "person developing a security plan", what := "maintain writing, review annually, make available, and notify", quote := "must be in writing and must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.802», "d", some 9⟩, rules := [{ kind := .duty, who := "person required to develop and implement a security plan", what := "maintain copy at principal place and make available", quote := "Each person required to develop and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_804 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.804», "", none⟩, rules := [{ kind := .permission, who := "person required to develop a security plan", what := "use conforming plans from other bodies", cond := ["plans address requirements specified in this subpart"], quote := "security plans that conform to regulations" }] }],
    worded := [none] }

noncomputable def c_s172_820 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "a", some 0⟩, rules := [{ kind := .effect, who := "rail carrier transporting specified materials", what := "subject to safety and security planning requirements", refs := [⟨UsLaw.Cfr.T49.«s172.820», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.820», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s172.820», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s172.820», "a/4", some 4⟩], quote := "Each rail carrier transporting in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "b", some 5⟩, rules := [{ kind := .duty, who := "rail carrier", what := "compile commodity data for previous calendar year", when := "within 90 days after calendar year end", refs := [⟨UsLaw.Cfr.T49.«s172.820», "a", some 0⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "b/1", some 6⟩, rules := [{ kind := .duty, who := "rail carrier", what := "collect commodity data by route, identifying locations and counts", refs := [⟨UsLaw.Cfr.T49.«s172.820», "a", some 0⟩], quote := "Commodity data must be collected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "b/2", some 7⟩, rules := [{ kind := .permission, who := "rail carrier", what := "compile commodity data for all Class 7 and 6.1", quote := "A carrier may compile commodity data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "c", some 8⟩, rules := [{ kind := .duty, who := "rail carrier", what := "analyze transportation route safety and security risks annually", refs := [⟨UsLaw.Cfr.T49.«s172.820», "b", some 5⟩], quote := "For each calendar year, a rail carrier must analyze" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "c/1", some 9⟩, rules := [{ kind := .definition, who := "railroad facilities", what := "railroad property including yards, storage facilities, and non-private sidings", quote := "railroad facilities are railroad property including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "c/2", some 10⟩, rules := [{ kind := .duty, who := "rail carrier", what := "seek target security info from officials or document inability", quote := "the rail carrier must seek relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "d/1", some 12⟩, rules := [{ kind := .duty, who := "rail carrier", what := "identify and assess practicable alternative routes annually", refs := [⟨UsLaw.Cfr.T49.«s172.820», "c", some 8⟩], quote := "For each calendar year, a rail carrier must identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "rail carrier", what := "consider alternative route safety and security risks", quote := "Safety and security risks presented by use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "rail carrier", what := "compare alternative route risks to primary route", quote := "Comparison of the safety and security risks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "rail carrier", what := "consider remediation or mitigation measures implemented", quote := "Any remediation or mitigation measures implemented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "rail carrier", what := "consider potential economic effects of alternative routes", quote := "Potential economic effects of using the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "d/2", some 17⟩, rules := [{ kind := .duty, who := "rail carrier", what := "explain in analysis if not seeking official target information", quote := "If a rail carrier determines that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "e", some 18⟩, rules := [{ kind := .duty, who := "rail carrier", what := "select safest practicable route annually and retain written documentation", refs := [⟨UsLaw.Cfr.T49.«s172.820», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.820», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s172.820», "a", some 0⟩], quote := "A carrier must use the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "f/1", some 20⟩, rules := [{ kind := .duty, who := "rail carrier", what := "complete route analysis and selection", when := "by end of following calendar year", refs := [⟨UsLaw.Cfr.T49.«s172.820», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.820», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s172.820», "e", some 18⟩], quote := "must be completed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "f/2", some 21⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include initial entire-system review and subsequent annual updates", refs := [⟨UsLaw.Cfr.T49.«s172.820», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.820», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s172.820», "e", some 18⟩, ⟨UsLaw.Cfr.T49.«s172.820», "a", some 0⟩], quote := "must include a comprehensive review of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "f/3", some 22⟩, rules := [{ kind := .exemption, who := "rail carrier", what := "route analysis not required for other hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s172.820», "a", some 0⟩], quote := "A rail carrier need not perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "g", some 23⟩, rules := [{ kind := .duty, who := "rail carrier", what := "identify routing point of contact and provide to officials", refs := [⟨UsLaw.Cfr.T49.«s172.820», "g/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s172.820», "g/2", some 25⟩], quote := "Each rail carrier must identify a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "g/1", some 24⟩, rules := [{ kind := .duty, who := "rail carrier", what := "provide point of contact to fusion centers", quote := "State and/or regional Fusion Centers that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "g/2", some 25⟩, rules := [{ kind := .duty, who := "rail carrier", what := "provide point of contact to contacting affected officials", quote := "State, local, and tribal officials in jurisdictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "h/1", some 27⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include procedure to consult on minimizing storage duration", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "A procedure under which the rail carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "h/2", some 28⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include measures preventing unauthorized access during transit delays", quote := "Measures to prevent unauthorized access to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "h/3", some 29⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include measures mitigating risk to population centers", quote := "Measures to mitigate risk to population centers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "h/4", some 30⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include measures for escalating threat level during transit storage", quote := "Measures to be taken in the event" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "h/5", some 31⟩, rules := [{ kind := .duty, who := "rail carrier", what := "notify consignee of significant delay within 48 hours", when := "within 48 hours after identifying delay", quote := "Procedures for notifying the consignee in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s172.820», "j", some 35⟩, rules := [{ kind := .power, who := "FRA Associate Administrator for Safety", what := "require alternative route in consultation with TSA and STB", quote := "FRA Associate Administrator for Safety, in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35] }

noncomputable def c_s172_822 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s172.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s172.822», "", none⟩, rules := [{ kind := .effect, who := "non-carrier state or tribal directive", what := "preempted if designating, limiting, or prohibiting rail hazmat transportation", refs := [⟨UsLaw.Cfr.T49.«s172.820», "a", some 0⟩], quote := "is preempted. 49 U.S.C. 5125" }] }],
    worded := [none] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "hazmat rules", what := "include definitions of hazardous materials for transportation", quote := "Definitions of hazardous materials for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "hazmat rules", what := "include requirements for preparing hazardous materials shipments", quote := "Requirements to be observed in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "hazmat rules", what := "include container inspection, testing, and retesting responsibilities", quote := "Inspection, testing, and retesting responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.1», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "offer hazardous materials shipment not prepared per subchapter", quote := "may not be offered for transportation" },
        { kind := .duty, who := "hazmat employer", what := "ensure each hazmat employee is trained per subchapter", quote := "ensure that each hazmat employee is trained" },
        { kind := .duty, who := "person offering hazardous materials", what := "instruct officers, agents, and employees preparing shipments", quote := "instruct each of his officers, agents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.1», "c", some 5⟩, rules := [{ kind := .other, who := "Hazardous Materials Regulations", what := "are based on UN Recommendations and international regulations", quote := "based on the UN Recommendations and are consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper", what := "offer tank car with Division 2.1 or low flash Class 3 material", exc := ["consigned to private-siding or storage-piping rail facility", "liquid road asphalt or tar"], amt := "flash point < 38 °C (100 °F)", refs := [⟨UsLaw.Cfr.T49.«s173.10», "a", some 0⟩], quote := "may not be offered for transportation unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "offer tank car with Class 2 material", exc := ["consigned for delivery and unloading on private track or under exception"], refs := [⟨UsLaw.Cfr.T49.«s173.10», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.10», "c", some 3⟩], quote := "must not be offered for transportation unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "offer DOT-106A or 110A tank car and remove loaded tanks on carrier tracks", cond := ["written carrier permission filed", "consignee provides safe hoist for immediate removal"], refs := [⟨UsLaw.Cfr.T49.«s173.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "may be offered for transportation and the" },
        { kind := .duty, who := "consignee", what := "furnish safe mechanical hoist to lift tanks directly onto vehicles or vessels", refs := [⟨UsLaw.Cfr.T49.«s173.10», "b/1", some 2⟩], quote := "consignee must furnish adequately safe mechanical hoist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.10», "c", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "consign non-DOT-106A/110A tank car for delivery, unloading, or storage on carrier tracks", cond := ["carries specified gases", "check valves installed", "piped directly to storage"], refs := [⟨UsLaw.Cfr.T49.«s173.10», "c", some 3⟩, ⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "may be consigned for delivery and unloading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.10», "d", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "place and attach DOT-106A or 110A tanks to car structure", refs := [⟨UsLaw.Cfr.T49.«s173.10», "d", some 4⟩, ⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "tanks must be placed in position and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.10», "e", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "load Division 2.1 or low flash Class 3 materials into tank cars on carrier property", amt := "flash point < 38 °C (100 °F)", refs := [⟨UsLaw.Cfr.T49.«s173.10», "e", some 5⟩], quote := "may not be loaded into tank cars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "shipper", what := "light bulbs collected from individuals and households from this subchapter", cond := ["transported to collection or recycling facility", "no Class 7 material"], refs := [⟨UsLaw.Cfr.T49.«s173.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.11», "a", some 0⟩], quote := "Light bulbs that are collected directly from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "shipper", what := "light bulbs containing <= 1 g hazardous materials from this subchapter", cond := ["<= 30 g per package", "inner dividers", "drop-tested outer packaging", "no Class 7"], amt := "<= 1 g per bulb, <= 30 g per package", refs := [⟨UsLaw.Cfr.T49.«s173.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.24», "b", some 4⟩], quote := "not more than 1 g of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "shipper", what := "used, damaged, defective light bulbs transported from collection or recycling facility from subchapter", cond := ["<= 1 g per bulb", "<= 30 g per package", "drop-tested packaging", "no Class 7"], amt := "<= 1 g per bulb, <= 30 g per package", refs := [⟨UsLaw.Cfr.T49.«s173.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.11», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.24», "b", some 4⟩], quote := "each containing not more than 1 g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "shipper", what := "light bulbs containing only Division 2.2 gases from this subchapter", cond := ["package contains projectile effects of bulb rupture", "no Class 7 material"], refs := [⟨UsLaw.Cfr.T49.«s173.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.11», "d", some 3⟩], quote := "containing only gases of Division 2.2" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flammable gas (Division 2.1)", what := "material meeting gaseous conditions ignitable at 13 percent or less in air", refs := [⟨UsLaw.Cfr.T49.«s173.115», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.115», "a/2", some 2⟩], quote := "a flammable gas (Division 2.1) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "flammable gas (Division 2.1)", what := "material meeting gaseous conditions having flammable range of at least 12 percent", refs := [⟨UsLaw.Cfr.T49.«s173.115», "a", some 0⟩], quote := "Has a flammable range at 101.3 kPa" },
        { kind := .procedure, who := "regulated party", what := "determine flammability limits per ASTM E681-85 or equivalent approved method", exc := ["aerosol"], refs := [⟨UsLaw.Cfr.T49.«s173.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.115», "a/2", some 2⟩], quote := "the limits specified in paragraphs (a)(1) and (a)(2)" },
        { kind := .procedure, who := "regulated party", what := "determine aerosol flammability per paragraph (l) tests", refs := [⟨UsLaw.Cfr.T49.«s173.115», "l", some 19⟩], quote := "The flammability of aerosols is determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "b/1", some 4⟩, rules := [{ kind := .definition, who := "non-flammable, nonpoisonous compressed gas (Division 2.2)", what := "material exerting gauge pressure 200 kPa or greater, liquefied, or cryogenic", exc := ["meets definition of Division 2.1 or 2.3"], refs := [⟨UsLaw.Cfr.T49.«s173.115», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.115», "b/2", some 5⟩], quote := "a non-flammable, nonpoisonous compressed gas (Division 2.2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "c/1", some 7⟩, rules := [{ kind := .definition, who := "gas poisonous by inhalation (Division 2.3)", what := "gaseous material known to be toxic to humans posing transportation hazard", refs := [⟨UsLaw.Cfr.T49.«s173.115», "c", some 6⟩], quote := "a gas poisonous by inhalation (Division 2.3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "c/2", some 8⟩, rules := [{ kind := .definition, who := "gas poisonous by inhalation (Division 2.3)", what := "gaseous material presumed toxic with animal LC50 not more than 5000 mL/m3", refs := [⟨UsLaw.Cfr.T49.«s173.115», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩], quote := "presumed to be toxic to humans because" },
        { kind := .permission, who := "regulated party", what := "determine mixture LC50 using formula in § 173.133(b)(1)(i) or CGA P-20", refs := [⟨UsLaw.Cfr.T49.«s173.133», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "LC50 values for mixtures may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "d", some 9⟩, rules := [{ kind := .effect, who := "gas packaged under pressure", what := "considered non-liquefied compressed gas", cond := ["entirely gaseous at −50 °C", "critical temperature −50 °C or less"], quote := "is considered to be a non-liquefied compressed gas." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "e", some 10⟩, rules := [{ kind := .effect, who := "gas packaged under pressure", what := "considered liquefied compressed gas", cond := ["partially liquid at temperatures above −50 °C"], quote := "is considered to be a liquefied compressed gas." },
        { kind := .permission, who := "regulated party", what := "describe mixture as compressed gas in § 172.101 table", cond := ["liquefied components' partial pressures reduced to entire gas phase at 20 °C"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Gas mixtures with component(s) that are liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "e/1", some 11⟩, rules := [{ kind := .definition, who := "High pressure liquefied gas", what := "gas with critical temperature between −50 °C and +65 °C", quote := "High pressure liquefied gas which is a gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "e/2", some 12⟩, rules := [{ kind := .definition, who := "Low pressure liquefied gas", what := "gas with critical temperature above +65 °C", quote := "Low pressure liquefied gas which is a gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "f", some 13⟩, rules := [{ kind := .definition, who := "Compressed gas in solution", what := "non-liquefied compressed gas dissolved in a solvent", quote := "A compressed gas in solution is a non-liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "g", some 14⟩, rules := [{ kind := .definition, who := "Cryogenic liquid", what := "refrigerated liquefied gas having boiling point colder than −90 °C at 101.3 kPa", quote := "A cryogenic liquid means a refrigerated liquefied" },
        { kind := .effect, who := "material meeting cryogenic liquid definition", what := "subject to subchapter regardless of meeting paragraph (b) definition", refs := [⟨UsLaw.Cfr.T49.«s173.115», "b", some 3⟩], quote := "A material meeting this definition is subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "h", some 15⟩, rules := [{ kind := .definition, who := "flammable range", what := "difference between minimum and maximum volume percentages forming flammable mixture", quote := "The term flammable range means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "i", some 16⟩, rules := [{ kind := .definition, who := "service pressure", what := "authorized pressure marking on the packaging", quote := "The term service pressure means the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "j", some 17⟩, rules := [{ kind := .definition, who := "Refrigerant gas and Dispersant gas", what := "specified nonpoisonous refrigerant, dispersant fluorocarbons, or low-vapor-pressure gases", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.304», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.314», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.315», "h", some 21⟩], quote := "The terms Refrigerant gas and Dispersant gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "k", some 18⟩, rules := [{ kind := .procedure, who := "regulated party", what := "determine oxidizing ability for Division 2.2 gases per ISO 10156:2017(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "the oxidizing ability shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l/1", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "assign aerosol to Division 2.1", cond := ["contents include 85% mass flammable", "heat of combustion 30 kJ/g or more"], quote := "An aerosol must be assigned to Division 2.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l/2", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "assign aerosol to Division 2.2", cond := ["contents 1% mass or less flammable", "heat of combustion under 20 kJ/g"], quote := "An aerosol must be assigned to Division 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l/3", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "class aerosols per UN Manual of Tests and Criteria", exc := ["meets l/1 or l/2", "tested under subchapter before December 31, 2005"], refs := [⟨UsLaw.Cfr.T49.«s173.115», "l/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.115», "l/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Aerosols not meeting the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l/4", some 23⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "transport Division 2.3 gases in an aerosol container", quote := "Division 2.3 gases may not be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l/5", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "assign aerosol subsidiary hazard of Division 6.1 or Class 8", cond := ["contents classified Division 6.1 PG III or Class 8 PG II or III"], quote := "the aerosol must be assigned a subsidiary hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l/6", some 25⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "transport Division 6.1 PG I/II or Class 8 PG I substances in aerosol", quote := "are forbidden from transportation in an aerosol container." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "l/7", some 26⟩, rules := [{ kind := .definition, who := "Flammable components", what := "Class 3 flammable liquids, Division 4.1 flammable solids, Division 2.1 gases", quote := "Flammable components are Class 3 flammable liquids," },
        { kind := .procedure, who := "regulated party", what := "determine chemical heat of combustion per UN Manual of Tests and Criteria", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The chemical heat of combustion must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.115», "m", some 27⟩, rules := [{ kind := .definition, who := "Adsorbed gas", what := "gas packaged adsorbed on solid porous material meeting internal pressure limits", quote := "A gas which when packaged for transport is adsorbed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s173_116 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, rules := [{ kind := .effect, who := "Division 2.3 material hazard zone", what := "assigned in column 7 of § 172.101 table or by inhalation criteria", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The hazard zone of a Class 2, Division 2.3" },
        { kind := .effect, who := "Divisions 2.1 and 2.2", what := "have no hazard zones", quote := "There are no hazard zones for Divisions 2.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.116», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) criteria", what := "represented graphically in § 173.133, Figure 1", refs := [⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.133», "", none⟩], quote := "The criteria specified in paragraph (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper of hazardous waste", what := "use equivalent open head drum", cond := ["required in closed head drum", "solids or semisolids make placement impracticable"], quote := "an equivalent (except for closure) open" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport prohibited waste in lab pack packages", refs := [⟨UsLaw.Cfr.T49.«s173.12», "b/3", some 10⟩], quote := "are not authorized for transport in" },
        { kind := .exemption, who := "waste materials of designated classes", what := "specification packaging requirements for combination packagings", cond := ["packaged per paragraph (b)", "transported for disposal or recovery"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩], quote := "are excepted from the specification packaging" },
        { kind := .permission, who := "shipper of lab packs", what := "use generic description from § 172.101", cond := ["compatible wastes in same hazard class"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "a generic description from the § 172.101" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person packaging lab pack", what := "use authorized inner packagings with capacity limits", refs := [⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩], quote := "The inner packagings must be either" },
        { kind := .duty, who := "person packaging liquid lab pack", what := "surround inner packagings with sufficient absorbent material", quote := "Inner packagings containing liquid must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person packaging lab pack", what := "include more than one class per outer packaging", quote := "Each outer packaging may contain only" },
        { kind := .duty, who := "person packaging lab pack", what := "use authorized outer packaging per specifications", quote := "The following outer packagings are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/2/ii/A", some 6⟩, rules := [{ kind := .permission, who := "person packaging lab pack", what := "use authorized drum tested to PG III", quote := "tested and marked to at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/2/ii/B", some 7⟩, rules := [{ kind := .permission, who := "person packaging lab pack", what := "use compliant double-walled UN 4G box", refs := [⟨UsLaw.Cfr.T49.«s178.603», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.606», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.608», "", none⟩], quote := "At a minimum, a double-walled UN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/2/ii/C", some 8⟩, rules := [{ kind := .permission, who := "person packaging lab pack", what := "use compliant UN 11G or 11HH2 IBC", refs := [⟨UsLaw.Cfr.T49.«s178.603», "", none⟩], quote := "A UN 11G fiberboard intermediate bulk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person packaging lab pack", what := "exceed 205 kg gross weight per package", amt := "205 kg", quote := "The gross weight of each completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person packaging waste", what := "package or describe listed materials under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.21», "f/1", some 6⟩], quote := "The following waste materials may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "c", some 11⟩, rules := [{ kind := .permission, who := "shipper of waste material", what := "reuse previously used packaging for disposal or recovery", cond := ["conditions in (c)(1) through (c)(5) met"], exc := ["subject to § 173.28 and part 178"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.12», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.12», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.12», "c/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.12», "c/5", some 16⟩, ⟨UsLaw.Cfr.T49.«s173.28», "", none⟩], quote := "A previously used packaging may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "c/1", some 12⟩, rules := [{ kind := .duty, who := "shipper of waste material", what := "package and offer waste per part and subchapter", exc := ["authorized by paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "c", some 11⟩], quote := "Except as authorized by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "c/2", some 13⟩, rules := [{ kind := .duty, who := "transporter", what := "perform transportation by highway only", refs := [⟨UsLaw.Cfr.T49.«s173.12», "c", some 11⟩], quote := "Transportation is performed by highway only." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "c/3", some 14⟩, rules := [{ kind := .duty, who := "shipper and carrier", what := "inspect package and hold 24 hours after closure", refs := [⟨UsLaw.Cfr.T49.«s173.12», "c", some 11⟩], quote := "A package is not offered for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "c/4", some 15⟩, rules := [{ kind := .duty, who := "shipper and consignee", what := "load package and unload package", exc := ["motor carrier is private or contract carrier"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "c", some 11⟩], quote := "Each package is loaded by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "person reusing packaging", what := "use packaging more than once under paragraph (c)", exc := ["in accordance with § 173.28"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.28», "", none⟩], quote := "The packaging may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "d", some 17⟩, rules := [{ kind := .exemption, who := "package prepared under paragraph (b)", what := "inclusion of technical names for n.o.s. descriptions", exc := ["containing hazardous substance"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.324», "", none⟩], quote := "The requirements for the inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩, rules := [{ kind := .exemption, who := "waste materials per paragraph (b)", what := "segregation requirements of specified sections", cond := ["blocked and braced per distance and elevation", "incompatible conditions met"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.12», "e/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.12», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.12», "e/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.12», "e/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s174.81», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩, ⟨UsLaw.Cfr.T49.«s177.848», "d", some 6⟩], quote := "are not subject to the segregation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport Class 1, Class 7, or uncontainerized hazmat", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩], quote := "The freight container, unit load device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "person packaging waste cyanides", what := "exceed net weight or volume limits", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/2", some 20⟩], quote := "The cyanide or a cyanide mixture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "person packaging waste acids", what := "package acids in compliant lab packs or single packagings", amt := "208 L", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The acids must be packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/3/i", some 24⟩, rules := [{ kind := .prohibition, who := "person packaging waste Division 4.2", what := "exceed net weight limits with Class 8 liquids", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/3", some 23⟩], quote := "The Division 4.2 material may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "person packaging waste Class 8 liquids", what := "package liquids in compliant lab packs or single packagings", amt := "208 L", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The Class 8 liquid must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/4/i", some 27⟩, rules := [{ kind := .duty, who := "person packaging Division 6.1 PG I", what := "package per § 173.226(c) and overpack in PG I drum", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.226», "c", some 14⟩], quote := "The Division 6.1 Packing Group I" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/4/ii", some 28⟩, rules := [{ kind := .duty, who := "person packaging waste Class 8 liquids", what := "package liquids in compliant lab packs or single packagings", amt := "208 L", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The Class 8 liquid must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/4/iii", some 29⟩, rules := [{ kind := .prohibition, who := "person packaging waste Division 4.2", what := "exceed net weight limits with Division 6.1 PG I", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/4", some 26⟩], quote := "The Division 4.2 material may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/4/iv", some 30⟩, rules := [{ kind := .prohibition, who := "person packaging waste Division 5.1", what := "exceed inner, outer, or aggregate net weight limits", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/4", some 26⟩], quote := "The Division 5.1 materials may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "e/4/v", some 31⟩, rules := [{ kind := .prohibition, who := "person packaging waste Division 5.2", what := "exceed net weight limits", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e/4", some 26⟩], quote := "The Division 5.2 material may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "f/1", some 33⟩, rules := [{ kind := .exemption, who := "lab packs under this section", what := "overpack marking and labeling requirements in § 173.25(a)(2)", cond := ["secured to pallet with shrink-wrap", "representative labels visibly displayed"], refs := [⟨UsLaw.Cfr.T49.«s173.25», "a/2", some 2⟩], quote := "The overpack marking and labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "f/2", some 34⟩, rules := [{ kind := .exemption, who := "lab packs under this section", what := "restrictions for overpacks in § 173.25(a)(5)", refs := [⟨UsLaw.Cfr.T49.«s173.25», "a/5", some 5⟩], quote := "The restrictions for overpacks containing Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "g", some 35⟩, rules := [{ kind := .exemption, who := "household waste", what := "requirements of subchapter", cond := ["transported per state, local, or tribal requirements"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Household waste, as defined in § 171.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "h", some 36⟩, rules := [{ kind := .permission, who := "person transporting limited quantity waste", what := "transport shrink-wrapped or stretch-wrapped pallets by motor vehicle or vessel", cond := ["conditions in (h)(1) through (h)(3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "h/1", some 37⟩, ⟨UsLaw.Cfr.T49.«s173.12», "h/2", some 38⟩, ⟨UsLaw.Cfr.T49.«s173.12», "h/3", some 39⟩], quote := "Shrink-wrapped or stretch-wrapped pallets containing packages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "h/1", some 37⟩, rules := [{ kind := .duty, who := "person shipping palletized waste", what := "use original undamaged packaging marked per § 172.315", refs := [⟨UsLaw.Cfr.T49.«s173.12», "h", some 36⟩, ⟨UsLaw.Cfr.T49.«s172.315», "", none⟩], quote := "The waste materials must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "h/2", some 38⟩, rules := [{ kind := .duty, who := "person shipping palletized waste", what := "securely affix packages to pallet with shrink/stretch-wrap", refs := [⟨UsLaw.Cfr.T49.«s173.12», "h", some 36⟩], quote := "Packages must be securely affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.12», "h/3", some 39⟩, rules := [{ kind := .duty, who := "person shipping palletized waste", what := "mark outside of wrap with “Waste, Limited Quantity”", refs := [⟨UsLaw.Cfr.T49.«s173.12», "h", some 36⟩], quote := "The outside of the shrink-wrap or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s173_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩, rules := [{ kind := .definition, who := "flammable liquid (Class 3)", what := "liquid flash point at or under 60 °C or heated liquid bulk", exc := ["meets a/1", "meets a/2", "meets a/3", "meets a/4", "meets a/5"], refs := [⟨UsLaw.Cfr.T49.«s173.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.120», "a/5", some 5⟩], quote := "a flammable liquid (Class 3) means a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "liquid meeting § 173.115 definitions", what := "Class 3 flammable liquid definition", refs := [⟨UsLaw.Cfr.T49.«s173.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "Any liquid meeting one of the definitions specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "mixture of ≥99% components flash point ≥60 °C not transported heated", what := "Class 3 flammable liquid definition", refs := [⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "Any mixture having one or more components with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "liquid flash point >35 °C not sustaining combustion per ASTM D4206", what := "Class 3 flammable liquid definition", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "Any liquid with a flash point greater than 35 °C (95 °F) that does not sustain combustion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "liquid flash point >35 °C and fire point >100 °C per ISO 2592", what := "Class 3 flammable liquid definition", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "Any liquid with a flash point greater than 35 °C (95 °F) and with a fire point greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "liquid flash point >35 °C in water-miscible solution >90% water mass", what := "Class 3 flammable liquid definition", refs := [⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "Any liquid with a flash point greater than 35 °C (95 °F) which is in a water-miscible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "b", some 6⟩, rules := [{ kind := .definition, who := "combustible liquid", what := "liquid flash point above 60 °C and below 93 °C", exc := ["meets definition of any other hazard class in subchapter"], quote := "a combustible liquid means any liquid that does" },
        { kind := .permission, who := "regulated party", what := "reclass Class 3 liquid flash point ≥38 °C as combustible liquid", exc := ["vessel or aircraft transport", "intentionally heated Class 3 material"], quote := "may be reclassed as a combustible liquid." },
        { kind := .exemption, who := "combustible liquid that does not sustain combustion", what := "requirements of subchapter as a combustible liquid", quote := "A combustible liquid that does not sustain combustion" },
        { kind := .permission, who := "regulated party", what := "use ASTM D 4206 or appendix H to test sustained combustion", quote := "Either the test method specified in ASTM D 4206" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c", some 7⟩, rules := [{ kind := .definition, who := "Flash point", what := "minimum temperature liquid gives off ignitable vapor concentration in test vessel", quote := "Flash point means the minimum temperature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/i", some 8⟩, rules := [{ kind := .procedure, who := "regulated party", what := "test homogeneous low-viscosity liquid flash point per ASTM D56, D3278, D3828", refs := [⟨UsLaw.Cfr.T49.«s173.120», "c/i/A", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/i/B", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/i/C", some 11⟩], quote := "one of the following test procedures shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii", some 12⟩, rules := [{ kind := .procedure, who := "regulated party", what := "test non-homogeneous/viscous liquid flash point per ASTM D93, D3278, or specified ISO", refs := [⟨UsLaw.Cfr.T49.«s173.120», "c/ii/A", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/B", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/C", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/D", some 16⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/E", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/F", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/G", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/H", some 20⟩], quote := "one of the following test procedures must be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "c/ii/H", some 20⟩, rules := [{ kind := .procedure, who := "regulated party", what := "perform second flash point test after evaporation on volatile mixture", cond := ["initial flash point is higher than −7 °C"], quote := "If it is determined by this test that" },
        { kind := .permission, who := "regulated party", what := "omit glass syringe for Setaflash tester if 2 mL quantity assured", quote := "the glass syringe specified need not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "d", some 21⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "revise classification or applicability of parts 171-185 based on experience", refs := [⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.120», "b", some 6⟩], quote := "the Associate Administrator may revise the classification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.120», "e", some 22⟩, rules := [{ kind := .permission, who := "regulated party", what := "use Class 3 criteria in effect on December 31, 2006", when := "until January 1, 2012", quote := "may continue to be used until January 1, 2012." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s173_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class 3 material packing group", what := "assigned in column 5 of § 172.101 Table or by criteria", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The packing group of a Class 3 material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated party", what := "determine Class 3 initial boiling point using specified ASTM or ISO methods", refs := [⟨UsLaw.Cfr.T49.«s173.121», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.121», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.121», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.121», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.121», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.121», "a/2/vi", some 8⟩], quote := "The initial boiling point of a Class 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/1", some 10⟩, rules := [{ kind := .permission, who := "regulated party", what := "group viscous PG II Class 3 material in PG III", cond := ["meets b/1/i, b/1/ii, b/1/iii, and b/1/iv"], refs := [⟨UsLaw.Cfr.T49.«s173.121», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.121», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.121», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.121», "b/1/iv", some 14⟩], quote := "may be grouped in Packing Group III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/1/i", some 11⟩, rules := [{ kind := .other, who := "viscous Class 3 material", what := "clear solvent layer separation must be less than 3 percent", refs := [⟨UsLaw.Cfr.T49.«s173.121», "b/1", some 10⟩], quote := "Less than 3 percent of the clear solvent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/1/ii", some 12⟩, rules := [{ kind := .other, who := "viscous Class 3 material", what := "mixture and separated solvent must lack Division 6.1 or Class 8 risks", refs := [⟨UsLaw.Cfr.T49.«s173.121», "b/1", some 10⟩], quote := "does not contain any substances with a primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/1/iii", some 13⟩, rules := [{ kind := .other, who := "viscous Class 3 material packaging", what := "capacity limited to 450 L, passenger aircraft 30 L, cargo 100 L", refs := [⟨UsLaw.Cfr.T49.«s173.121», "b/1", some 10⟩], quote := "The capacity of the packaging is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/1/iv", some 14⟩, rules := [{ kind := .other, who := "viscous Class 3 material", what := "kinematic viscosity, flow-time, jet diameter, and flash point meet table", refs := [⟨UsLaw.Cfr.T49.«s173.121», "b/1", some 10⟩], quote := "The viscosity 1 and flash point are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/2/i", some 16⟩, rules := [{ kind := .procedure, who := "regulated party", what := "determine viscosity flow time at 23 °C per ISO 2431 cups", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The flow time in seconds is determined at 23 °C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.121», "b/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "regulated party", what := "perform solvent separation test in 100 mL stoppered cylinder undisturbed 24 hours", quote := "Solvent Separation Test. This test is carried out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s173_124 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flammable solid (Division 4.1)", what := "desensitized explosives meeting specified wetted conditions and authorized name", refs := [⟨UsLaw.Cfr.T49.«s173.124», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/1/ii", some 3⟩], quote := "Desensitized explosives that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "desensitized explosives", what := "Class 1 explosives wetted to suppress explosive properties", exc := ["/us/cfr/t49/s173/subpartC"], quote := "wetted with sufficient water, alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "desensitized explosives", what := "authorized by name in table or assigned name and class", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/1/ii/B", some 5⟩], quote := "specifically authorized by name either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "desensitized explosives", what := "assigned name and class under special permit", quote := "A special permit issued under subchapter A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "desensitized explosives", what := "assigned name and class under § 173.56(i) approval", refs := [⟨UsLaw.Cfr.T49.«s173.56», "i", some 37⟩], quote := "An approval issued under § 173.56(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "flammable solid (Division 4.1)", what := "self-reactive materials thermally unstable and exothermically decomposing without oxygen", exc := ["a/2/i/A, a/2/i/B, a/2/i/C, a/2/i/D, a/2/i/E"], quote := "Self-reactive materials that are thermally unstable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "self-reactive material", what := "excluded from definition and must be classed as explosive", quote := "must be classed as an explosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "self-reactive material", what := "excluded from definition", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.21», "", none⟩], quote := "forbidden from being offered for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "self-reactive material", what := "excluded from definition and classed as oxidizer or organic peroxide", quote := "in which case it must be so classed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/D/1", some 12⟩, rules := [{ kind := .effect, who := "self-reactive material", what := "excluded from definition", cond := ["heat of decomposition is under 300 J/g"], quote := "heat of decomposition is less than 300 J/g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/D/2", some 13⟩, rules := [{ kind := .effect, who := "self-reactive material", what := "excluded from definition", cond := ["SADT exceeds 75 °C for 50 kg package"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/D/3", some 14⟩, rules := [{ kind := .effect, who := "self-reactive material", what := "excluded from definition", cond := ["Division 5.1 oxidizer with under 5% combustibles"], quote := "containing less than 5.0% combustible organic substances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/i/E", some 15⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "determine material does not present Division 4.1 hazard", quote := "determined that the material does not present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "assign self-reactive materials to generic type under table or procedures", refs := [⟨UsLaw.Cfr.T49.«s173.224», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii", some 27⟩], quote := "assigned to generic types under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/A", some 17⟩, rules := [{ kind := .definition, who := "self-reactive material type A", what := "material that can detonate or deflagrate rapidly as packaged", quote := "can detonate or deflagrate rapidly" },
        { kind := .prohibition, who := "person", what := "must not transport type A self-reactive material", quote := "Transportation of type A self-reactive material is forbidden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/B", some 18⟩, rules := [{ kind := .definition, who := "self-reactive material type B", what := "material liable to undergo thermal explosion in package", quote := "liable to undergo a thermal explosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/C", some 19⟩, rules := [{ kind := .definition, who := "self-reactive material type C", what := "material that cannot detonate, deflagrate rapidly, or thermally explode", quote := "cannot undergo a thermal explosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/D", some 20⟩, rules := [{ kind := .definition, who := "self-reactive material type D", what := "self-reactive material meeting specified partial detonation, slow deflagration, or confinement conditions", refs := [⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/D/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/D/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/D/3", some 23⟩], quote := "Self-reactive material type D is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/D/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/D/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/D/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/E", some 24⟩, rules := [{ kind := .definition, who := "self-reactive material type E", what := "self-reactive material showing low or no confinement effect", quote := "Self-reactive material type E is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/F", some 25⟩, rules := [{ kind := .definition, who := "self-reactive material type F", what := "self-reactive material with low or no explosive power", quote := "Self-reactive material type F is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/ii/G", some 26⟩, rules := [{ kind := .definition, who := "self-reactive material type G", what := "material without cavitation detonation, deflagration, confinement effect, or explosive power", quote := "Self-reactive material type G is" },
        { kind := .exemption, who := "type G self-reactive material", what := "exempt from Division 4.1 requirements", cond := ["thermally stable with SADT at least 50 °C"], quote := "not subject to the requirements of this subchapter" },
        { kind := .effect, who := "type G self-reactive material", what := "classed as type F temperature control material", cond := ["meeting type G characteristics except thermal stability"], quote := "classed as a type F self-reactive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii", some 27⟩, rules := [{ kind := .duty, who := "person", what := "assign self-reactive material to generic type based on specified factors", refs := [⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/A", some 28⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/B", some 29⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/C", some 30⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D", some 31⟩], quote := "must be assigned to a generic type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D", some 31⟩, rules := [{ kind := .duty, who := "person", what := "obtain written approval from Associate Administrator for generic type", exc := ["identified in § 173.224(b) or shipped as sample"], refs := [⟨UsLaw.Cfr.T49.«s173.224», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.224», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D/2", some 33⟩], quote := "approved in writing by the Associate Administrator" },
        { kind := .duty, who := "person requesting approval", what := "submit tentative shipping description, generic type, and test data or approval", refs := [⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D/2", some 33⟩], quote := "submit to the Associate Administrator the tentative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iii/D/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/2/iv", some 34⟩, rules := [{ kind := .duty, who := "person", what := "determine generic type using Figure 20.1 testing protocol", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be determined using the testing protocol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/3", some 35⟩, rules := [{ kind := .definition, who := "readily combustible solids", what := "solids causing fire through friction, burning faster than 2.2 mm/s, or metal powders", refs := [⟨UsLaw.Cfr.T49.«s173.124», "a/3/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/3/ii", some 37⟩, ⟨UsLaw.Cfr.T49.«s173.124», "a/3/iii", some 38⟩], quote := "Readily combustible solids are materials that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/3/i", some 36⟩, rules := [{ kind := .definition, who := "readily combustible solids", what := "solids which may cause fire through friction", quote := "cause a fire through friction, such as matches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/3/ii", some 37⟩, rules := [{ kind := .definition, who := "readily combustible solids", what := "materials burning faster than 2.2 mm/s when tested", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "burning rate faster than 2.2 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/3/iii", some 38⟩, rules := [{ kind := .definition, who := "readily combustible solids", what := "metal powders reacting over whole length within 10 minutes", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "react over the whole length of a sample" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/4", some 39⟩, rules := [{ kind := .definition, who := "polymerizing materials", what := "materials liable to undergo exothermic reaction forming polymers in transport", quote := "polymerizing substances of Division 4.1 when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/4/i", some 40⟩, rules := [{ kind := .definition, who := "polymerizing materials", what := "material with SAPT 75 °C or less as offered for transport", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "determine IBC or portable tank by UN Test Series E or equivalent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be determined using the heating under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/4/ii", some 41⟩, rules := [{ kind := .definition, who := "polymerizing materials", what := "materials exhibiting heat of reaction exceeding 300 J/g", quote := "exhibit a heat of reaction of more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "a/4/iii", some 42⟩, rules := [{ kind := .definition, who := "polymerizing materials", what := "materials not meeting hazard classes 1 through 8 definitions", quote := "Do not meet the definition of hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "b", some 43⟩, rules := [{ kind := .definition, who := "spontaneously combustible material (Division 4.2)", what := "pyrophoric material or self-heating material", refs := [⟨UsLaw.Cfr.T49.«s173.124», "b/1", some 44⟩, ⟨UsLaw.Cfr.T49.«s173.124», "b/2", some 45⟩], quote := "spontaneously combustible material (Division 4.2) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "b/1", some 44⟩, rules := [{ kind := .definition, who := "pyrophoric material", what := "liquid or solid igniting within 5 minutes of air contact", quote := "can ignite within five (5) minutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "b/2", some 45⟩, rules := [{ kind := .definition, who := "self-heating material", what := "material generating heat by reaction with oxygen", quote := "gradual reaction of that substance with oxygen" },
        { kind := .effect, who := "self-heating material", what := "classed as Division 4.2 material", cond := ["igniting or exceeding 200 °C during 24-hour test"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "classed as a Division 4.2 material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.124», "c", some 46⟩, rules := [{ kind := .definition, who := "dangerous when wet material (Division 4.3)", what := "material evolving flammable or toxic gas over 1 L/kg/h with water", quote := "dangerous when wet material (Division 4.3) means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s173_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 4 material", what := "packing group is assigned in column (5) of § 172.101 Table", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "assigned in column (5) of the" },
        { kind := .duty, who := "person", what := "determine packing group using UN Manual tests when multiple groups provided", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.125», "", none⟩], quote := "packing group shall be determined on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "b/1", some 2⟩, rules := [{ kind := .effect, who := "powdered, granular or pasty materials", what := "classified in Division 4.1", cond := ["burning time under 45 s or rate exceeds 2.2 mm/s"], quote := "must be classified in Division 4.1" },
        { kind := .effect, who := "powders of metals or metal alloys", what := "classified in Division 4.1", cond := ["igniting and spreading over length within 10 minutes"], quote := "Powders of metals or metal alloys must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "readily combustible solids (non-metal)", what := "assigned Packing Group II", cond := ["burning time under 45 s and flame passes wetted zone"], quote := "Packing Group II if the burning time" },
        { kind := .effect, who := "powders of metal or metal alloys", what := "assigned Packing Group II", cond := ["reaction spreads over length in 5 minutes or less"], quote := "Packing Group II must be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "readily combustible solids (non-metal)", what := "assigned Packing Group III", cond := ["burning time under 45 s and wetted zone delays 4 min"], quote := "Packing Group III must be assigned if" },
        { kind := .effect, who := "metal powders", what := "assigned Packing Group III", cond := ["reaction spreads over length in 5 to 10 minutes"], quote := "Packing Group III must be assigned to metal powders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c/1", some 7⟩, rules := [{ kind := .effect, who := "pyrophoric liquids and solids", what := "assigned Packing Group I", quote := "assigned to Packing Group I" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "self-heating material", what := "assigned Packing Group II", cond := ["positive test result with 25 mm cube at 140 °C"], quote := "Packing Group II, if the material gives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "self-heating material", what := "assigned Packing Group III", cond := ["positive 100mm/140°C, negative 25mm/140°C, packaging over 3 m³"], quote := "transported in packagings with a volume of more than 3 cubic meters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "self-heating material", what := "assigned Packing Group III", cond := ["positive 100mm/120°C, negative 25mm/140°C, packaging over 450 L"], quote := "transported in packagings with a volume of more than 450 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "c/2/ii/C", some 13⟩, rules := [{ kind := .effect, who := "self-heating material", what := "assigned Packing Group III", cond := ["positive 100mm/100°C, negative 25mm/140°C, packaging under 450 L"], quote := "transported in packagings with a volume of less than 450 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Division 4.3 material", what := "assigned Packing Group I", cond := ["reacts vigorously or flammable gas evolution reaches 10 L/kg/min"], quote := "reacts vigorously with water at ambient temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Division 4.3 material", what := "assigned Packing Group II", cond := ["flammable gas rate reaches 20 L/kg/h and not Group I"], exc := ["d/1"], quote := "Packing Group II, if the material reacts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.125», "d/3", some 17⟩, rules := [{ kind := .effect, who := "Division 4.3 material", what := "assigned Packing Group III", cond := ["flammable gas rate exceeds 1 L/kg/h and not Group I or II"], exc := ["d/1, d/2"], quote := "Packing Group III, if the material reacts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s173_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "a", some 0⟩, rules := [{ kind := .definition, who := "oxidizer (Division 5.1)", what := "material that may cause or enhance combustion of other materials", quote := "oxidizer (Division 5.1) means a material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "solid material", what := "classed as Division 5.1", cond := ["mean burning time under or equal to 3:7 bromate/cellulose"], exc := ["a/3"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "mean burning time is less than or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "solid material", what := "classed as Division 5.1", cond := ["mean burning rate at least 1:2 calcium peroxide/cellulose"], exc := ["a/3"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "mean burning rate is greater than or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "a/2", some 4⟩, rules := [{ kind := .effect, who := "liquid material", what := "classed as Division 5.1", cond := ["spontaneously igniting or pressure rise faster than nitric acid mixture"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "classed as a Division 5.1 material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "classify solid ammonium nitrate-based fertilizers under Section 39 procedure", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be classified in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/i/A", some 9⟩, rules := [{ kind := .effect, who := "solid Division 5.1 material", what := "assigned Packing Group I", cond := ["Test O.1 mean burning time faster than 3:2 mixture"], quote := "mean burning time is less than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/i/B", some 10⟩, rules := [{ kind := .effect, who := "solid Division 5.1 material", what := "assigned Packing Group I", cond := ["Test O.3 mean burning rate faster than 3:1 mixture"], quote := "mean burning rate is greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "solid Division 5.1 material", what := "assigned Packing Group II", cond := ["Test O.1 time faster than 2:3 mixture and not Group I"], exc := ["b/1/i/A, b/1/i/B"], quote := "criteria for Packing Group I are not met" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "solid Division 5.1 material", what := "assigned Packing Group II", cond := ["Test O.3 rate faster than 1:1 mixture and not Group I"], exc := ["b/1/i/A, b/1/i/B"], quote := "criteria for Packing Group I are not met" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/iii/A", some 15⟩, rules := [{ kind := .effect, who := "solid Division 5.1 material", what := "assigned Packing Group III", cond := ["Test O.1 time faster than 3:7 mixture and not I or II"], exc := ["b/1/i, b/1/ii"], quote := "criteria for Packing Groups I and II" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/iii/B", some 16⟩, rules := [{ kind := .effect, who := "solid Division 5.1 material", what := "assigned Packing Group III", cond := ["Test O.3 rate faster than 1:2 mixture and not I or II"], exc := ["b/1/i, b/1/ii"], quote := "criteria for Packing Groups I and II" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/iv/A", some 18⟩, rules := [{ kind := .effect, who := "solid material", what := "not classified as Division 5.1", cond := ["Test O.1 sample fails to burn or time exceeds 3:7 mixture"], quote := "sample tested does not ignite and exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/1/iv/B", some 19⟩, rules := [{ kind := .effect, who := "solid material", what := "not classified as Division 5.1", cond := ["Test O.3 sample fails to burn or rate slower than 1:2"], quote := "exhibits a mean burning rate less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/2/i/A", some 22⟩, rules := [{ kind := .effect, who := "liquid Division 5.1 material", what := "assigned Packing Group I", cond := ["spontaneously igniting with cellulose in 1:1 ratio"], quote := "spontaneously ignites when mixed with cellulose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/2/i/B", some 23⟩, rules := [{ kind := .effect, who := "liquid Division 5.1 material", what := "assigned Packing Group I", cond := ["mean pressure rise time faster than perchloric acid mixture"], quote := "mean pressure rise time less than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "liquid Division 5.1 material", what := "assigned Packing Group II", cond := ["pressure rise time at or under sodium chlorate mixture and not I"], exc := ["b/2/i"], quote := "criteria for Packing Group I are not met" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.127», "b/2/iii", some 25⟩, rules := [{ kind := .effect, who := "liquid Division 5.1 material", what := "assigned Packing Group III", cond := ["pressure rise time at or under nitric acid mixture and not I/II"], exc := ["b/2/i, b/2/ii"], quote := "criteria for Packing Group I and II" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s173_128 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "a", some 0⟩, rules := [{ kind := .definition, who := "organic peroxide (Division 5.2)", what := "organic compound containing bivalent -O-O- structure derivative of hydrogen peroxide", exc := ["a/1, a/2, a/3, a/4"], quote := "organic peroxide (Division 5.2) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material", what := "excluded from Division 5.2 and classed as explosive", quote := "in which case it must be classed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material", what := "excluded from Division 5.2", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.21», "", none⟩], quote := "forbidden from being offered for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "determine material does not present Division 5.2 hazard", quote := "determined that the material does not present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "material", what := "excluded from Division 5.2", cond := ["H2O2 at most 1.0% and available oxygen at most 1.0%"], refs := [⟨UsLaw.Cfr.T49.«s173.128», "a/4/ii", some 6⟩], quote := "available oxygen, as calculated using the equation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "material", what := "excluded from Division 5.2", cond := ["H2O2 between 1.0% and 7.0% and available oxygen at most 0.5%"], quote := "available oxygen, content (Oa) is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "assign Division 5.2 organic peroxides to generic type", refs := [⟨UsLaw.Cfr.T49.«s173.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.128», "c", some 18⟩], quote := "assigned to generic types under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/1", some 8⟩, rules := [{ kind := .definition, who := "organic peroxide type A", what := "organic peroxide detonating or deflagrating rapidly as packaged", quote := "can detonate or deflagrate rapidly as" },
        { kind := .prohibition, who := "person", what := "must not transport type A organic peroxides", quote := "Transportation of type A organic peroxides is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/2", some 9⟩, rules := [{ kind := .definition, who := "organic peroxide type B", what := "organic peroxide liable to undergo thermal explosion as packaged", quote := "can undergo a thermal explosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/3", some 10⟩, rules := [{ kind := .definition, who := "organic peroxide type C", what := "organic peroxide not detonating, deflagrating rapidly, or thermally exploding", quote := "cannot undergo a thermal explosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/4", some 11⟩, rules := [{ kind := .definition, who := "organic peroxide type D", what := "organic peroxide meeting specified partial detonation, slow deflagration, or confinement conditions", refs := [⟨UsLaw.Cfr.T49.«s173.128», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.128», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.128», "b/4/iii", some 14⟩], quote := "Organic peroxide type D is an organic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/5", some 15⟩, rules := [{ kind := .definition, who := "organic peroxide type E", what := "organic peroxide with low or no effect under confinement", quote := "Organic peroxide type E is an organic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/6", some 16⟩, rules := [{ kind := .definition, who := "organic peroxide type F", what := "organic peroxide with low or no confinement effect or explosive power", quote := "Organic peroxide type F is an organic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "b/7", some 17⟩, rules := [{ kind := .definition, who := "organic peroxide type G", what := "organic peroxide showing no cavitation detonation, deflagration, confinement effect, or power", quote := "Organic peroxide type G is an organic" },
        { kind := .exemption, who := "type G organic peroxide", what := "exempt from Division 5.2 requirements", cond := ["thermally stable with SADT at least 50 °C"], quote := "not subject to the requirements of this subchapter" },
        { kind := .effect, who := "type G organic peroxide", what := "classed as type F temperature control organic peroxide", cond := ["meeting type G characteristics except thermal stability and requiring control"], quote := "classed as a type F, temperature control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "c", some 18⟩, rules := [{ kind := .duty, who := "person", what := "assign organic peroxide to generic type based on specified factors", refs := [⟨UsLaw.Cfr.T49.«s173.128», "c/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.128», "c/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.128», "c/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.21», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.128», "d", some 22⟩], quote := "shall be assigned to a generic type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "d/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "obtain Associate Administrator written approval before offering or transporting", exc := ["d/1/i, d/1/ii, d/1/iii"], refs := [⟨UsLaw.Cfr.T49.«s173.225», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.225», "b", some 1⟩], quote := "must be approved, in writing, by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "d/2", some 27⟩, rules := [{ kind := .duty, who := "person applying for approval", what := "submit physical state, temperature, test results data, or foreign approval", quote := "person applying for an approval must submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.128», "e", some 28⟩, rules := [{ kind := .duty, who := "person", what := "determine generic type using Figure 20.1(a) testing protocol", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "generic type for an organic peroxide shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s173_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "Class 3, 8, 9, or Division 4.1–6.1 material", what := "labeling, placarding, and segregation requirements", cond := ["prepared per section"], exc := ["CARGO AIRCRAFT ONLY label"], quote := "is excepted from the labeling (except" },
        { kind := .prohibition, who := "person", what := "offer or transport material poisonous by inhalation under section", quote := "A material that meets the definition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "transport conforming hazardous material by motor vehicle and rail car", quote := "A hazardous material conforming to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transport authorized hazardous material aboard cargo-only aircraft", scope := "cargo-only aircraft", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Only hazardous materials permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "transport permitted PG I-tested material aboard passenger aircraft", scope := "passenger aircraft", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Only hazardous materials permitted to be" },
        { kind := .prohibition, who := "person", what := "transport Division 5.1 PG I aboard passenger aircraft", scope := "passenger aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.127», "b/1/i", some 8⟩], quote := "A hazardous material which meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person offering packages for aircraft", what := "meet aircraft requirements specified in § 173.27", scope := "aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩], quote := "Packages offered for transportation aboard either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "person packaging liquid", what := "place in tightly closed inner packaging with outage", amt := "<= 1.2 L capacity; <= 1 L net", quote := "The hazardous material must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person packaging liquid", what := "place inner packaging and absorbent in sealed barrier bag and can", quote := "The inner packaging must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "person packaging liquid", what := "securely close metal can per division requirements", quote := "The metal can must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "person packaging liquid", what := "place metal can in fiberboard box in sealed barrier bag", quote := "The metal can must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "person packaging liquid", what := "place intermediate packaging inside outer packaging conforming to § 173.201", refs := [⟨UsLaw.Cfr.T49.«s173.201», "", none⟩], quote := "The intermediate packaging must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/1/vi", some 12⟩, rules := [{ kind := .prohibition, who := "person packaging liquid", what := "place more than four intermediate packagings in outer packaging", amt := "<= 4 packagings", quote := "Not more than four intermediate packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "person packaging solid", what := "place in tightly closed inner packaging", amt := "<= 2.85 kg", quote := "The hazardous material must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "person packaging solid", what := "place inner packaging in hermetically sealed barrier bag", quote := "The inner packaging must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "person packaging solid", what := "place bag in fiberboard box in sealed barrier bag", quote := "The barrier bag and its contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "person packaging solid", what := "place intermediate packaging inside outer packaging conforming to § 173.211", refs := [⟨UsLaw.Cfr.T49.«s173.211», "", none⟩], quote := "The intermediate packaging must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "c/2/v", some 18⟩, rules := [{ kind := .prohibition, who := "person packaging solid", what := "place more than four intermediate packagings in outer packaging", amt := "<= 4 packagings", quote := "Not more than four intermediate packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.13», "d", some 19⟩, rules := [{ kind := .duty, who := "person packaging under section", what := "mark statement on outside of package", quote := "The outside of the package must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s173_132 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "a", some 0⟩, rules := [{ kind := .definition, who := "poisonous material (Division 6.1)", what := "non-gas toxic to humans creating health hazard during transportation", quote := "poisonous material (Division 6.1) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "poisonous material (Division 6.1)", what := "oral LD50 not more than 300 mg/kg", cond := ["absence of adequate human toxicity data"], quote := "LD50 for acute oral toxicity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "poisonous material (Division 6.1)", what := "dermal LD50 not more than 1000 mg/kg", cond := ["absence of adequate human toxicity data"], quote := "LD50 for acute dermal toxicity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "a/1/iii/A", some 5⟩, rules := [{ kind := .definition, who := "poisonous material (Division 6.1)", what := "dust or mist with inhalation LC50 not over 4 mg/L", cond := ["absence of adequate human toxicity data"], quote := "acute toxicity on inhalation of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "a/1/iii/B", some 6⟩, rules := [{ kind := .definition, who := "poisonous material (Division 6.1)", what := "saturated vapor ≥1/5 LC50 and LC50 ≤5000 mL/m3", cond := ["absence of adequate human toxicity data"], quote := "saturated vapor concentration in air at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "a/2", some 7⟩, rules := [{ kind := .definition, who := "poisonous material (Division 6.1)", what := "irritating material similar to tear gas causing extreme irritation", cond := ["absence of adequate human toxicity data"], quote := "irritating material, with properties similar to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "b/1", some 9⟩, rules := [{ kind := .definition, who := "LD50 for acute oral toxicity", what := "oral dose killing 50% albino rats within 14 days", quote := "LD50 (median lethal dose) for acute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "b/2", some 10⟩, rules := [{ kind := .definition, who := "LD50 for acute dermal toxicity", what := "24-hour continuous rabbit contact dose killing half within 14 days", quote := "LD50 for acute dermal toxicity means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "b/3", some 11⟩, rules := [{ kind := .definition, who := "LC50 for acute toxicity on inhalation", what := "one-hour continuous inhalation concentration killing half within 14 days", refs := [⟨UsLaw.Cfr.T49.«s173.133», "b", some 7⟩], quote := "LC50 for acute toxicity on inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "b/3/i", some 12⟩, rules := [{ kind := .permission, who := "person", what := "multiply four-hour dust/mist LC50 by four to substitute for one-hour LC50", cond := ["one-hour dust/mist LC50 data not available"], quote := "may be multiplied by four and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "multiply four-hour vapor LC50 by two to substitute for one-hour LC50", cond := ["one-hour vapor LC50 data not available"], quote := "may be multiplied by two and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "test solid if respirable dust ≥10%; test liquid if leakage mist likely", quote := "must be in the respirable range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "c/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "obtain reliable acute oral and dermal toxicity data on mixture", refs := [⟨UsLaw.Cfr.T49.«s173.133», "a/1", some 1⟩], quote := "Obtain reliable acute oral and dermal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "c/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "classify mixture formulation based on most hazardous constituent", cond := ["reliable accurate data is not available"], refs := [⟨UsLaw.Cfr.T49.«s173.133», "a/1", some 1⟩], quote := "classify the formulation according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "c/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "apply oral LD50 formula for mixture constituents", cond := ["reliable accurate data is not available"], refs := [⟨UsLaw.Cfr.T49.«s173.133», "a/1", some 1⟩], quote := "apply the formula: where: C =" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.132», "d", some 19⟩, rules := [{ kind := .exemption, who := "material", what := "Division 6.1 categories do not apply", cond := ["Associate Administrator determines material will not cause serious sickness/death"], refs := [⟨UsLaw.Cfr.T49.«s173.132», "a", some 0⟩], quote := "The foregoing categories shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s173_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "a", some 0⟩, rules := [{ kind := .effect, who := "Division 6.1 material", what := "packing group assigned in column 5 of § 172.101 table", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "shall be as assigned in column" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Division 6.1 material", what := "packing group assigned by oral, dermal, or dust/mist LC50 table", cond := ["table provides multiple packing groups or hazard zones"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "assignment for routes of administration other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Division 6.1 liquid", what := "packing group and hazard zone assigned by vapor table", cond := ["table provides multiple packing groups or hazard zones"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.115», "c", some 6⟩], quote := "assignments for liquids (see § 173.115(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Division 6.1 material", what := "packing group assigned indicated for highest degree of toxicity", cond := ["packing group differs across two or more administration routes"], quote := "highest degree of toxicity for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "a/4", some 6⟩, rules := [{ kind := .effect, who := "tear gas substance", what := "packing group and hazard zone assigned in column 5 of table", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "tear gas substance is as assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "mixture LC50 estimated using mole fraction formula", cond := ["LC50 data available on each component substance"], quote := "LC50 of the mixture is estimated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "volatility estimated using partial pressure formula", cond := ["LC50 data available on each component substance"], quote := "volatility of each component substance is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "ratio R calculated by dividing volatility by mixture LC50", cond := ["LC50 data available on each component substance"], quote := "ratio of the volatility to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "packing group and hazard zone determined from R and LC50 table", cond := ["LC50 data available on each component substance"], quote := "packing group for the mixture is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "use most restrictive packing group and hazard zone when using threshold tests", cond := ["LC50 data absent on poisonous constituent substances"], quote := "most restrictive packing group and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "assigned to Packing Group I, Hazard Zone A", cond := ["mixture meets criteria under subparagraphs (A) and (B)"], refs := [⟨UsLaw.Cfr.T49.«s173.133», "b/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/i/B", some 16⟩], quote := "Packing Group I, Hazard Zone A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/i/A", some 15⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed LC50 ≤200 mL/m3 if ≥5 rats die from 200 mL/m3 atmosphere", quote := "presumed to have an LC50 equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/i/B", some 16⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed volatility ≥500× LC50 if ≥5 rats die from 1:499 atmosphere", quote := "volatility equal to or greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "assigned to Packing Group I, Hazard Zone B", cond := ["criteria (A) and (B) met"], exc := ["criteria for Packing Group I, Hazard Zone A met"], refs := [⟨UsLaw.Cfr.T49.«s173.133», "b/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/i", some 14⟩], quote := "Packing Group I, Hazard Zone B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/ii/A", some 18⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed LC50 ≤1000 mL/m3 if ≥5 rats die from 1000 mL/m3 atmosphere", quote := "presumed to have an LC50 equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/ii/B", some 19⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed volatility ≥10× LC50 if ≥5 rats die from 1:9 atmosphere", quote := "volatility equal to or greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iii", some 20⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "assigned to Packing Group II", cond := ["criteria (A) and (B) met"], exc := ["criteria for Packing Group I (Hazard Zone A or B) met"], refs := [⟨UsLaw.Cfr.T49.«s173.133», "b/2/iii/A", some 21⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iii/B", some 22⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/ii", some 17⟩], quote := "assigned to Packing Group II only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iii/A", some 21⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed LC50 ≤3000 mL/m3 if ≥5 rats die from 3000 mL/m3 atmosphere", quote := "presumed to have an LC50 equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iii/B", some 22⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed volatility ≥mixture LC50 if ≥5 rats die from equilibrium vapor", quote := "volatility equal to or greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iv", some 23⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "assigned to Packing Group III", cond := ["criteria (A) and (B) met"], exc := ["criteria for Packing Group I or II met"], refs := [⟨UsLaw.Cfr.T49.«s173.133», "b/2/iv/A", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iv/B", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iii", some 20⟩], quote := "assigned to Packing Group III only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iv/A", some 24⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed LC50 ≤5000 mL/m3 if ≥5 rats die from 5000 mL/m3 atmosphere", quote := "presumed to have an LC50 equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "b/2/iv/B", some 25⟩, rules := [{ kind := .effect, who := "Division 6.1 mixture", what := "presumed volatility ≥1/5 LC50 if vapor concentration ≥1000 mL/m3", quote := "volatility equal to or greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.133», "c", some 26⟩, rules := [{ kind := .permission, who := "person", what := "use criteria in effect on December 31, 2006", when := "until January 1, 2012", quote := "may continue to be used until" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s173_134 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Division 6.2 (Infectious substance)", what := "material known or expected to contain a pathogen", quote := "means a material known or reasonably" },
        { kind := .definition, who := "pathogen", what := "microorganism or other agent that can cause disease", quote := "microorganism (including bacteria, viruses, parasites, and" },
        { kind := .duty, who := "offeror or transporter", what := "assign infectious substance to appropriate UN number and category", refs := [⟨UsLaw.Cfr.T49.«s173.134», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.134», "a/1/ii", some 3⟩], quote := "must be assigned the identification number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Category A", what := "infectious substance capable of causing permanent disability or fatal disease", quote := "An infectious substance in a form capable" },
        { kind := .duty, who := "offeror or transporter", what := "assign Category A substance to UN2814, UN2900, or UN3549", quote := "must be assigned to identification number UN2814," },
        { kind := .procedure, who := "offeror or transporter", what := "base Category A UN assignment on patient history, conditions, or judgment", quote := "must be based on the known medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Category B", what := "infectious substance not generally capable of causing permanent disability or fatal disease", quote := "that is not in a form generally" },
        { kind := .duty, who := "offeror or transporter", what := "describe Category B as specified and assign UN3373", exc := ["/us/cfr/t49/s173.134/a/5"], quote := "must be described as “Biological substance, Category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Biological product", what := "product applicable to prevention, treatment, or cure of disease", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "means a virus, therapeutic serum, toxin," },
        { kind := .duty, who := "offeror or transporter", what := "assign biological product containing pathogen to appropriate UN number", refs := [⟨UsLaw.Cfr.T49.«s173.134», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.134», "a/1/ii", some 3⟩], quote := "must be assigned the identification number UN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Culture", what := "infectious substance containing an intentionally propagated pathogen", exc := ["/us/cfr/t49/s173.134/a/4"], quote := "means an infectious substance containing a pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Patient specimens", what := "specimens collected directly from humans or animals for specified purposes", quote := "means those collected directly from humans or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Regulated medical waste or clinical waste or (bio) medical waste", what := "waste or reusable material derived from medical treatment or research", quote := "means a waste or reusable material derived" },
        { kind := .duty, who := "offeror or transporter", what := "class waste containing Category A substance and assign appropriate UN", refs := [⟨UsLaw.Cfr.T49.«s173.134», "a/1/i", some 2⟩], quote := "must be classed as an infectious substance," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Sharps", what := "pathogen-contaminated object capable of cutting or penetrating skin or packaging", quote := "means any object contaminated with a pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Toxin", what := "Division 6.1 material from plant, animal, or bacterial source", quote := "means a Division 6.1 material from" },
        { kind := .duty, who := "offeror or transporter", what := "class toxin containing infectious substance as Division 6.2 and assign UN", quote := "must be classed as Division 6.2," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Used health care product", what := "contaminated device or personal care product not decontaminated before transportation", quote := "means a medical, diagnostic, or research device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "material not containing infectious substance", what := "exempt from subchapter requirements as Division 6.2 material", quote := "not subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "non-infectious biological material", what := "exempt from subchapter requirements as Division 6.2 material", quote := "Non-infectious biological materials from humans, animals," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "material containing non-pathogenic microorganisms", what := "exempt from subchapter requirements as Division 6.2 material", quote := "containing micro-organisms that are non-pathogenic to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "material containing neutralized or inactivated pathogens", what := "exempt from subchapter requirements as Division 6.2 material", quote := "containing pathogens that have been neutralized or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "material with low probability of containing infectious substance", what := "exempt from subchapter requirements as Division 6.2 material", quote := "low probability of containing an infectious substance," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "biological product subject to specified Federal approval requirements", what := "exempt from subchapter requirements as Division 6.2 material", quote := "subject to Federal approval, permit, review," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/7", some 18⟩, rules := [{ kind := .exemption, who := "specified blood, tissues, organs, and human cellular products", what := "exempt from subchapter requirements as Division 6.2 material", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Blood collected for the purpose of blood" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "blood collected for transfusion or preparation sent for testing", what := "exempt from subchapter requirements as Division 6.2 material", exc := ["/us/cfr/t49/s173.134/b/8"], quote := "collected for the purpose of blood transfusion" },
        { kind := .duty, who := "person collecting blood", what := "ship test sample as Category A or B substance", cond := ["reason to believe blood contains infectious substance"], refs := [⟨UsLaw.Cfr.T49.«s173.196», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.199», "", none⟩], quote := "must be shipped as a Category A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/9", some 20⟩, rules := [{ kind := .exemption, who := "dried blood spots or fecal occult blood specimens", what := "exempt from subchapter requirements as Division 6.2 material", quote := "Dried blood spots or specimens for fecal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/10", some 21⟩, rules := [{ kind := .exemption, who := "patient sample or biological product transported by private or contract carrier", what := "exempt from subchapter requirements as Division 6.2 material", cond := ["carrier motor vehicle used exclusively for such materials"], exc := ["/us/cfr/t49/s173.134/a/1/i"], refs := [⟨UsLaw.Cfr.T49.«s173.134», "a/5", some 7⟩], quote := "when such materials are transported by a" },
        { kind := .permission, who := "person", what := "transport properly packaged and secured equipment aboard the same vehicle", quote := "may be transported aboard the same vehicle" },
        { kind := .duty, who := "offeror or transporter", what := "offer and transport sample or biological product under medical waste rules", cond := ["material meets definition of regulated medical waste"], refs := [⟨UsLaw.Cfr.T49.«s173.134», "a/5", some 7⟩], quote := "must be offered for transportation and transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/11", some 22⟩, rules := [{ kind := .exemption, who := "human or animal sample transported for specified routine testing", what := "exempt from subchapter requirements as Division 6.2 material", cond := ["low probability the sample is infectious"], quote := "sample (including, but not limited to, secreta," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/12/i", some 24⟩, rules := [{ kind := .exemption, who := "laundry or medical equipment conforming to 29 CFR 1910.1030", what := "exempt from subchapter requirements as Division 6.2 material", exc := ["equipment transported for disposal"], refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "Laundry or medical equipment conforming to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/12/ii", some 25⟩, rules := [{ kind := .exemption, who := "returned used health care products not conforming to 29 CFR 1910.1030", what := "exempt from subchapter requirements", cond := ["transported in accordance with paragraph (b)(12)"], refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.134», "b/12", some 23⟩], quote := "excepted from the requirements of this subchapter" },
        { kind := .prohibition, who := "person", what := "transport products contaminated or suspected of contamination with Category A", refs := [⟨UsLaw.Cfr.T49.«s173.134», "a/1/i", some 2⟩], quote := "may not be transported under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/12/ii/A", some 26⟩, rules := [{ kind := .duty, who := "person offering or transporting used health care product", what := "drain liquid, package in watertight primary container, and mark biohazard", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "g/1/i", some 184⟩], quote := "must be drained of free liquid to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/12/ii/B", some 27⟩, rules := [{ kind := .duty, who := "person offering or transporting used health care product", what := "place primary container in watertight secondary container and mark biohazard", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "g/1/i", some 184⟩], quote := "must be placed inside a watertight secondary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/12/ii/C", some 28⟩, rules := [{ kind := .duty, who := "person offering or transporting used health care product", what := "place cushioned secondary container and required items inside outer packaging", quote := "must be placed inside an outer packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/12/ii/D", some 29⟩, rules := [{ kind := .duty, who := "person offering or transporting used health care product", what := "know about the requirements of paragraph (b)(12)", refs := [⟨UsLaw.Cfr.T49.«s173.134», "b/12", some 23⟩], quote := "must know about the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/13", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/13/i", some 31⟩, rules := [{ kind := .exemption, who := "household waste transported in accordance with applicable requirements", what := "exempt from subchapter requirements as Division 6.2 material", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "when transported in accordance with applicable state," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/13/ii", some 32⟩, rules := [{ kind := .exemption, who := "sanitary waste or sewage", what := "exempt from subchapter requirements as Division 6.2 material", quote := "Sanitary waste or sewage;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/13/iii", some 33⟩, rules := [{ kind := .exemption, who := "sewage sludge or compost", what := "exempt from subchapter requirements as Division 6.2 material", quote := "Sewage sludge or compost;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/13/iv", some 34⟩, rules := [{ kind := .exemption, who := "animal waste generated in animal husbandry or food production", what := "exempt from subchapter requirements as Division 6.2 material", quote := "Animal waste generated in animal husbandry or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/13/v", some 35⟩, rules := [{ kind := .exemption, who := "household medical waste transported under applicable state, local, or tribal requirements", what := "exempt from subchapter requirements as Division 6.2 material", quote := "Medical waste generated from households and transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/14", some 36⟩, rules := [{ kind := .exemption, who := "corpses, remains, and anatomical parts intended for specified destinations", what := "exempt from subchapter requirements as Division 6.2 material", quote := "Corpses, remains, and anatomical parts intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/15", some 37⟩, rules := [{ kind := .exemption, who := "forensic material transported on behalf of government agency", what := "exempt from subchapter requirements as Division 6.2 material", exc := ["/us/cfr/t49/s173.134/b/15/i", "/us/cfr/t49/s173.134/b/15/ii"], quote := "Forensic material transported on behalf of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/15/i", some 38⟩, rules := [{ kind := .duty, who := "shipper", what := "ship forensic material containing Category B substance in conforming packaging", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "must be shipped in a packaging conforming" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/15/ii", some 39⟩, rules := [{ kind := .duty, who := "shipper or transporter", what := "package, mark, and enclose inventory for Category A forensic material", refs := [⟨UsLaw.Cfr.T49.«s178.609», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1030», "g/1/i", some 184⟩], quote := "must be transported in packaging capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "b/16", some 40⟩, rules := [{ kind := .exemption, who := "raw agricultural commodity", what := "exempt from subchapter requirements as Division 6.2 material", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "A raw agricultural commodity as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/1/i", some 43⟩, rules := [{ kind := .exemption, who := "regulated medical waste transported by private or contract carrier", what := "exempt from INFECTIOUS SUBSTANCE label requirement", cond := ["outer packaging marked with BIOHAZARD marking"], refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/1/ii", some 44⟩, rules := [{ kind := .exemption, who := "regulated medical waste transported by private or contract carrier", what := "exempt from packaging requirements of § 173.197", cond := ["packaged in conforming rigid non-bulk packaging"], exc := ["material includes waste concentrated stock culture"], refs := [⟨UsLaw.Cfr.T49.«s173.197», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "" },
        { kind := .duty, who := "offeror or transporter", what := "securely close sharps containers to prevent leaks or punctures", quote := "Sharps containers must be securely closed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2", some 45⟩, rules := [{ kind := .permission, who := "offeror or transporter", what := "offer and transport specified materials as regulated medical waste", cond := ["in conforming packaging and transported in exclusive vehicle"], refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/i", some 46⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/ii", some 47⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/iv", some 49⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/v", some 50⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/vi", some 51⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/vii", some 52⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/viii", some 53⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/ix", some 54⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c/2/x", some 55⟩], quote := "may be offered for transportation and transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/vii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/viii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/ix", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "c/2/x", some 55⟩, rules := [{ kind := .duty, who := "offeror or transporter", what := "meet specified requirements for sharps containers in wheeled racks", amt := "max 18 gallons capacity", quote := "provided the containers are securely closed to" },
        { kind := .prohibition, who := "transporter", what := "exceed manufacturer's recommended load capacity on wheeled rack shelf", quote := "No shelf in any wheeled rack may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "d", some 56⟩, rules := [{ kind := .duty, who := "offeror or transporter", what := "transport item under applicable requirements if meeting other hazard class", refs := [⟨UsLaw.Cfr.T49.«s173.134», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.134», "c", some 41⟩], quote := "must be offered for transportation and transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.134», "e", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s173_136 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.136», "a", some 0⟩, rules := [{ kind := .definition, who := "corrosive material (Class 8)", what := "liquid or solid causing irreversible human skin damage or severe corrosion", refs := [⟨UsLaw.Cfr.T49.«s173.137», "c/2", some 4⟩], quote := "means a liquid or solid that causes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.136», "b", some 1⟩, rules := [{ kind := .power, who := "PHMSA", what := "revise material classification or determine material not subject to subchapter", quote := "PHMSA may revise its classification or make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.136», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified pre-October 1995 test data for Class 8 classification", quote := "may be used for classification and assignment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s173_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "determine packing group from OECD Guideline tests", cond := ["table provides more than one packing group"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "the packing group must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "assigned to Packing Group I", cond := ["damage within 60 minutes after <= 3 minutes exposure"], quote := "Packing Group I. Materials that cause irreversible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "b", some 1⟩, rules := [{ kind := .effect, who := "material", what := "assigned to Packing Group II", cond := ["damage within 14 days after > 3 to <= 60 minutes exposure"], exc := ["meeting Packing Group I criteria"], quote := "Packing Group II. Materials, other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "c/1", some 3⟩, rules := [{ kind := .effect, who := "material", what := "assigned to Packing Group III", cond := ["damage within 14 days after > 60 minutes to <= 4 hours"], exc := ["meeting Packing Group I or II criteria"], quote := "That cause irreversible damage to intact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "c/2", some 4⟩, rules := [{ kind := .effect, who := "material", what := "assigned to Packing Group III", cond := ["corrosion on steel or aluminum exceeds 6.25 mm/year"], exc := ["meeting Packing Group I or II criteria"], amt := "6.25 mm a year", quote := "That do not cause irreversible damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "assign new diluted mixture to same packing group", cond := ["diluted with non-Class 8 diluent"], exc := ["dilution increases corrosive properties"], quote := "new diluted mixture may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "untested production batch", what := "assumed substantially equivalent to tested batch", exc := ["significant variation in skin corrosion potential"], quote := "assumed to be substantially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "assign concentrated mixture to Packing Group I", cond := ["tested mixture meets Packing Group I criteria"], quote := "more concentrated untested mixture may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/iv", some 10⟩, rules := [{ kind := .effect, who := "mixture C", what := "assumed in same packing group as A and B", cond := ["Class 8 concentrations intermediate between A and B"], quote := "mixture C is assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/E", some 16⟩, rules := [{ kind := .permission, who := "person", what := "assign other mixture to same packing group", cond := ["conditions in (A) through (D) met"], refs := [⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/A", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/B", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/C", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.137», "d/1/v/D", some 15⟩], quote := "other mixture may be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/2", some 17⟩, rules := [{ kind := .duty, who := "person", what := "consider corrosive properties of substances in mixture", cond := ["mixture untested and insufficient similar mixture data"], exc := ["synergistic effects make mixture more corrosive"], quote := "corrosive properties of the substances in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "take into account Class 8 ingredients >= 1 percent", quote := "present at a concentration of ≥1% shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "apply calculation method in appendix I flow chart", quote := "calculation method in the flow chart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "person", what := "use specific concentration limit instead of generic limit", cond := ["specific concentration limit assigned to substance"], quote := "limit shall be used instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.137», "d/2/iv", some 21⟩, rules := [{ kind := .duty, who := "person", what := "use specified formula for calculation process", quote := "following formula must be used for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s173_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "equipment containing hazardous materials", what := "subchapter requirements", cond := ["conditions in (a)(1) through (a)(4) met"], exc := ["transportation by aircraft", "shipped as cargo"], refs := [⟨UsLaw.Cfr.T49.«s173.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.14», "c", some 6⟩], quote := "are not subject to this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "use or intend to use equipment during transportation", refs := [⟨UsLaw.Cfr.T49.«s173.14», "a", some 0⟩], quote := "The equipment must be in use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "meet construction and test requirements for hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s173.14», "a", some 0⟩], quote := "must meet the applicable construction and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure equipment withstands transport shocks and loadings safely", refs := [⟨UsLaw.Cfr.T49.«s173.14», "a", some 0⟩], quote := "The equipment must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with § 176.76(a)(9) for vessel transport", scope := "vessel", refs := [⟨UsLaw.Cfr.T49.«s173.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s176.76», "a/9", some 9⟩], quote := "When offered for transport by vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.14», "b", some 5⟩, rules := [{ kind := .exemption, who := "lithium batteries in tracking equipment with COVID-19 pharmaceuticals", what := "marking and documentation requirements of § 173.185(c)(3) and (c)(4)(iv)", scope := "aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.185», "c/3", some 68⟩, ⟨UsLaw.Cfr.T49.«s173.185», "c/4/iv", some 80⟩], quote := "are not subject to the marking" },
        { kind := .exemption, who := "empty package shipped for reuse with prior operator arrangements", what := "marking and documentation requirements of § 173.185(c)(3) and (c)(4)(iv)", scope := "aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.185», "c/3", some 68⟩, ⟨UsLaw.Cfr.T49.«s173.185», "c/4/iv", some 80⟩], quote := "This same package, when shipped without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.14», "c", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with subchapter when equipment is shipped as cargo", quote := "when transported as a cargo, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.140», "", none⟩, rules := [{ kind := .definition, who := "miscellaneous hazardous material (Class 9)", what := "material presenting transport hazard not meeting other classes", quote := "miscellaneous hazardous material (Class 9) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.140», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "included in Class 9", cond := ["anesthetic, noxious property causing flight crew extreme annoyance"], quote := "Any material which has an anesthetic, noxious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.140», "b", some 1⟩, rules := [{ kind := .effect, who := "material", what := "included in Class 9", cond := ["meets § 171.8 definition for specified categories"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Any material that meets the definition in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.141», "", none⟩, rules := [{ kind := .effect, who := "Class 9 material", what := "packing group as indicated in table", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "packing group of a Class 9 material" }] }],
    worded := [none] }

noncomputable def c_s173_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "a", some 0⟩, rules := [{ kind := .effect, who := "exceptions in section", what := "permitted only if referenced in § 172.101 Table", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "b", some 1⟩, rules := [{ kind := .exemption, who := "limited quantities of Class 3 and combustible liquids", what := "excepted from labeling and specification packaging requirements", exc := ["offered for transportation or transported by aircraft"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "excepted from labeling requirements, unless the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "b/1", some 2⟩, rules := [{ kind := .effect, who := "limited quantity combination packaging", what := "authorized inner packagings not over 0.5 L each", amt := "max 0.5 L net capacity each", quote := "inner packagings not over 0.5 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "limited quantity combination packaging", what := "authorized inner packagings not over 1.0 L each", amt := "max 1.0 L net capacity each", quote := "inner packagings not over 1.0 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "b/3", some 4⟩, rules := [{ kind := .effect, who := "limited quantity combination packaging", what := "authorized inner packagings not over 5.0 L each", amt := "max 5.0 L net capacity each", quote := "inner packagings not over 5.0 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "alcoholic beverage", what := "not subject to subchapter via motor, vessel, rail", cond := ["meeting conditions of (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T49.«s173.150», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.150», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.150», "d/1/iii", some 10⟩], quote := "is not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "alcoholic beverage", what := "not subject to subchapter via aircraft", cond := ["meeting conditions of (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T49.«s173.150», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.150», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.150», "d/2/iii", some 14⟩], quote := "is not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "e/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "reclass aqueous alcohol solution as combustible liquid", cond := ["<= 24 percent alcohol by volume and no other hazmat"], quote := "May be reclassed as a combustible liquid." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "aqueous alcohol solution", what := "not subject to subchapter", cond := ["<= 24 percent alcohol and >= 50 percent water"], quote := "Is not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/1", some 19⟩, rules := [{ kind := .permission, who := "person", what := "reclass flammable liquid as combustible liquid", cond := ["flash point >= 38 °C and not other hazard"], exc := ["transportation by vessel or aircraft"], quote := "may be reclassed as a combustible liquid." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/2", some 20⟩, rules := [{ kind := .exemption, who := "combustible liquid in non-bulk packaging", what := "not subject to subchapter", exc := ["hazardous substance, hazardous waste, or marine pollutant"], quote := "requirements in this subchapter do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "bulk combustible liquid, hazardous substance, waste, pollutant", what := "not subject to subchapter except specified provisions", refs := [⟨UsLaw.Cfr.T49.«s173.150», "f/3/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/vi", some 27⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/vii", some 28⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/viii", some 29⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/ix", some 30⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/x", some 31⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/3/xi", some 32⟩], quote := "not subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/3/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/4", some 33⟩, rules := [{ kind := .exemption, who := "combustible liquid mixture", what := "not subject to subchapter", cond := ["components >= 93 °C comprise >= 99 percent"], exc := ["hazardous substance, hazardous waste, or marine pollutant"], refs := [⟨UsLaw.Cfr.T49.«s173.150», "f/4/i", some 34⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/4/ii", some 35⟩, ⟨UsLaw.Cfr.T49.«s173.150», "f/4/iii", some 36⟩], quote := "not subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "f/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1", some 38⟩, rules := [{ kind := .exemption, who := "retail products containing <= 70% ethyl alcohol", what := "excepted from HMR", cond := ["conditions in (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T49.«s173.150», "g/1/i", some 39⟩, ⟨UsLaw.Cfr.T49.«s173.150», "g/1/ii", some 44⟩, ⟨UsLaw.Cfr.T49.«s173.150», "g/1/iii", some 49⟩], quote := "are excepted from the HMR provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/i/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/i/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/ii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/ii/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/ii/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/2", some 50⟩, rules := [{ kind := .exemption, who := "retail products containing > 70% ethyl alcohol", what := "excepted from HMR", cond := ["conditions in (i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T49.«s173.150», "g/2/i", some 51⟩, ⟨UsLaw.Cfr.T49.«s173.150», "g/2/ii", some 52⟩, ⟨UsLaw.Cfr.T49.«s173.150», "g/2/iii", some 53⟩], quote := "are excepted from the HMR provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/3", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "transport outer package containing inner packaging exceeding limits", scope := "transportation by passenger or cargo aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.150», "g/3/i", some 55⟩, ⟨UsLaw.Cfr.T49.«s173.150», "g/3/ii", some 56⟩], quote := "no outer package may be transported which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "g/3/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "h", some 57⟩, rules := [{ kind := .permission, who := "person", what := "transport diesel fuel and gasoline one way", cond := ["conditions in (1), (2), and (3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.150», "h/1", some 58⟩, ⟨UsLaw.Cfr.T49.«s173.150», "h/2", some 59⟩, ⟨UsLaw.Cfr.T49.«s173.150», "h/3", some 60⟩], quote := "Diesel fuel (NA1993) and Gasoline (UN1203)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "h/1", some 58⟩, rules := [{ kind := .duty, who := "person", what := "cap or plug product inlet and outlet piping", when := "prior to loading", quote := "each dispenser must be prepared for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "h/2", some 59⟩, rules := [{ kind := .prohibition, who := "person", what := "contain more than 2 gallons of gasoline in dispenser", amt := "max 2 gallons", quote := "No dispenser may contain more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "h/3", some 60⟩, rules := [{ kind := .duty, who := "person", what := "block, brace or strap dispenser to motor vehicle", quote := "Each dispenser must be blocked, braced or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.150», "h/3/i", some 61⟩, rules := [{ kind := .permission, who := "person", what := "offer and transport reverse logistics hazmat in highway", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.157», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.150», "b", some 1⟩], quote := "may be offered for transport and transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s173_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous materials shipments", what := "exceptions permitted", cond := ["referenced in the § 172.101 table"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "limited quantities of Division 4.1", what := "excepted from labeling, specification packaging, shipping paper, and placarding", exc := ["offered or transported by aircraft", "meets hazardous substance, waste, pollutant"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "excepted from labeling requirements unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 1.0 kg or 1 L", amt := "max 1.0 kg or 1 L", scope := "Division 4.1 PG II; not aircraft", quote := "inner packagings not over 1.0 kg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 5.0 kg or 5.0 L", amt := "max 5.0 kg or 5.0 L", scope := "Division 4.1 PG III; not aircraft", quote := "inner packagings not over 5.0 kg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "b/2", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "package charcoal briquettes as limited quantity", cond := ["transported by highway or rail", "packagings not exceeding 30 kg"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "Charcoal briquettes (NA1361) may be packaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "d", some 7⟩, rules := [{ kind := .exemption, who := "limited quantities of Division 4.3", what := "excepted from labeling, specification packaging, shipping paper, and placarding", exc := ["offered or transported by aircraft", "meets hazardous substance, waste, pollutant"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩], quote := "excepted from labeling requirements, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "d/1", some 8⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 0.5 kg", amt := "max 0.5 kg", scope := "Division 4.3 PG II; not aircraft", quote := "inner packagings not over 0.5 kg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "d/2", some 9⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 1.0 kg", amt := "max 1.0 kg", scope := "Division 4.3 PG III; not aircraft", quote := "inner packagings not over 1.0 kg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e", some 10⟩, rules := [{ kind := .exemption, who := "UN1415, UN2257, and UN1428", what := "excepted from part 172 subpart E and F", cond := ["transported by motor vehicle only", "inner packaging not exceeding 25 grams"], amt := "max 25 grams per inner packaging", quote := "excepted from the labeling requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "place hazardous material in tightly closed plastic bottle submerged in mineral oil", quote := "placed in a tightly closed plastic bottle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "place plastic bottle inside plastic bag securely closed against leaks", quote := "placed inside a plastic bag that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "place bagged bottle inside metal can with oil-absorbing material and seal tight", quote := "placed inside a metal can with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e/1/iv", some 15⟩, rules := [{ kind := .duty, who := "shipper", what := "place can into heat sealed barrier bag", quote := "placed into a heat sealed barrier bag" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e/2", some 16⟩, rules := [{ kind := .duty, who := "shipper", what := "mark inner bottle, outer can, barrier bag, and outer packaging as specified", refs := [⟨UsLaw.Cfr.T49.«s172.301», "", none⟩], quote := "Each inner plastic bottle, outer metal can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e/3/i", some 18⟩, rules := [{ kind := .duty, who := "shipper", what := "document preparation, packaging, and marking, noting all components", quote := "Records of the preparation, packaging, and marking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "e/3/ii", some 19⟩, rules := [{ kind := .duty, who := "shipper", what := "retain records for minimum 5 years and make available upon request", when := "minimum of 5 years", quote := "Records must be retained for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.151», "f", some 20⟩, rules := [{ kind := .permission, who := "shipper", what := "offer and transport reverse logistics hazardous materials under § 173.157", exc := ["Division 4.2 materials", "self-reactive materials"], scope := "highway transportation", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.157», "", none⟩], quote := "may be offered for transport and transported" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s173_152 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous materials shipments", what := "exceptions permitted", cond := ["referenced in the § 172.101 table"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "b", some 1⟩, rules := [{ kind := .exemption, who := "limited quantities of Division 5.1 and 5.2", what := "excepted from labeling, specification packaging, shipping paper, and placarding", exc := ["offered or transported by aircraft", "meets hazardous substance, waste, pollutant"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "excepted from labeling requirements, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 1.0 L liquid or 1.0 kg solid", amt := "max 1.0 L or 1.0 kg", scope := "Division 5.1 PG II; not aircraft", quote := "inner packagings not over 1.0 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "b/2", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 5 L liquid or 5.0 kg solid", amt := "max 5 L or 5.0 kg", scope := "Division 5.1 PG III; not aircraft", quote := "inner packagings not over 5 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 25 mL liquid or 100 g solid", cond := ["Type B or C organic peroxides not requiring temperature control"], amt := "max 25 mL or 100 g", scope := "not aircraft", quote := "inner packagings not over 25 mL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 125 mL liquid or 500 g solid", cond := ["Type D, E, or F organic peroxides not requiring temperature control"], amt := "max 125 mL or 500 g", quote := "inner packagings not over 125 mL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.152», "d", some 8⟩, rules := [{ kind := .permission, who := "shipper", what := "offer and transport reverse logistics hazardous materials under § 173.157", exc := ["Division 5.2 hazardous materials"], scope := "highway transportation", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.157», "", none⟩], quote := "may be offered for transport and transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.153», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous materials shipments", what := "exceptions permitted", cond := ["referenced in the § 172.101 table"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.153», "b", some 1⟩, rules := [{ kind := .exemption, who := "limited quantities of Division 6.1 PG II and III", what := "excepted from labeling, specification packaging, shipping paper, and placarding", exc := ["poison-by-inhalation", "offered or transported by aircraft", "hazardous substance, waste, pollutant"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "excepted from the labeling requirements, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.153», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 100 mL liquid, 250 mL medicine, 0.5 kg solid", amt := "max 100 mL, 250 mL, or 0.5 kg", scope := "Division 6.1 PG II; not aircraft", quote := "inner packagings not over 100 mL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.153», "b/2", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 5 L liquid or 5.0 kg solid", amt := "max 5 L or 5.0 kg", scope := "Division 6.1 PG III; not aircraft", quote := "inner packagings not over 5 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.153», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.153», "d", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "offer and transport reverse logistics hazardous materials under § 173.157", scope := "highway transportation", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.157», "", none⟩], quote := "may be offered for transport and transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_154 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous materials shipments", what := "exceptions permitted", cond := ["referenced in the § 172.101 table"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "b", some 1⟩, rules := [{ kind := .exemption, who := "limited quantities of Class 8 PG II and III", what := "excepted from labeling, specification packaging, shipping paper, and placarding", exc := ["offered or transported by aircraft", "meets hazardous substance, waste, pollutant"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "excepted from labeling requirements, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 1.0 L liquid or 1.0 kg solid", amt := "max 1.0 L or 1.0 kg", scope := "Class 8 PG II; not aircraft", quote := "inner packagings not over 1.0 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "b/2", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 5.0 L liquid or 5.0 kg solid", amt := "max 5.0 L or 5.0 kg", scope := "Class 8 PG III; not aircraft", quote := "inner packagings not over 5.0 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "Class 8 PG III corrosive solely to aluminum", what := "not subject to any other requirements of this subchapter", exc := ["hazardous substance, hazardous waste, or marine pollutant"], scope := "transported by motor vehicle or rail car", quote := "not subject to any other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Class 8 PG III corrosive solely to steel", what := "not subject to any other requirements of this subchapter", exc := ["hazardous substance, hazardous waste, or marine pollutant"], scope := "bulk packaging by motor vehicle or rail car", quote := "not subject to any other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.154», "e", some 8⟩, rules := [{ kind := .permission, who := "shipper", what := "offer and transport reverse logistics hazardous materials under § 173.157", scope := "highway transportation", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.157», "", none⟩], quote := "may be offered for transport and transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.155», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous materials shipments", what := "exceptions permitted", cond := ["referenced in the § 172.101 table"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.155», "b", some 1⟩, rules := [{ kind := .exemption, who := "limited quantities of Class 9 PG II and III", what := "excepted from labeling, specification packaging, shipping paper, and placarding", exc := ["offered or transported by aircraft", "meets hazardous substance, waste, pollutant"], amt := "max 30 kg gross weight", refs := [⟨UsLaw.Cfr.T49.«s173.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "excepted from labeling requirements, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 1.0 L liquid or 1.0 kg solid", amt := "max 1.0 L or 1.0 kg", scope := "Class 9 PG II; not aircraft", quote := "inner packagings not over 1.0 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "use inner packagings not over 5.0 L liquid or 5.0 kg solid", amt := "max 5.0 L or 5.0 kg", scope := "Class 9 PG III; not aircraft", quote := "inner packagings not over 5.0 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.155», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.155», "d", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "offer and transport reverse logistics hazardous materials under § 173.157", exc := ["Lithium batteries"], scope := "highway transportation", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.157», "", none⟩], quote := "may be offered for transport and transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_156 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous materials shipments", what := "exceptions permitted", cond := ["referenced in § 172.101 Table or packaging section"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "limited quantity materials", what := "excepted from strong outer packaging, part 172 marking, 30 kg limit", cond := ["unitized", "transported by rail, contract carrier, or exclusive carrier", "between designated facilities"], quote := "Strong outer packagings as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "limited quantity package", what := "strong outer packagings, marking, and 30 kg weight limit apply", cond := ["conditions of b/1/i through b/1/iii met"], refs := [⟨UsLaw.Cfr.T49.«s173.156», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.156», "b/1/ii", some 4⟩], quote := "Transported to or from a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "packages of limited quantity materials", what := "30 kg gross weight limitation does not apply", cond := ["marked per § 172.315", "transported between manufacturer, distribution center, retail outlet", "conditions met"], amt := "max 250 kg per palletized unit", refs := [⟨UsLaw.Cfr.T49.«s172.315», "", none⟩], quote := "30 kg (66 pounds) gross weight limitation does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "b/2/v", some 14⟩, rules := [{ kind := .exemption, who := "package marked per § 172.315", what := "30 kg gross weight limitation does not apply", cond := ["conditions of b/2/i through b/2/v met"], amt := "max 250 kg", refs := [⟨UsLaw.Cfr.T49.«s172.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.156», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.156», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.156», "b/2/iv", some 13⟩], quote := "The maximum net quantity of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c", some 15⟩, rules := [{ kind := .permission, who := "shipper", what := "transport display packs exceeding 30 kg gross weight limitation", cond := ["packaged and marked according to specified conditions"], amt := "max 550 kg per palletized unit", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Display packs, as defined in § 171.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/1/iv", some 20⟩, rules := [{ kind := .permission, who := "display packs exceeding 30 kg gross weight", what := "transport by specified services under packaging conditions", amt := "max 550 kg", refs := [⟨UsLaw.Cfr.T49.«s173.156», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.156», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.156», "c/1/iii", some 19⟩], quote := "The maximum net quantity of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/2/i", some 22⟩, rules := [{ kind := .procedure, who := "display packs exceeding 30 kg gross weight", what := "plainly and durably mark as consumer commodity", refs := [⟨UsLaw.Cfr.T49.«s172.316», "", none⟩], quote := "As a consumer commodity as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "c/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "display packs exceeding 30 kg gross weight", what := "plainly and durably mark as limited quantity", refs := [⟨UsLaw.Cfr.T49.«s172.315», "", none⟩], quote := "As a limited quantity as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.156», "d", some 24⟩, rules := [{ kind := .effect, who := "waste limited quantity materials", what := "exceptions are prescribed in § 173.12(h)", refs := [⟨UsLaw.Cfr.T49.«s173.12», "h", some 36⟩], quote := "Exceptions for certain waste limited quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s173_157 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport reverse logistics hazardous materials in highway transportation", cond := ["meets reverse logistics definition in § 171.8"], exc := ["meets hazardous waste definition in § 171.8"], scope := "highway transportation", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Hazardous materials may be offered for" },
        { kind := .prohibition, who := "shipper or carrier", what := "offer or transport hazardous waste under this section", cond := ["meets hazardous waste definition in § 171.8"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "are not permitted to be offered" },
        { kind := .duty, who := "shipper or carrier", what := "offer and transport special permit materials as authorized", cond := ["authorized according to special permit", "in § 171.8"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must be offered for transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "meet limited quantity and explicit reverse logistics authorizations", cond := ["offered or transported by non-private carrier"], quote := "must be both authorized for limited" },
        { kind := .duty, who := "shipper or carrier", what := "meet requirements for a limited quantity shipment", exc := ["alternative training provisions under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s173.157», "e", some 12⟩], quote := "must otherwise meet the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/1", some 3⟩, rules := [{ kind := .permission, who := "private carrier", what := "transport Division 1.4G materials per § 173.65", cond := ["in accordance with § 173.65"], refs := [⟨UsLaw.Cfr.T49.«s173.65», "", none⟩], quote := "Division 1.4G materials offered for transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/2", some 4⟩, rules := [{ kind := .permission, who := "private carrier", what := "transport retail fireworks, ammunition, or flares", cond := ["sold in retail facilities"], amt := "max 30 kg per package", quote := "Shipments offered for transport or transported" },
        { kind := .duty, who := "private carrier", what := "meet terms of explosive approval including required packaging", cond := ["explosive materials subject to approval"], quote := "must meet the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "private carrier", what := "keep fuel tank and lines closed and securely cap", quote := "must be in the closed position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "private carrier", what := "disconnect flammable gas source and close shut-off devices", quote := "must have the flammable gas source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/4", some 8⟩, rules := [{ kind := .permission, who := "private carrier", what := "transport retail Division 2.1 or 2.2 compressed gases", amt := "< 66 pounds", quote := "compressed gases weighing less than 66" },
        { kind := .effect, who := "cylinder or aerosol container", what := "assumed to meet Division 2.1 or 2.2 definition", quote := "may be assumed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/5", some 9⟩, rules := [{ kind := .duty, who := "private carrier", what := "comply with segregation requirements in § 177.848", refs := [⟨UsLaw.Cfr.T49.«s177.848», "", none⟩], quote := "must also comply with the segregation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "c/6", some 10⟩, rules := [{ kind := .duty, who := "private carrier", what := "comply with incident reporting requirements in § 171.15", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩], quote := "are subject to the incident reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "d", some 11⟩, rules := [{ kind := .permission, who := "private carrier", what := "use alternative reverse logistics marking instead of surface limited quantity", refs := [⟨UsLaw.Cfr.T49.«s172.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.157», "c", some 2⟩], quote := "may use the marking “REVERSE LOGISTICS—HIGHWAY" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person preparing shipment", what := "have clear instructions on preparing reverse logistics shipment", quote := "must have clear instructions on preparing" },
        { kind := .duty, who := "supplier, manufacturer, or distributor", what := "provide preparation instructions to retail store", exc := ["trained under part 172 subpart H"], quote := "These instructions must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "identify hazardous materials, verify compliance, and ensure clear instructions", cond := ["not providing training under part 172 subpart H"], quote := "Identify hazardous materials subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure clear instructions are known and accessible to employee", cond := ["not providing training under part 172 subpart H"], quote := "Ensure clear instructions provided are known" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.157», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "document employee familiarity with requirements and product return instructions", cond := ["not providing training under part 172 subpart H"], quote := "Document that employees are familiar with" },
        { kind := .duty, who := "employer", what := "retain documentation during employment and 60 days thereafter", exc := ["recordkeeping under part 172 subpart H used"], quote := "Documentation must be retained while the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s173_158 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper", what := "package nitric acid exceeding 40 percent with other material", quote := "may not be packaged with any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "drum manufacturer", what := "conform stainless steel thickness to specified drum capacities", quote := "Stainless steel used in drums must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "shipper", what := "use drums weighing under 85 percent original tare weight", quote := "Drums weighing less than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "use as-welded Type 304 or equivalent steel", cond := ["nitric acid concentration up to 78 percent"], quote := "are permissible for nitric acid concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/iv/A", some 7⟩, rules := [{ kind := .permission, who := "shipper", what := "use Type 304 heat-treated steel for all concentrations", quote := "Type 304 heat-treated (quenched in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/iv/B", some 8⟩, rules := [{ kind := .permission, who := "shipper", what := "use stabilized Type 347 as-welded steel for all concentrations", quote := "Stabilized Type 347 in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/iv/C", some 9⟩, rules := [{ kind := .permission, who := "shipper", what := "use stabilized Type 347 stress-relieved steel for all concentrations", quote := "Stabilized Type 347 stress-relieved (845-900" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/iv/D", some 10⟩, rules := [{ kind := .permission, who := "shipper", what := "use stabilized Type 347 heat-treated steel for all concentrations", quote := "Stabilized Type 347 heat-treated (quenched" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/iv/E", some 11⟩, rules := [{ kind := .permission, who := "shipper", what := "use other equivalent corrosion resistant grades for all concentrations", quote := "Other grades of equivalent corrosion resistance." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure drum parts exposed to lading meet corrosion resistance standard", quote := "All parts of drum exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/vi/A", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "mark AISI steel type and HT designation on drums", refs := [⟨UsLaw.Cfr.T49.«s178.503», "", none⟩], quote := "The type of steel used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/vi/B", some 15⟩, rules := [{ kind := .duty, who := "shipper", what := "mark thickness in millimeters of thinnest metal part", quote := "The thickness in mm of metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/1/vi/C", some 16⟩, rules := [{ kind := .duty, who := "shipper", what := "mark original tare weight in kilograms preceded by TW", quote := "Original tare weight in kilograms, preceded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "b/2", some 17⟩, rules := [{ kind := .permission, who := "shipper", what := "package in 4H1 expanded plastics with glass inner receptacles", amt := "max 4 receptacles, max 2.5 L each", quote := "4H1 expanded plastics outer packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "c", some 18⟩, rules := [{ kind := .permission, who := "shipper", what := "package 80 percent or greater pure nitric acid in 1B1 aluminum drums", cond := ["does not contain sulfuric or hydrochloric acid"], scope := "rail, highway, or water", quote := "may be packaged in 1B1 aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "d/1", some 20⟩, rules := [{ kind := .permission, who := "shipper", what := "package 90 percent or greater nitric acid in cushioned glass and wooden boxes", amt := "max 2.5 L per glass bottle", scope := "rail, highway, or water", quote := "In 4C1, 4C2, 4D or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "d/2", some 21⟩, rules := [{ kind := .permission, who := "shipper", what := "package 90 percent or greater nitric acid in specified combination packagings", amt := "max 2.5 L per glass packaging", scope := "rail, highway, or water", quote := "In combination packagings with 1A2," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "e", some 22⟩, rules := [{ kind := .permission, who := "shipper", what := "package less than 90 percent nitric acid in specified combination boxes", amt := "max 2.5 L per glass packaging", scope := "rail, highway, or water", quote := "Nitric acid of less than 90" },
        { kind := .duty, who := "shipper", what := "pack glass in tightly-closed intermediate packagings with absorbent material", cond := ["placed in wooden or fiberboard outer packagings"], when := "beginning September 17, 2018", refs := [⟨UsLaw.Cfr.T49.«s173.24», "e", some 20⟩], quote := "glass inner packagings must be packed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "f/1", some 24⟩, rules := [{ kind := .permission, who := "shipper", what := "package 70 percent or less nitric acid in specified composite packagings", scope := "rail, highway, or water", refs := [⟨UsLaw.Cfr.T49.«s173.24», "e", some 20⟩], quote := "In composite packagings 6PA1, 6PA2," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "f/2", some 25⟩, rules := [{ kind := .permission, who := "shipper", what := "package 70 percent or less nitric acid in 4H1 plastic with glass packagings", amt := "max 2.5 L each", scope := "rail, highway, or water", quote := "In 4H1 expanded plastic boxes with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "f/3", some 26⟩, rules := [{ kind := .permission, who := "shipper", what := "package 70 percent or less nitric acid in specified combination packagings", amt := "max 2.5 L each", scope := "rail, highway, or water", quote := "and plastic inner packagings not over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "g", some 27⟩, rules := [{ kind := .duty, who := "shipper", what := "package more than 70 percent nitric acid in specified combination packagings", amt := "max 1 L or 0.5 L ampoules", scope := "cargo aircraft only", quote := "must be packaged in combination packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "h/1", some 29⟩, rules := [{ kind := .permission, who := "shipper", what := "package less than 70 percent nitric acid with glass or earthenware inner packagings", amt := "max 2.5 L capacity", scope := "cargo aircraft only", quote := "Glass or earthenware not over 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "h/2", some 30⟩, rules := [{ kind := .permission, who := "shipper", what := "package less than 70 percent nitric acid with overpacked plastic inner packagings", amt := "max 2.5 L capacity", scope := "cargo aircraft only", quote := "Plastic not over 2.5 L (0.66" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "h/3", some 31⟩, rules := [{ kind := .permission, who := "shipper", what := "package less than 70 percent nitric acid with glass ampoules", amt := "max 0.5 L capacity", scope := "cargo aircraft only", quote := "Glass ampoule not over 0.5 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "i", some 32⟩, rules := [{ kind := .permission, who := "shipper", what := "package nitric acid up to 40 percent in UN1H1 plastic drums", scope := "rail, highway, or cargo vessel", quote := "may be packaged in a UN1H1" },
        { kind := .duty, who := "shipper or carrier", what := "use each drum only once and destroy after emptying", quote := "Each drum may only be used" },
        { kind := .duty, who := "shipper", what := "mark drum Single Trip Only and Must be Destroyed When Empty", quote := "Each drum must be permanently and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "j/1", some 36⟩, rules := [{ kind := .permission, who := "shipper", what := "package nitric acid solutions in UN 4G box with plastic bottle", amt := "max 2.5 L; aircraft PG I max 1 L", scope := "rail, highway, cargo vessel, or cargo-only aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.24», "e", some 20⟩], quote := "A plastic (“fluorinated ethylene-propylene” [FEP]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.158», "j/2", some 37⟩, rules := [{ kind := .duty, who := "shipper", what := "use tightly closed rigid-foam plastic intermediate packaging", quote := "A tightly closed rigid-foam plastic receptacle" },
        { kind := .duty, who := "shipper", what := "use tightly sealed double plastic bags with absorbent material", quote := "A plastic bag containing one inner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37] }

noncomputable def c_s173_159 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper", what := "not pack wet batteries with other materials", exc := ["under (g), (h), § 173.220, or § 173.222"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.159», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.159», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.159», "g", some 38⟩, ⟨UsLaw.Cfr.T49.«s173.159», "h", some 42⟩, ⟨UsLaw.Cfr.T49.«s173.220», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.222», "", none⟩], quote := "may not be packed with other materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "prepare battery or powered device to prevent dangerous heat", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩], quote := "A dangerous evolution of heat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "package battery or device in non-conductive inner packagings", when := "practicable", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩], quote := "fully enclosed inner packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "separate batteries and devices to prevent conductive contact", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩], quote := "prevent contact with other batteries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "protect exposed terminals with non-conductive covers or tape", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩], quote := "Ensuring exposed terminals are protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/3", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "cushion and pack batteries securely to protect terminals", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩], quote := "Batteries must be securely cushioned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "securely attach covers of sufficient strength to terminals", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a/3", some 6⟩], quote := "Securely attaching covers of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "package battery in rigid plastic packaging", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a/3", some 6⟩], quote := "Packaging the battery in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "construct battery with protected or recessed terminals", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a/3", some 6⟩], quote := "Constructing the battery with terminals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "b/1", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "incorporate acid- or alkali-proof liner or supplementary packaging", scope := "aircraft transport", quote := "packaging for wet batteries must incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "b/2", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "package powered device or vehicle to prevent unintentional activation", scope := "aircraft transport", quote := "Any battery-powered device, equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩, rules := [{ kind := .permission, who := "shipper", what := "use specified specification packagings for batteries alone", cond := ["paragraph (a) met", "paragraph (b) met for aircraft"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.159», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.159», "c/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.159», "c/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.159», "c/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s173.159», "c/4", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.159», "c/5", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.159», "c/6", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.159», "c/7", some 20⟩], quote := "specification packagings are authorized for batteries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c/1", some 14⟩, rules := [{ kind := .permission, who := "shipper", what := "package batteries in wooden boxes 4C1, 4C2, 4D, 4F", refs := [⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩], quote := "Wooden box: 4C1, 4C2, 4D," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c/2", some 15⟩, rules := [{ kind := .permission, who := "shipper", what := "package batteries in fiberboard box 4G", refs := [⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩], quote := "Fiberboard box: 4G." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c/3", some 16⟩, rules := [{ kind := .permission, who := "shipper", what := "package batteries in plywood drum 1D", refs := [⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩], quote := "Plywood drum: 1D." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c/4", some 17⟩, rules := [{ kind := .permission, who := "shipper", what := "package batteries in fiber drum 1G", refs := [⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩], quote := "Fiber drum: 1G." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c/5", some 18⟩, rules := [{ kind := .permission, who := "shipper", what := "package batteries in plastic drum 1H2", refs := [⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩], quote := "Plastic drum: 1H2." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c/6", some 19⟩, rules := [{ kind := .permission, who := "shipper", what := "package batteries in plastic jerrican 3H2", refs := [⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩], quote := "Plastic jerrican: 3H2." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "c/7", some 20⟩, rules := [{ kind := .permission, who := "shipper", what := "package batteries in plastic box 4H2", refs := [⟨UsLaw.Cfr.T49.«s173.159», "c", some 13⟩], quote := "Plastic box: 4H2." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d/1", some 22⟩, rules := [{ kind := .permission, who := "shipper", what := "transport batteries on skids or pallets complying with limits", scope := "rail, highway, or vessel", refs := [⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩], quote := "Electric storage batteries are firmly secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d/2", some 23⟩, rules := [{ kind := .permission, who := "carrier", what := "ship carrier equipment batteries on skids by rail", exc := ["offered in interchange service"], amt := ">= 225 kg", refs := [⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩], quote := "may be shipped by rail when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d/3", some 24⟩, rules := [{ kind := .permission, who := "shipper", what := "pack 1-3 batteries in strong outer boxes", amt := "max 34 kg gross", refs := [⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩], quote := "One to three batteries not over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d/4", some 25⟩, rules := [{ kind := .permission, who := "shipper", what := "pack <= 4 batteries in fiberboard or wooden boxes", amt := "max 30 kg gross", refs := [⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩], quote := "Not more than four batteries not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d/5", some 26⟩, rules := [{ kind := .permission, who := "shipper", what := "pack <= 5 batteries in fiberboard or wooden boxes", amt := "max 30 kg gross", refs := [⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩], quote := "Not more than five batteries not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d/6", some 27⟩, rules := [{ kind := .permission, who := "shipper", what := "pack single batteries in slip covers or fiberboard boxes", amt := "max 34 kg each", refs := [⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩], quote := "Single batteries not exceeding 34 kg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "d/7", some 28⟩, rules := [{ kind := .permission, who := "shipper", what := "pack single batteries in double-wall fiberboard boxes", amt := "max 91 kg gross", refs := [⟨UsLaw.Cfr.T49.«s173.159», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "e", some 29⟩, rules := [{ kind := .exemption, who := "electric storage batteries", what := "not subject to other subchapter requirements", cond := ["transported by highway or rail", "conditions in (e)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "e/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s173.159», "e/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s173.159», "e/3", some 32⟩, ⟨UsLaw.Cfr.T49.«s173.159», "e/4", some 33⟩, ⟨UsLaw.Cfr.T49.«s173.159», "e/5", some 34⟩], quote := "are not subject to any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport other hazardous materials in same vehicle", refs := [⟨UsLaw.Cfr.T49.«s173.159», "e", some 29⟩], quote := "No other hazardous materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "e/2", some 31⟩, rules := [{ kind := .duty, who := "shipper", what := "load or brace batteries to prevent transit damage", refs := [⟨UsLaw.Cfr.T49.«s173.159», "e", some 29⟩], quote := "batteries must be loaded or braced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "e/3", some 32⟩, rules := [{ kind := .duty, who := "shipper", what := "block, brace, or secure any other material loaded", refs := [⟨UsLaw.Cfr.T49.«s173.159», "e", some 29⟩], quote := "Any other material loaded in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "e/4", some 33⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not carry material from non-battery shipper", exc := ["consolidating battery shipments for recycling"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "e", some 29⟩], quote := "transport vehicle may not carry material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "e/5", some 34⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with incident reporting requirements in § 171.15", refs := [⟨UsLaw.Cfr.T49.«s173.159», "e", some 29⟩, ⟨UsLaw.Cfr.T49.«s171.15», "", none⟩], quote := "subject to the incident reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "f", some 35⟩, rules := [{ kind := .definition, who := "non-spillable batteries", what := "batteries capable of withstanding specified vibration and pressure tests", refs := [⟨UsLaw.Cfr.T49.«s173.159», "f/1", some 36⟩, ⟨UsLaw.Cfr.T49.«s173.159», "f/2", some 37⟩], quote := "Batteries can be considered as non-spillable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "f/1", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "apply specified vibration test without leakage", refs := [⟨UsLaw.Cfr.T49.«s173.159», "f", some 35⟩], quote := "The battery must be rigidly clamped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "f/2", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "apply specified pressure differential test without leakage", refs := [⟨UsLaw.Cfr.T49.«s173.159», "f", some 35⟩], quote := "Pressure differential test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "g", some 38⟩, rules := [{ kind := .duty, who := "shipper", what := "pack electrolyte or corrosive fluid in authorized specification packaging", refs := [⟨UsLaw.Cfr.T49.«s173.159», "g/1", some 39⟩, ⟨UsLaw.Cfr.T49.«s173.159», "g/2", some 40⟩, ⟨UsLaw.Cfr.T49.«s173.159», "g/3", some 41⟩], quote := "must be packed in one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "g/1", some 39⟩, rules := [{ kind := .permission, who := "shipper", what := "pack electrolyte fluid in specified wooden boxes with glass receptacles", amt := "max 8.0 L outer container", refs := [⟨UsLaw.Cfr.T49.«s173.159», "g", some 38⟩], quote := "In 4C1, 4C2, 4D, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "g/2", some 40⟩, rules := [{ kind := .permission, who := "military shipper", what := "pack electrolyte fluid in rigid packaging per military specs", refs := [⟨UsLaw.Cfr.T49.«s173.159», "g", some 38⟩], quote := "shipments are made by, for, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "g/3", some 41⟩, rules := [{ kind := .permission, who := "shipper", what := "pack electrolyte fluid in 4G fiberboard boxes", exc := ["transportation by aircraft"], amt := "max 29 kg gross", refs := [⟨UsLaw.Cfr.T49.«s173.159», "g", some 38⟩], quote := "In 4G fiberboard boxes with not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "h/1", some 43⟩, rules := [{ kind := .permission, who := "shipper", what := "package dry batteries or chargers in 4G boxes with fluid", amt := "max 34 kg gross", quote := "Dry batteries or battery charger devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "h/2", some 44⟩, rules := [{ kind := .permission, who := "shipper", what := "package UN2796 battery fluid in UN6HG2 composite inside UN4G", amt := "max 37.0 kg gross", quote := "Battery fluid, acid (UN2796) may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "i", some 45⟩, rules := [{ kind := .exemption, who := "approved electric storage batteries", what := "not subject to other subchapter requirements", cond := ["approved by Associate Administrator", "paragraph (f) met"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "f", some 35⟩], quote := "are not subject to any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "j", some 46⟩, rules := [{ kind := .exemption, who := "nickel-cadmium batteries", what := "not subject to subchapter requirements", cond := ["<= 10 ml KOH solution", "conditions in (j)(1)-(4) met"], amt := "max 10 ml per battery", refs := [⟨UsLaw.Cfr.T49.«s173.159», "j/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s173.159», "j/2", some 48⟩, ⟨UsLaw.Cfr.T49.«s173.159», "j/3", some 49⟩, ⟨UsLaw.Cfr.T49.«s173.159», "j/4", some 50⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "j/1", some 47⟩, rules := [{ kind := .duty, who := "shipper", what := "seal battery in heat-sealed bag centered in foam", refs := [⟨UsLaw.Cfr.T49.«s173.159», "j", some 46⟩], quote := "Each battery must be sealed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "j/2", some 48⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure completed package meets Packing Group II performance level", refs := [⟨UsLaw.Cfr.T49.«s173.159», "j", some 46⟩], quote := "completed package must meet the Packing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "j/3", some 49⟩, rules := [{ kind := .duty, who := "shipper", what := "limit package gross weight to 15.2 kg", amt := "max 15.2 kg", refs := [⟨UsLaw.Cfr.T49.«s173.159», "j", some 46⟩], quote := "gross weight of the package may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "j/4", some 50⟩, rules := [{ kind := .duty, who := "shipper", what := "limit cumulative KOH solution in package to 4 ounces", amt := "max 4 ounces", refs := [⟨UsLaw.Cfr.T49.«s173.159», "j", some 46⟩], quote := "cumulative amount of potassium hydroxide solution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "k/1", some 52⟩, rules := [{ kind := .permission, who := "shipper", what := "transport damaged batteries incapable of retaining fluid", cond := ["non-bulk packaging", "paragraph (a) met", "conditions in (k)(1)(i)-(iv) met"], scope := "highway or rail", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.159», "k/1/i", some 53⟩, ⟨UsLaw.Cfr.T49.«s173.159», "k/1/ii", some 54⟩, ⟨UsLaw.Cfr.T49.«s173.159», "k/1/iii", some 55⟩, ⟨UsLaw.Cfr.T49.«s173.159», "k/1/iv", some 56⟩], quote := "Damaged batteries incapable of retaining battery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "k/1/i", some 53⟩, rules := [{ kind := .procedure, who := "shipper", what := "drain battery of fluid to eliminate leakage", refs := [⟨UsLaw.Cfr.T49.«s173.159», "k/1", some 52⟩], quote := "Drain the battery of fluid to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "k/1/ii", some 54⟩, rules := [{ kind := .procedure, who := "shipper", what := "pack battery in leakproof intermediate and leakproof outer packagings", refs := [⟨UsLaw.Cfr.T49.«s173.159», "k/1", some 52⟩], quote := "Individually pack the battery in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "k/1/iii", some 55⟩, rules := [{ kind := .procedure, who := "shipper", what := "pack battery in salvage packaging under § 173.3(c)", refs := [⟨UsLaw.Cfr.T49.«s173.159», "k/1", some 52⟩, ⟨UsLaw.Cfr.T49.«s173.3», "c", some 2⟩], quote := "Pack the battery in a salvage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "k/1/iv", some 56⟩, rules := [{ kind := .procedure, who := "shipper", what := "pack battery in leakproof packaging when with other items", refs := [⟨UsLaw.Cfr.T49.«s173.159», "k/1", some 52⟩], quote := "pack the battery in leakproof packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159», "k/2", some 57⟩, rules := [{ kind := .effect, who := "damaged battery shipment", what := "eligible for exception under paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s173.159», "e", some 29⟩, ⟨UsLaw.Cfr.T49.«s173.159», "k/1", some 52⟩], quote := "Shipment of damage batteries in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s173_159a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.159a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "a", some 0⟩, rules := [{ kind := .effect, who := "exceptions in § 173.159a", what := "apply only if referenced in § 172.101 table or part 173", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Exceptions for hazardous materials shipments in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "make telephone report under § 171.15(a) or written report under § 171.16(a)", refs := [⟨UsLaw.Cfr.T49.«s171.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.16», "a", some 0⟩], quote := "subject to the incident reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-spillable batteries", what := "excepted from packaging requirements of § 173.159", cond := ["conditions in (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.159a», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.159a», "c/2", some 4⟩], quote := "excepted from the packaging requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "pack batteries securely and prevent transit damage and short circuits", refs := [⟨UsLaw.Cfr.T49.«s173.159», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.159a», "c", some 2⟩], quote := "Non-spillable batteries must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "mark battery and outer packaging NON-SPILLABLE or NON-SPILLABLE BATTERY", exc := ["installed in unpackaged equipment"], refs := [⟨UsLaw.Cfr.T49.«s173.159a», "c", some 2⟩], quote := "battery and outer packaging must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "d", some 5⟩, rules := [{ kind := .exemption, who := "non-spillable batteries", what := "excepted from all other subchapter requirements", cond := ["paragraph (c) and paragraphs (d)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.159a», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.159a», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.159a», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.159a», "d/3", some 8⟩], quote := "excepted from all other requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design battery so no free-flowing liquid exists at 55 °C", refs := [⟨UsLaw.Cfr.T49.«s173.159a», "d", some 5⟩], quote := "At a temperature of 55 °C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "prepare powered device to prevent unintentional activation under § 173.159(b)(2)", scope := "transport by aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.159a», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.159», "b/2", some 12⟩], quote := "prevent unintentional activation in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.159a», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry non-spillable battery as baggage or on person", exc := ["specifically excepted by § 175.10"], scope := "transport by aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.159a», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s175.10», "", none⟩], quote := "may not be carried onboard an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.160», "", none⟩, rules := [{ kind := .permission, who := "shipper", what := "ship non-explosive smoke bombs without explosive elements in authorized boxes", quote := "Bombs, smoke, non-explosive may be" }] }],
    worded := [none] }

noncomputable def c_s173_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Chemical kits and first aid kits", what := "boxes containing compatible hazardous materials for medical or diagnostic purposes", quote := "Chemical kits and first aid kits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "contain only materials excepted in column 8(A) of table", scope := "aircraft transport; passenger/cargo aircraft", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.27», "f", some 23⟩], quote := "kits may only contain hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chemical and first aid kits", what := "kit packing group is most stringent individual substance packing group", quote := "packing group assigned to the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "package kits in combination packagings conforming to subpart B", refs := [⟨UsLaw.Cfr.T49.«s173.27», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.161», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.161», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.161», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.161», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.161», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.161», "c/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.161», "c/7", some 11⟩], quote := "chemical kits and first aid kits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "limit liquid inner packagings to specified volume limits", amt := "max 250 mL", refs := [⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩], quote := "Except for liquids of Division 5.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c/2", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "limit solid inner packagings to specified mass limits", amt := "max 250 g", refs := [⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩], quote := "Except for solids of Division 5.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c/3", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "limit hazardous material per outer package or kit", amt := "max 10 L or 10 kg", refs := [⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩], quote := "No more than 10 L or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c/4", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "limit package gross weight to 30 kg", amt := "max 30 kg", refs := [⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩], quote := "may not exceed 30 kg (66" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "shipper", what := "not pack other hazardous materials with kits", exc := ["Dry ice packaged per § 173.217"], refs := [⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.217», "", none⟩], quote := "no other hazardous materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c/6", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "include sufficient absorbent and cushioning material", refs := [⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩], quote := "kits must include sufficient absorbent material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "c/7", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "pack kit contents to prevent dangerous heat or gas", refs := [⟨UsLaw.Cfr.T49.«s173.161», "c", some 4⟩], quote := "contents of the kits must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "chemical kits and first aid kits", what := "eligible for excepted quantity exceptions under §§ 173.4 and 173.4a", refs := [⟨UsLaw.Cfr.T49.«s173.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.27», "f", some 23⟩], quote := "eligible for the excepted quantity exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "d/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "conforming package", what := "not subject to shipping papers, part 174, or part 177", exc := ["hazardous substance, waste, marine pollutant, or aircraft/vessel"], refs := [⟨UsLaw.Cfr.T49.«s172.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.156», "", none⟩], quote := "not subject to the shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.161», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "kits carried on transport vehicles", what := "not subject to subchapter requirements", cond := ["carried for first aid or operating purposes"], quote := "carried on board transport vehicles for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s172_328, c_s172_330, c_s172_331, c_s172_332, c_s172_334, c_s172_336, c_s172_338, c_s172_400, c_s172_400a, c_s172_401, c_s172_402, c_s172_403, c_s172_404, c_s172_405, c_s172_406, c_s172_407, c_s172_411, c_s172_415, c_s172_416, c_s172_417, c_s172_419, c_s172_420, c_s172_422, c_s172_423, c_s172_426, c_s172_427, c_s172_429, c_s172_430, c_s172_432, c_s172_436, c_s172_438, c_s172_440, c_s172_441, c_s172_442, c_s172_446, c_s172_447, c_s172_448, c_s172_450, c_s172_500, c_s172_502, c_s172_503, c_s172_504, c_s172_505, c_s172_506, c_s172_507, c_s172_508, c_s172_510, c_s172_512, c_s172_514, c_s172_516, c_s172_519, c_s172_521, c_s172_522, c_s172_523, c_s172_524, c_s172_525, c_s172_527, c_s172_528, c_s172_530, c_s172_532, c_s172_540, c_s172_542, c_s172_544, c_s172_546, c_s172_547, c_s172_548, c_s172_550, c_s172_552, c_s172_554, c_s172_555, c_s172_556, c_s172_558, c_s172_560, c_s172_600, c_s172_602, c_s172_604, c_s172_606, c_s172_700, c_s172_701, c_s172_702, c_s172_704, c_s172_800, c_s172_802, c_s172_804, c_s172_820, c_s172_822, c_s173_1, c_s173_10, c_s173_11, c_s173_115, c_s173_116, c_s173_12, c_s173_120, c_s173_121, c_s173_124, c_s173_125, c_s173_127, c_s173_128, c_s173_13, c_s173_132, c_s173_133, c_s173_134, c_s173_136, c_s173_137, c_s173_14, c_s173_140, c_s173_141, c_s173_150, c_s173_151, c_s173_152, c_s173_153, c_s173_154, c_s173_155, c_s173_156, c_s173_157, c_s173_158, c_s173_159, c_s173_159a, c_s173_160, c_s173_161]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s172_328, c_s172_330, c_s172_331, c_s172_332, c_s172_334, c_s172_336, c_s172_338, c_s172_400, c_s172_400a, c_s172_401, c_s172_402, c_s172_403, c_s172_404, c_s172_405, c_s172_406, c_s172_407, c_s172_411, c_s172_415, c_s172_416, c_s172_417, c_s172_419, c_s172_420, c_s172_422, c_s172_423, c_s172_426, c_s172_427, c_s172_429, c_s172_430, c_s172_432, c_s172_436, c_s172_438, c_s172_440, c_s172_441, c_s172_442, c_s172_446, c_s172_447, c_s172_448, c_s172_450, c_s172_500, c_s172_502, c_s172_503, c_s172_504, c_s172_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s172_506, c_s172_507, c_s172_508, c_s172_510, c_s172_512, c_s172_514, c_s172_516, c_s172_519, c_s172_521, c_s172_522, c_s172_523, c_s172_524, c_s172_525, c_s172_527, c_s172_528, c_s172_530, c_s172_532, c_s172_540, c_s172_542, c_s172_544, c_s172_546, c_s172_547, c_s172_548, c_s172_550, c_s172_552, c_s172_554, c_s172_555, c_s172_556, c_s172_558, c_s172_560, c_s172_600, c_s172_602, c_s172_604, c_s172_606, c_s172_700, c_s172_701, c_s172_702, c_s172_704, c_s172_800, c_s172_802, c_s172_804, c_s172_820, c_s172_822, c_s173_1, c_s173_10, c_s173_11, c_s173_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s173_116, c_s173_12, c_s173_120, c_s173_121, c_s173_124, c_s173_125, c_s173_127, c_s173_128, c_s173_13, c_s173_132, c_s173_133, c_s173_134].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s173_136, c_s173_137, c_s173_14, c_s173_140, c_s173_141, c_s173_150, c_s173_151, c_s173_152, c_s173_153, c_s173_154, c_s173_155, c_s173_156, c_s173_157, c_s173_158, c_s173_159, c_s173_159a, c_s173_160, c_s173_161].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N62
