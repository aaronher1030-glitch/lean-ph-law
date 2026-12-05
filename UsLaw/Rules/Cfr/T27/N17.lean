import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T26.S4

namespace UsLaw.Rules.Cfr.T27.N17
open UsLaw

noncomputable def c_s19_483 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "place readable, contrasting, legible, durable marks on containers", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.483», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.483», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.483», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.483», "a/4", some 4⟩], quote := "A proprietor must place the marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "b", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "use labels to apply prescribed marks", cond := ["labels meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T27.«s19.483», "a", some 0⟩], quote := "A proprietor may use labels as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.483», "c", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "place prescribed marks on side or package head", quote := "A proprietor must place the prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_484 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark packages filled in production or storage", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T27.«s19.484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.484», "a/7", some 7⟩], quote := "a proprietor must mark packages of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark producer name or trade name on packages", refs := [⟨UsLaw.Cfr.T27.«s19.484», "b", some 8⟩], quote := "The name of the producer, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark distilled spirits plant number of producer", quote := "The distilled spirits plant number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark kind of spirits or distillate", refs := [⟨UsLaw.Cfr.T27.«s19.307», "", none⟩], quote := "The kind of spirits or, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark package identification number", quote := "The package identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark BSA or OC if spirits treated", cond := ["treated with caramel or oak chips"], quote := "“BSA” or “OC” when spirits are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark rated capacity in gallons as RC-G", quote := "The rated capacity of the package" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark packaging proprietor name and plant number", cond := ["190°+ proof filled by non-producer"], amt := ">= 190 proof", quote := "The name or trade name and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.484», "b", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "place real or trade name on package", cond := ["at time of gauge or original packaging"], refs := [⟨UsLaw.Cfr.T27.«s19.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.305», "", none⟩], quote := "The producer's or other proprietor's real" },
        { kind := .prohibition, who := "proprietor", what := "use non-associated producer name on mingled spirits package", cond := ["spirits mingled under § 19.326"], refs := [⟨UsLaw.Cfr.T27.«s19.326», "", none⟩], quote := "the proprietor may use only a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_485 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark package with lot identification number", refs := [⟨UsLaw.Cfr.T27.«s19.485», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.485», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.485», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.485», "a/4", some 4⟩], quote := "A proprietor must mark with a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b", some 5⟩, rules := [{ kind := .effect, who := "packages", what := "receive same lot identification number", cond := ["filled same day", "conditions met"], refs := [⟨UsLaw.Cfr.T27.«s19.485», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.485», "b/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.485», "b/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.485», "b/4", some 9⟩], quote := "Packages of spirits, including any remnant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.485», "c", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require serial numbers in conjunction with lot number", quote := "the appropriate TTB officer may require" },
        { kind := .duty, who := "proprietor", what := "assign temporary serial numbers to packages", cond := ["transferred in unsecured conveyance or gauged after tampering"], quote := "The proprietor must assign temporary serial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_486 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.486», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "give new package same number, marks, and label", when := "transferring spirits to another package", refs := [⟨UsLaw.Cfr.T27.«s19.325», "", none⟩], quote := "the proprietor must give the new" }] }],
    worded := [none] }

noncomputable def c_s19_487 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "use designations consistent with part 5", scope := "bonded premises", refs := [⟨UsLaw.Cfr.T27.«s19.487», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.487», "a/5", some 5⟩], quote := "The designations of kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "designate neutral spirits over 160 proof as “Alcohol”", amt := "> 160 proof", quote := "A proprietor may designate as “Alcohol”" },
        { kind := .duty, who := "proprietor", what := "include material description with “Alcohol”", when := "withdrawn on determination of tax", quote := "the designation must consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "include producing material in vodka, spirits, or gin", quote := "The designation for vodka, neutral spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "designate neutral spirits under 190 proof as “Spirits”", amt := "< 190 proof", quote := "A proprietor may designate as “Spirits”" },
        { kind := .prohibition, who := "proprietor", what := "designate spirits as “Spirits grain” or “Grain spirits”", quote := "However, the proprietor may not designate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate 190+ fruit spirits as “Neutral Spirits—Fruit”", cond := ["intended for wine production"], amt := ">= 190 proof", quote := "A proprietor must designate spirits distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "a/5", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "designate qualified mash spirits as “Whisky”", cond := ["reused cooperage", "mash >= 51 percent"], amt := "<= 160 proof", quote := "A proprietor may designate as “Whisky”" },
        { kind := .duty, who := "proprietor", what := "designate 80+ percent corn mash spirits as “Corn Whisky”", cond := ["distilled from >= 80% corn mash"], amt := ">= 80 percent", quote := "must, if distilled from a fermented" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "b", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "change original spirits designation to approved new designation", cond := ["written application and TTB approval"], when := "before withdrawal from bonded premises", quote := "After written application to, and approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "apply to TTB for designation and designate accordingly", cond := ["proposed spirits designation not prescribed"], quote := "the proprietor must first make written" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.487», "d", some 8⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply nonconforming part 5 designations for nonindustrial use", quote := "A proprietor may not treat the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_488 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark packages filled in processing", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T27.«s19.488», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.488», "a/6", some 6⟩], quote := "a proprietor must mark packages of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.488», "b", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "place real or trade name on processing package", refs := [⟨UsLaw.Cfr.T27.«s19.94», "", none⟩], quote := "The proprietor's real name or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_489 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark prescribed information on cases filled in processing", exc := ["marked in accordance with § 19.496"], refs := [⟨UsLaw.Cfr.T27.«s19.483», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.496», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.489», "a/6", some 6⟩], quote := "a proprietor must mark in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "b", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "include part 28 export marks on certain cases", refs := [⟨UsLaw.Cfr.T27.«s19.489», "a", some 0⟩], quote := "the proprietor must include the marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "include additional marks on cases", exc := ["interfere with or detract from marks"], refs := [⟨UsLaw.Cfr.T27.«s19.489», "c/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/5", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.489», "c/6", some 14⟩], quote := "A proprietor may include other marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.489», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_490 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "number processing packages consecutively 1 to 1,000,000", amt := "1 to 1000000", quote := "the proprietor must identify the packages" },
        { kind := .permission, who := "proprietor", what := "begin new package series with prefix or suffix", when := "series reaches 1,000,000", amt := "1000000", quote := "the proprietor may begin a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "number processing cases consecutively 1 to 1,000,000", amt := "1 to 1000000", refs := [⟨UsLaw.Cfr.T27.«s19.490», "a", some 0⟩], quote := "the proprietor must identify the cases" },
        { kind := .permission, who := "proprietor", what := "begin new case series at 1", when := "series reaches 1,000,000", amt := "1000000", quote := "the proprietor may begin a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "establish separate identifier series by prefix or suffix", cond := ["written notice to TTB officer"], quote := "A proprietor may establish separate series" },
        { kind := .duty, who := "proprietor", what := "mark remnant case with last identifier and “R”", quote := "The proprietor must identify remnant cases" },
        { kind := .permission, who := "proprietor", what := "continue series when proprietor name changes", when := "change in name or trade name", quote := "all series in use may be" },
        { kind := .duty, who := "proprietor", what := "commence new series when proprietorship changes", when := "change in proprietorship", quote := "However, if there is a change" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.490», "d", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "mark industrial spirits using lot identification numbers", refs := [⟨UsLaw.Cfr.T27.«s19.485», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.490», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.490», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.490», "c", some 2⟩], quote := "A proprietor may mark packages and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_491 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container to show quantity in gallons", quote := "mark or label each package, case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with serial or lot number", quote := "serial number or lot identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with plant number", quote := "plant number of the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with kind designation", quote := "designation or abbreviation of the specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with applicable formula number", quote := "applicable formula number; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label container with proof of spirits", cond := ["denatured at other than 190 proof"], quote := "proof of the spirits, if they" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "b", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label bottle with prescribed information", refs := [⟨UsLaw.Cfr.T27.«s19.491», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.491», "a/6", some 6⟩], quote := "mark or label each bottle to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.491», "c", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container or case with denaturants used", when := "formula authorizes choice of denaturants", quote := "mark the container or case to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_492 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with name of filling proprietor", exc := ["transported by pipelines or bulk conveyances"], quote := "name of the proprietor who filled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with plant number where filled", exc := ["transported by pipelines or bulk conveyances"], quote := "plant number where the container was" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with contents in wine gallons", exc := ["transported by pipelines or bulk conveyances"], quote := "container's contents in wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with apparent proof", exc := ["transported by pipelines or bulk conveyances"], quote := "apparent proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with “Completely Denatured Alcohol”", exc := ["transported by pipelines or bulk conveyances"], quote := "words “Completely Denatured Alcohol”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.492», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container with applicable formula number", exc := ["transported by pipelines or bulk conveyances"], quote := "applicable formula number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_493 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.493», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "place prescribed label on container", cond := ["five gallons or less sold or offered"], quote := "place a label containing the words" },
        { kind := .duty, who := "proprietor", what := "write caution label in plain legible letters", quote := "written in plain, legible letters" },
        { kind := .permission, who := "proprietor", what := "print name and address of denaturer on label", quote := "print the name and address of" },
        { kind := .prohibition, who := "proprietor", what := "include nonessential matter on label without approval", quote := "not include any other nonessential matter" },
        { kind := .prohibition, who := "proprietor", what := "allow word “pure” on label or container", quote := "word “pure” may not appear on" }] }],
    worded := [none] }

noncomputable def c_s19_494 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark portable containers in accordance with part 28", cond := ["withdrawn without tax payment for export"], quote := "In addition to the other marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark portable containers with “Tax-Free”", cond := ["withdrawn tax-free"], quote := "with the word “Tax-Free.”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.494», "b", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "show optional information on portable containers", quote := "show other optional information such as" },
        { kind := .prohibition, who := "proprietor", what := "allow optional mark to conceal required markings", quote := "must not conceal, obscure, interfere with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_495 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing consignor info", exc := ["accompanied by qualifying documentation"], quote := "name, plant number, and location of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing consignee info", exc := ["accompanied by qualifying documentation"], quote := "name, distilled spirits plant number, permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing shipment date", exc := ["accompanied by qualifying documentation"], quote := "date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing quantity", exc := ["accompanied by qualifying documentation"], quote := "quantity (proof gallons for spirits, wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "attach label to bulk conveyance showing formula number", exc := ["accompanied by qualifying documentation"], quote := "formula number for denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "b", some 6⟩, rules := [{ kind := .exemption, who := "proprietor", what := "labeling each bulk conveyance or compartment", cond := ["conveyance accompanied by specified documentation"], refs := [⟨UsLaw.Cfr.T27.«s19.495», "a", some 0⟩], quote := "not required to label each conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.495», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform export shipments to part 28", quote := "conform to the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_496 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with “Alcohol”", quote := "designation “Alcohol”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with serial or lot number", quote := "serial number or lot identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with plant number", quote := "distilled spirits plant number of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with proof", quote := "proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with proof gallons", quote := "proof gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with “Tax-Free”", quote := "designation “Tax-Free”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark case and container with part 28 information", cond := ["withdrawn for export, transfer, or vessels"], quote := "Any information required by part 28" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.496», "b", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "mark cases of industrial alcohol with other marks", quote := "mark cases of industrial alcohol with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_497 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.497», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy or alter required marks before container emptied", exc := ["otherwise provided in § 19.487(b)"], refs := [⟨UsLaw.Cfr.T27.«s19.487», "b", some 6⟩], quote := "must not be destroyed or altered" }] }],
    worded := [none] }

noncomputable def c_s19_498 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.498», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "relabel, affix brand labels, or reclose spirits", cond := ["off-premises location operated with plant"], quote := "may relabel, affix brand labels, or" },
        { kind := .duty, who := "relabeling proprietor", what := "keep on file consent statement from original bottler", cond := ["products originally bottled by another proprietor"], quote := "must have on file a statement" }] }],
    worded := [none] }

noncomputable def c_s19_499 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.499», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use listed abbreviations to identify marks", quote := "use the following abbreviations to identify" }] }],
    worded := [none] }

noncomputable def c_s19_511 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.511», "", none⟩, rules := [{ kind := .duty, who := "liquor bottle", what := "conform to bottle size in part 5 subpart K", quote := "conform to a bottle size specified" }] }],
    worded := [none] }

noncomputable def c_s19_512 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.512», "", none⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use liquor bottle found misleading under § 5.202", refs := [⟨UsLaw.Cfr.T27.«s5.202», "", none⟩], quote := "may not use any liquor bottle" },
        { kind := .effect, who := "misleading liquor bottle", what := "is not an approved container under this part", quote := "Misleading liquor bottles do not constitute" },
        { kind := .prohibition, who := "proprietor", what := "package distilled spirits for domestic purposes in misleading bottles", quote := "may not use them for packaging" }] }],
    worded := [none] }

noncomputable def c_s19_513 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit form TTB F 5100.31 for distinctive bottle approval", quote := "submit form TTB F 5100.31" },
        { kind := .duty, who := "proprietor", what := "certify total capacity on each copy of form", quote := "certify as to the total capacity" },
        { kind := .duty, who := "proprietor", what := "affix photograph and labels to front of form", quote := "affix a readily legible photograph" },
        { kind := .duty, who := "proprietor", what := "submit actual bottle or model only when requested", when := "specifically requested", quote := "submit to TTB an actual bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve distinctive liquor bottle on form TTB F 5100.31", cond := ["bottle meets paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T27.«s19.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.513», "b/5", some 6⟩], quote := "will approve a distinctive liquor bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep copy of approved form TTB F 5100.31", quote := "keep on file at their premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.513», "d", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_516 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.516», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain certificate of label approval or exemption", quote := "obtain a certificate of label approval" },
        { kind := .duty, who := "proprietor", what := "provide evidence of label approval or exemption upon request", when := "upon request by TTB officer", quote := "provide evidence of label approval, or" }] }],
    worded := [none] }

noncomputable def c_s19_517 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform brand name on label to § 5.64", refs := [⟨UsLaw.Cfr.T27.«s5.64», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform class and type on label to part 5", quote := "conform to the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform alcohol content on label to § 5.65", refs := [⟨UsLaw.Cfr.T27.«s5.65», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform whisky state of distillation to § 5.66(f)", cond := ["whisky"], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net contents on label", exc := ["permanently marked on bottle"], quote := "label must show the net contents" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform bottler name and address to § 19.518", refs := [⟨UsLaw.Cfr.T27.«s19.518», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform age and percentage statements to § 5.74", cond := ["whisky containing no neutral spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "state age and percentages of whiskies and spirits", cond := ["whisky containing neutral spirits"], refs := [⟨UsLaw.Cfr.T27.«s5.74», "", none⟩], quote := "state the age of the whisky" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "state age on brandy label", cond := ["brandy aged less than two years"], quote := "label must state the age" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "indicate neutral spirits or additives per §§ 5.71-5.73", refs := [⟨UsLaw.Cfr.T27.«s5.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.72», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.73», "", none⟩], quote := "indicate the presence of neutral spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.517», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "state country of origin on imported spirits label", cond := ["imported spirits"], quote := "state the country of origin in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_518 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "include specified bottler phrase, name, and place on label", refs := [⟨UsLaw.Cfr.T27.«s19.517», "f", some 5⟩], quote := "label must contain the words “Bottled" },
        { kind := .permission, who := "proprietor", what := "include addresses of all plants if proprietor of multiple", quote := "include the addresses of all such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "state “Distilled by” with distiller name and address", cond := ["bottled by or for the distiller"], quote := "state, in lieu of the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "label combined straight whiskies per introductory paragraph", exc := ["alternative distiller labeling applies"], quote := "" },
        { kind := .permission, who := "proprietor", what := "state “Distilled by” with multiple distillers and percentages", cond := ["bottled by or for distillers"], quote := "contain, in lieu of the wording" },
        { kind := .permission, who := "proprietor", what := "state “Distilled by” with proprietor name and plant addresses", cond := ["mixture from same proprietor's plants"], quote := "contain, in lieu of the wording" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "state “Blended by”, “Made by”, or other process phrase", cond := ["bottled by or for DSP proprietor"], quote := "state, in lieu of the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "d", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "state name and address of retailer or other person", cond := ["bottled for non-proprietor retailer or person"], quote := "state the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.518», "e", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "state principal place of business in lieu of place", cond := ["operation location coded and TTB notified"], quote := "state the address of the proprietor's" },
        { kind := .duty, who := "proprietor", what := "send notice to TTB explaining coding system", when := "prior to using coding system", quote := "send a notice to the appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_519 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits on export label", quote := "kind (class and type) of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show percentage of alcohol by volume on export label", quote := "percentage of alcohol by volume (ABV)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net contents on export label", exc := ["markings on bottle indicate such contents"], quote := "net contents, unless the markings on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of bottler on export label", quote := "name (or trade name) of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "b", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "place additional non-inconsistent information on export label", refs := [⟨UsLaw.Cfr.T27.«s19.519», "a", some 0⟩], quote := "place additional information on the export" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "c", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "show export label info in foreign language", cond := ["English translation kept on file"], quote := "appear in the language of the" },
        { kind := .permission, who := "proprietor", what := "state net contents and ABV in foreign units", cond := ["equivalent units record maintained"], quote := "state the net contents and percentage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.519», "d", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive export label information required by section", exc := ["kind of spirits"], quote := "waive the requirement to show any" },
        { kind := .power, who := "appropriate TTB officer", what := "waive “diluted” designation for below-proof spirits", refs := [⟨UsLaw.Cfr.T27.«s5.63», "a/2", some 2⟩], quote := "waive the designation required by §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_520 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.520», "", none⟩, rules := [{ kind := .effect, who := "spirits removed for shipment to Puerto Rico", what := "subject to part 5 labeling and standards of fill", quote := "subject to the provisions of part" }] }],
    worded := [none] }

noncomputable def c_s19_523 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.523», "", none⟩, rules := [{ kind := .duty, who := "person", what := "securely affix breaking closure to one gallon or less container", when := "prior to withdrawal from bond/custody", amt := "<= 1 gallon", quote := "securely affixed to the container prior" },
        { kind := .duty, who := "closure", what := "require breaking in order to gain access", quote := "require breaking in order to gain" }] }],
    worded := [none] }

noncomputable def c_s19_525 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.525», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "reclose bottles filled on bonded premises", quote := "reclose bottles of distilled spirits filled" },
        { kind := .permission, who := "proprietor", what := "reclose bottles affixed with closures per § 19.498", refs := [⟨UsLaw.Cfr.T27.«s19.498», "", none⟩], quote := "reclose bottles of distilled spirits to" }] }],
    worded := [none] }

noncomputable def c_s19_571 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records accurately reflecting plant operations", quote := "maintain records that accurately reflect the" },
        { kind := .duty, who := "proprietor", what := "record activities in production, storage, and processing accounts", quote := "recording activities and transactions related to" },
        { kind := .duty, who := "proprietor", what := "keep required forms, records, summaries, and source documents", refs := [⟨UsLaw.Cfr.T27.«s19.571», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.571», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.571», "c", some 2⟩], quote := "types of records that a proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.571», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_572 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "keep required records in any format or medium", cond := ["readily retrievable in hardcopy format"], quote := "keep their records in any particular" },
        { kind := .permission, who := "proprietor", what := "use ordinary course of business documents as records", cond := ["documents meet paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T27.«s19.572», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.572», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.572», "c", some 2⟩], quote := "consist of documents created in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.572», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_573 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.573», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "keep records at plant or central recordkeeping location", quote := "keep the records required by this" },
        { kind := .duty, who := "proprietor", what := "provide letterhead notice to Director NRC of record location", cond := ["records kept off-plant"], quote := "provide a letterhead notice to the" }] }],
    worded := [none] }

noncomputable def c_s19_574 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.574», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "make records available for TTB inspection", when := "during normal business hours", quote := "available for inspection by the appropriate" },
        { kind := .duty, who := "proprietor", what := "produce off-site records at plant upon request", when := "within two days of request", quote := "produced within two days of the" },
        { kind := .duty, who := "proprietor", what := "retrieve data accumulated on electronic media", when := "within five business days", quote := "retrievable within five business days" },
        { kind := .duty, who := "proprietor", what := "make data processing programs available for examination", when := "if requested by TTB officer", quote := "made available for examination if requested" }] }],
    worded := [none] }

noncomputable def c_s19_575 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.575», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain required records for at least three years", amt := ">= 3 years", quote := "retain any records required by this" },
        { kind := .power, who := "appropriate TTB officer", what := "require retention of records for up to additional three years", amt := "<= 3 years", quote := "require a proprietor to keep records" }] }],
    worded := [none] }

noncomputable def c_s19_576 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.576», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records ensuring readability and availability", quote := "maintain required records in a manner" },
        { kind := .duty, who := "proprietor", what := "create accurate and legible reproduction of deteriorated record", when := "condition renders record unsuitable", quote := "create an accurate and legible reproduction" },
        { kind := .effect, who := "reproduced record", what := "treated as original record under law", quote := "treat the reproduced record as an" }] }],
    worded := [none] }

noncomputable def c_s19_577 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.577», "", none⟩, rules := [{ kind := .definition, who := "records", what := "does not include qualifying documents or bonds", quote := "term “records” as used in" },
        { kind := .duty, who := "proprietor", what := "maintain approved formulas, plant registrations, and similar permanent records", quote := "maintained in a permanent file" }] }],
    worded := [none] }

noncomputable def c_s19_578 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.578», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s19_580 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.580», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "make daily record entries not later than next business day", quote := "make entries required by this part" },
        { kind := .permission, who := "proprietor", what := "make daily entries by third business day", cond := ["supplemental or auxiliary records prepared timely"], quote := "make entries into the daily records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.580», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter tax determination and taxable removal on same day", when := "on day determination/removal occurs", quote := "enter the tax determination and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_581 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date of each operation or transaction", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "date of each operation or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity in proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind and the quantity in proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record formula number and wine gallons quantity", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "formula number and the quantity in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record distilling materials and received byproducts information", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind and the quantity in wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, wine gallons, and alcohol percent", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind, the quantity in wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, formula number, and proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind, formula number (if any), and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record container and case identification details", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "type, serial number, and the number" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits without recording case serial numbers", exc := ["TTB officer requires such recording"], quote := "withdraw spirits in cases without recording" },
        { kind := .duty, who := "proprietor", what := "record package identification numbers on deposit records", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "record package identification numbers, number of" },
        { kind := .effect, who := "proprietor", what := "need show only lot identification for package transactions", exc := ["package identification numbers specifically required"], quote := "need show only the lot identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of production materials", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "kind and the quantity, with liquids" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record consignee or consignor name, address, and numbers", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial number of tank used", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "serial number of any tank used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record duty rate on imported spirits", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "rate of duty paid on imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "l", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "identify imported, Puerto Rican, or Virgin Islands spirits", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "Identification of imported spirits, spirits from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.581», "m", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "identify spirits exclusively for fuel use", refs := [⟨UsLaw.Cfr.T27.«s19.581», "", none⟩], quote := "used exclusively for fuel use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_582 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.582», "", none⟩, rules := [{ kind := .procedure, who := "proprietor", what := "multiply liters by 0.264172 for wine gallons", when := "liters converted to wine gallons", quote := "multiply the quantity in liters by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.582», "a", some 0⟩, rules := [{ kind := .procedure, who := "proprietor", what := "round quantity in US units to sixth decimal", cond := ["converted before multiplying by case count"], quote := "rounded to the sixth decimal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.582», "b", some 1⟩, rules := [{ kind := .procedure, who := "proprietor", what := "round quantity in US units to nearest hundredth", cond := ["converted after multiplying by case count"], quote := "rounded to the nearest hundredth" },
        { kind := .duty, who := "proprietor", what := "determine proof gallons of spirits in cases", refs := [⟨UsLaw.Cfr.T27.«s30.52», "", none⟩], quote := "determine the proof gallons of spirits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_584 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of distilled spirits production materials", quote := "maintain daily records of materials produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt and use of nonalcoholic production materials", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Receipt and use of fermenting material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt and use for redistillation", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "articles, and spirits residues for redistillation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record distilling materials produced, received, and used", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Distilling materials produced, received for production" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt of beer from brewery premises", refs := [⟨UsLaw.Usc.T26.«s5222», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Receipt of beer from brewery premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record distilling material destroyed or removed before distillation", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "Distilling material destroyed in, or removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record fusel oils or chemicals removed, disposition, and tests", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "quantity of fusel oils or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.584», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of distillates removed", refs := [⟨UsLaw.Cfr.T27.«s19.307», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "kind and quantity of distillates removed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_585 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of distilled spirits produced", quote := "maintain daily production account records of" },
        { kind := .duty, who := "proprietor", what := "record details of packages filled for immediate withdrawal", cond := ["filled for immediate withdrawal from bond"], quote := "record the details of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record spirits lost or destroyed prior to gauge", quote := "maintain daily records of spirits lost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain production records to trace spirits to mash", quote := "ensure the tracing of spirits through" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of spirits withdrawn from production", quote := "maintain daily records of the distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.585», "b/12", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_586 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record materials received and used in byproduct production", refs := [⟨UsLaw.Cfr.T27.«s19.586», "", none⟩], quote := "kind and quantity of materials received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record byproduct spirits produced and disposed of", refs := [⟨UsLaw.Cfr.T27.«s19.586», "", none⟩], quote := "kind and quantity of spirits produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.586», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of other substances produced", refs := [⟨UsLaw.Cfr.T27.«s19.586», "", none⟩], quote := "kind and quantity of other substances" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_590 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of spirits and wines received", quote := "maintain daily records of the kind" },
        { kind := .duty, who := "proprietor", what := "use copies of gauge, transfer, and tank records", quote := "use copies of gauge records, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record storage account activities and operations", quote := "maintain daily records of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "record spirits or wines withdrawn from storage", quote := "maintain daily records of the kind and quantity of distilled spirits or wines withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.590», "c/15", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s19_591 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep current summary records for spirits or wine packages", quote := "keep current summary records for each" },
        { kind := .duty, who := "proprietor", what := "keep separate records by origin and wine", quote := "keep separate records for domestic spirits" },
        { kind := .permission, who := "proprietor", what := "keep package records according to filling season or year", quote := "keep package records for spirits according" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "arrange package summary records by specified origin classifications", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "prepare and arrange separately package summary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "include specified details in package summary records", quote := "Package summary records must show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.591», "d", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "consolidate package summary records", when := "end of month or when required", quote := "consolidate package summary records at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_592 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep record for each tank of wine or sub-190° spirits", quote := "keep a record for each tank" },
        { kind := .duty, who := "proprietor", what := "prepare new record when depositing into empty tank", quote := "prepare a new record each time" },
        { kind := .duty, who := "proprietor", what := "make entries each day transactions occur", quote := "make entries each day that transactions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show tank identification on tank record", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "identification of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show tank record serial number beginning with 1", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "tank record serial number, beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of each transaction on tank record", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "date of each transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits and applicable details", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "kind of spirits and, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "e", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show wine kind and section 5041 tax rate", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "kind and the tax rate imposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "f", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show wine gallons or proof gallons deposited", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "deposited into the tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "g", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show wine gallons or proof gallons withdrawn", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "withdrawn from the tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "h", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show related transaction form or record and serial number", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "related transaction form or record and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "i", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "record remaining gallons at end of each month", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "recorded at the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.592», "j", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show gain or loss disclosed by inventory or emptying", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "gain or loss disclosed by inventory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_593 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep tank summary record for spirits 190° or more", quote := "keep a tank summary record for" },
        { kind := .duty, who := "proprietor", what := "prepare separate record for each kind of spirits", quote := "prepare a separate tank summary record" },
        { kind := .duty, who := "proprietor", what := "make daily entry summarizing deposit records", quote := "make an entry for each day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "arrange tank summary records by producer or warehouseman", quote := "prepare and arrange the tank summary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show specified transaction and proof gallon details", quote := "Tank summary records must show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.593», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_596 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record manufacture of distilled spirits products", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "manufacture of distilled spirits products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record finished products in processing account", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "Finished products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record denaturation of spirits in processing account", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "denaturation of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.596», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record manufacture of articles in processing account", refs := [⟨UsLaw.Cfr.T27.«s19.596», "", none⟩], quote := "manufacture of articles" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_597 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of processing account receipts", quote := "maintain daily records of the spirits" },
        { kind := .duty, who := "proprietor", what := "summarize total receipts by source categories", quote := "Total receipts must be summarized showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "b", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show producer, processor, warehouseman, or importer details", refs := [⟨UsLaw.Cfr.T27.«s19.597», "a", some 0⟩], quote := "records described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "c", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of processing ingredient usage", refs := [⟨UsLaw.Cfr.T27.«s19.598», "", none⟩], quote := "ingredients used in the manufacture of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "d", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of batch bottling or packaging", refs := [⟨UsLaw.Cfr.T27.«s19.599», "", none⟩], quote := "bottling or packaging of each batch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of other dispositions", quote := "maintain daily records of all other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.597», "e/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_598 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain dump/batch records containing applicable processing information", refs := [⟨UsLaw.Cfr.T27.«s19.247», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.598», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.598», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.598», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.598», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.598», "e", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.598», "f", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.598», "g", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.598», "h", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.598», "i", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.598», "j", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.598», "k", some 14⟩, ⟨UsLaw.Cfr.T27.«s19.598», "l", some 15⟩, ⟨UsLaw.Cfr.T27.«s19.598», "m", some 16⟩, ⟨UsLaw.Cfr.T27.«s19.598», "n", some 17⟩, ⟨UsLaw.Cfr.T27.«s19.598», "o", some 18⟩, ⟨UsLaw.Cfr.T27.«s19.598», "p", some 19⟩, ⟨UsLaw.Cfr.T27.«s19.598», "q", some 20⟩, ⟨UsLaw.Cfr.T27.«s19.598», "r", some 21⟩], quote := "maintain “dump/batch” records setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "o", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.598», "r", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s19_599 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare bottling and packaging record containing specified information", refs := [⟨UsLaw.Cfr.T27.«s19.599», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.599», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.599», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.599», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.599», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.599», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.599», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.599», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.599», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.599», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.599», "k", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.599», "l", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.599», "m", some 12⟩], quote := "prepare a “bottling and packaging” record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.599», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_600 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record results of alcohol content and fill tests", refs := [⟨UsLaw.Cfr.T27.«s19.356», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.600», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.600», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.600», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.600», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.600», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.600», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.600», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.600», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.600», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.600», "j", some 9⟩], quote := "maintain a record of the results" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.600», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_601 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily transaction and summary finished product records", quote := "maintain daily transaction records and a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records of finished product dispositions", quote := "maintain daily records of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.601», "b/11", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_602 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.602», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of spirits redistilled", cond := ["proprietor redistills spirits in processing account"], quote := "prepare a record of the redistillation" }] }],
    worded := [none] }

noncomputable def c_s19_603 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.603», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of liquor bottles", quote := "maintain records of the receipt, use" }] }],
    worded := [none] }

noncomputable def c_s19_604 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare bottling and packaging record for rebottling", cond := ["proprietor dumps spirits for rebottling"], refs := [⟨UsLaw.Cfr.T27.«s19.599», "", none⟩], quote := "prepare in accordance with § 19.599" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record relabeling or reclosing operations", cond := ["proprietor relabels or recloses bottled products"], refs := [⟨UsLaw.Cfr.T27.«s19.363», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.604», "b/4", some 5⟩], quote := "maintain records of the operation that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.604», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_606 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "maintain daily denaturation records", refs := [⟨UsLaw.Cfr.T27.«s19.392», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.606», "a/9", some 9⟩], quote := "maintain daily records of denaturation showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.606», "b", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare record of denaturation each time spirits denatured", quote := "prepare a record that shows the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_607 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.607», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "maintain daily article manufacturing and disposition records", quote := "maintain daily manufacturing and disposition records" }] }],
    worded := [none] }

noncomputable def c_s19_611 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.611», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge and determine tax on spirits", when := "spirits withdrawn from bond", refs := [⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩], quote := "a proprietor must gauge and determine" },
        { kind := .duty, who := "proprietor", what := "prepare record of tax determination", when := "spirits withdrawn from bond", refs := [⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩], quote := "proprietor must also prepare a record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩, rules := [{ kind := .effect, who := "serially numbered signed or initialed invoice or shipping document", what := "constitutes record of tax determination", quote := "will constitute the record of tax" },
        { kind := .duty, who := "proprietor", what := "include information sufficient for TTB officers to determine totals", refs := [⟨UsLaw.Cfr.T27.«s19.611», "b", some 1⟩], quote := "each invoice or shipping document must contain" },
        { kind := .effect, who := "total proof gallons from each invoice or shipping document", what := "constitutes single withdrawal", quote := "total proof gallons calculated from each invoice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_612 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.612», "", none⟩, rules := [{ kind := .duty, who := "proprietor withdrawing spirits on tax determination before payment", what := "maintain daily summary record of tax determinations", refs := [⟨UsLaw.Cfr.T27.«s19.612», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.612», "b", some 1⟩], quote := "Each proprietor that withdraws distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.612», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial numbers, total proof gallons at each rate, total tax", when := "tax determinations occur; using option a", refs := [⟨UsLaw.Cfr.T27.«s19.612», "", none⟩], quote := "serial numbers of the records of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.612», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial numbers, total tax per record, and total tax", when := "tax determinations occur; using option b", refs := [⟨UsLaw.Cfr.T27.«s19.612», "", none⟩], quote := "serial numbers of the records of tax" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_613 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare daily summary record showing batch information", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.613», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.613», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.249», "", none⟩], quote := "proprietor must prepare a daily summary record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial number of batch record of each batch", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩], quote := "serial number of the batch record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof gallons derived from spirits, wine, and flavors", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩], quote := "proof gallons in each such batch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "tax liability portion", what := "distilled spirits proof gallons times 26 USC 5001 rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Proof gallons of all distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "tax liability portion", what := "eligible wine gallons times 26 USC 5041(b) rate", refs := [⟨UsLaw.Usc.T26.«s5041», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5041», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s5041», "b/3", some 4⟩], quote := "Wine gallons of each eligible wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "tax liability portion", what := "flavor spirits over 2.5 percent times 5001 rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Proof gallons of all distilled spirits derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b/1", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine total proof gallons and tax for each summary record", when := "at end of each manufacturing month", refs := [⟨UsLaw.Cfr.T27.«s19.613», "a", some 0⟩], quote := "Determine the total proof gallons and total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b/2", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "add sums under (b)(1) to sums of preceding 5 months", when := "at end of each manufacturing month", refs := [⟨UsLaw.Cfr.T27.«s19.613», "b/1", some 8⟩], quote := "Add the sums derived under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.613», "b/3", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "divide total tax liabilities by total proof gallons", when := "at end of each manufacturing month", refs := [⟨UsLaw.Cfr.T27.«s19.613», "b/2", some 9⟩], quote := "Divide the total tax liabilities by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_614 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "establish inventory reserve account", refs := [⟨UsLaw.Cfr.T27.«s19.250», "", none⟩], quote := "proprietor must establish an inventory reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter deposit record into inventory reserve account", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.614», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.599», "", none⟩], quote := "enter into the inventory reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of product on deposit record", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show bottling and packaging record serial number", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "bottling and packaging record serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date bottling or packaging was completed", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "date the bottling or packaging was completed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total proof gallons bottled and packaged", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩], quote := "total proof gallons bottled and packaged" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show effective tax rate computed under § 19.246", refs := [⟨UsLaw.Cfr.T27.«s19.614», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.246», "", none⟩], quote := "effective tax rate of the product computed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "deplete inventory reserve account in order entered", quote := "must be depleted in the same order" },
        { kind := .duty, who := "proprietor", what := "record depletion by entering required info on deposit record", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.614», "c/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.614», "c/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.614», "c/4", some 11⟩], quote := "proprietor must record a depletion for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/1", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter transaction date", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "transaction date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/2", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter transaction record serial number", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "transaction record serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/3", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter proof gallons disposed of", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "proof gallons disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.614», "c/4", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter proof gallons remaining, closing record if depleted", refs := [⟨UsLaw.Cfr.T27.«s19.614», "c", some 7⟩], quote := "proof gallons remaining. If any depletion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_615 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare record of standard effective tax rate computation", refs := [⟨UsLaw.Cfr.T27.«s19.615», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.615», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.615», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.615», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.615», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.248», "", none⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of product", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show least quantity of each eligible flavor, or 0.025", amt := "0.025 proof gallon", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "least quantity of each eligible flavor that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show least quantity of each eligible wine", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "least quantity of each eligible wine that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show greatest effective tax rate calculated under § 19.246", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.615», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.615», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.246», "", none⟩], quote := "greatest effective tax rate applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.615», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date use of standard effective tax rate commenced", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "date on which the use of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_616 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of samples taken under §§ 19.434-19.435", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.434», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.435», "", none⟩], quote := "A proprietor must maintain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date samples were taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "date that the samples were taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show account from which taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "account from which taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show purpose for which taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "purpose for which taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show size and number of samples taken", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "size and number of samples taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show disposition of each sample", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "disposition of each sample" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of recipient if analyzed elsewhere", refs := [⟨UsLaw.Cfr.T27.«s19.616», "a", some 0⟩], quote := "name and address of the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.616», "b", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "maintain established schedule as required record", cond := ["contains info under paragraphs (a)(2) through (a)(7)"], refs := [⟨UsLaw.Cfr.T27.«s19.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.616», "a/7", some 7⟩], quote := "proprietor may maintain the schedule as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_617 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare destruction record setting forth required information", when := "voluntarily destroys spirits, denatured spirits, articles, wines", refs := [⟨UsLaw.Cfr.T27.«s19.617», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.617», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.617», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.617», "d", some 3⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth identification of spirits, articles, or wines", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "identification of the spirits, denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth date, time, place and manner of destruction", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "date, time, place and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth statement regarding previous withdrawal and return", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "statement that the spirits had, or had" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.617», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "set forth name and title of representative supervising destruction", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "name and title of any representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_618 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare gauge record showing required information", when := "gauge record required by this part", refs := [⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.618», "c", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.618», "d", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.618», "e", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.618», "f", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.618», "g", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.618», "h", some 14⟩, ⟨UsLaw.Cfr.T27.«s19.618», "i", some 15⟩, ⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "proprietor must prepare the gauge record in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "number gauge record starting with 1 each year", refs := [⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩], quote := "Commence with “1” at the start" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "assign unique identifying number that is not repeated", refs := [⟨UsLaw.Cfr.T27.«s19.618», "a", some 0⟩], quote := "unique identifying number that is not repeated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show applicable circumstances requiring the gauge", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.618», "b/5", some 8⟩], quote := "applicable circumstances requiring the gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "c", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of the gauge", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "date of the gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "d", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show any related form or record", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "Any related form or record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "e", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits or denatured spirits formula number", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "kind of spirits or formula number for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "f", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof of distillation", exc := ["denatured spirits, spirits for redistillation, or >=190 proof"], refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "proof of distillation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "g", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show type and number of containers", when := "containers are to be filled", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "When containers are to be filled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "h", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show age of the spirits", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "age of the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "i", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and plant number of producer or warehouseman", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "name and distilled spirits plant number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/1", some 17⟩, rules := [{ kind := .duty, who := "proprietor", what := "show package identification, tank number, gauge details, proof, gallons", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Package identification, tank number, volumetric or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/2", some 18⟩, rules := [{ kind := .duty, who := "proprietor", what := "show cooperage identification", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Cooperage identification (“C” for charred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/3", some 19⟩, rules := [{ kind := .duty, who := "proprietor", what := "show entry proof for whiskey", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Entry proof for whiskey" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/4", some 20⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof gallons per filled package", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Proof gallons per filled package" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.618», "j/5", some 21⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total proof gallons or wine gallons", refs := [⟨UsLaw.Cfr.T27.«s19.618», "j", some 16⟩], quote := "Total proof gallons of spirits or wine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s19_619 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare package gauge record showing required details", when := "required to gauge packages of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.619», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.619», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.619», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.619», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "proprietor must prepare a package gauge record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date record is prepared", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "date the record is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show identity and serial number of transaction form or record", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "identity of the related transaction form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and distilled spirits plant number of producer/processor", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "name and distilled spirits plant number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof of distillation for spirits not over 190 proof", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "proof of distillation for spirits not over" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/1", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial or identification number for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "serial or identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show designation for wooden barrels for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "designation for wooden barrels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/3", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/4", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show gross weight for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "gross weight determined at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/5", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show present tare on regauge for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "present tare on regauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/6", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net weight for filling gauge or regauge", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "net weight for filling gauge or regauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/7", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "The proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/8", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof gallons for regauge for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "proof gallons for regauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/9", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show original proof gallons for each package", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "original proof gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.619», "e/10", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show receiving weights when material difference appears on receipt", refs := [⟨UsLaw.Cfr.T27.«s19.619», "e", some 4⟩], quote := "receiving weights, when a material difference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_620 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "", none⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "prepare transfer record including required information", when := "shipping spirits, denatured spirits, or wines in bond", refs := [⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.620», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.620», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.620», "d", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.620», "e", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.620», "g", some 18⟩, ⟨UsLaw.Cfr.T27.«s19.620», "h", some 19⟩, ⟨UsLaw.Cfr.T27.«s19.620», "i", some 20⟩, ⟨UsLaw.Cfr.T27.«s19.620», "j", some 21⟩, ⟨UsLaw.Cfr.T27.«s19.620», "k", some 22⟩], quote := "transfer record must include" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "number transfer record starting with 1 each year", refs := [⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩], quote := "Commence with “1” at the start" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "assign unique identifying number that is not repeated", refs := [⟨UsLaw.Cfr.T27.«s19.620», "a", some 0⟩], quote := "unique identifying number that is not repeated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "b", some 3⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show serial number and date of form TTB F 5100.16", exc := ["wine spirits withdrawn for wine production"], refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "serial number and date of form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "c", some 4⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show name and plant number of consignor proprietor", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "name and distilled spirits plant number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "d", some 5⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show name and plant or bonded wine cellar number of consignee", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "name and distilled spirits plant number or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "e", some 6⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show account from which spirits or wines were removed", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "account from which the spirits or wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/1", some 8⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show producer, warehouseman, or processor details", exc := ["denatured spirits or wine"], refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "name and plant number of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/2", some 9⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show kind of spirits or wines and specified descriptions", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "kind of spirits or wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/3", some 10⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show age and year of production", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "age (in years, months, and days)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/4", some 11⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show number of packages or cases with lot/serial numbers and fill dates", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "number of packages or cases with their" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/5", some 12⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show type of container", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "type of container" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/6", some 13⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show proof gallons for spirits, or wine gallons", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f", some 7⟩], quote := "proof gallons for distilled spirits, or wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7/i", some 15⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show proof gallons of distilled spirits exclusive of flavors", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩], quote := "Proof gallons of distilled spirits (exclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7/ii", some 16⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show wine gallons and ABV percentage of each wine", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩], quote := "Wine gallons of each eligible wine and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "f/7/iii", some 17⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show proof gallons of spirits derived from eligible flavors", refs := [⟨UsLaw.Cfr.T27.«s19.620», "f/7", some 14⟩], quote := "Proof gallons of distilled spirits derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "g", some 18⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "include notation when transferring in bond from production facility", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "notation to indicate when spirits are being" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "h", some 19⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show identification of conveyance", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "identification of the conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "i", some 20⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show identity of seals, locks, or other devices affixed", exc := ["permanent intact seals with permanent record maintained"], refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "identity of the seals, locks, or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "j", some 21⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "show date of transfer", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "date of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.620», "k", some 22⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "sign and provide title with penalty-of-perjury statement", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.45», "", none⟩], quote := "signature and title of the consignor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s19_621 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "a", some 0⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "complete transfer record in accordance with § 24.284", when := "receiving wine in bond from bonded wine cellar", refs := [⟨UsLaw.Cfr.T27.«s24.284», "", none⟩], quote := "complete the transfer record covering the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "record receipt results on related transfer record", when := "receiving spirits, denatured spirits, or wine", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.621», "b/6", some 7⟩], quote := "record the results of the receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "show date of receipt", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "note whether securing devices on conveyance were intact", exc := ["denatured spirits or unsecured conveyances"], refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "notation that the securing devices on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "show gauge of spirits, denatured spirits, or wine", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "gauge of spirits, denatured spirits, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/4", some 5⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "note excessive in-transit loss, missing packages, tampering, or theft", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "notation of any excessive in-transit loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/5", some 6⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "show account into which spirits, denatured spirits, or wines deposited", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩], quote := "account into which the spirits, denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "b/6", some 7⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "sign and state title with penalty-of-perjury statement", refs := [⟨UsLaw.Cfr.T27.«s19.621», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.45», "", none⟩], quote := "signature and title of the consignee proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.621», "c", some 8⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "include information specified in § 27.138 on transfer record", when := "spirits are transferred from customs custody", refs := [⟨UsLaw.Cfr.T27.«s27.138», "", none⟩], quote := "transfer record must contain the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_622 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain daily records covering receipt, disposition, reclosing, relabeling", when := "conducting wholesale liquor dealer or taxpaid storeroom operations", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "proprietor must maintain daily records covering" },
        { kind := .duty, who := "proprietor", what := "keep separate records for each qualifying premises", refs := [⟨UsLaw.Cfr.T27.«s19.622», "a", some 0⟩], quote := "proprietor must keep separate records for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show required transaction, consignor/consignee, product, and container details", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.622», "b/8", some 9⟩], quote := "records covering receipt and disposition of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of transaction or discovery", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "date of the transaction (or date of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of consignor or consignee", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "name and address of each consignor or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show brand name", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show actual quantity of distilled spirits involved", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "actual quantity of distilled spirits involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/6", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show package identification or serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "package identification or serial numbers of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/7", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of producer", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "name of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "b/8", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show country of origin for imported spirits", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "country of origin in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "c", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor upon notice to record case serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.622», "b", some 1⟩], quote := "appropriate TTB officer may, upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "include transaction date, case serials, bottle count, and bottler", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s19.622», "d/4", some 15⟩], quote := "records of reclosing and relabeling required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/1", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of transaction", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "date of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/2", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial numbers of cases involved", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "serial numbers of the cases involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/3", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total number of bottles", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "total number of bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.622», "d/4", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name of bottler", refs := [⟨UsLaw.Cfr.T27.«s19.622», "d", some 11⟩], quote := "name of the bottler" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_623 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare record of inventory taken", when := "conducting inventory required by this part", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.623», "a/5", some 5⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of inventory", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "date of the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show identity of containers", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "identity of the container(s)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind and quantity of spirits, denatured spirits, wines", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "kind and quantity of spirits, denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show any losses, gains, or shortages", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "Any losses (whether by theft, voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor or person taking inventory", what := "sign record with penalties of perjury statement", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.45», "", none⟩], quote := "proprietor's signature, or the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "b", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record overages, gains, or losses in specified daily records", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "proprietor must record in the daily records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.623», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain inventory records and make available for TTB inspection", refs := [⟨UsLaw.Cfr.T27.«s19.623», "a", some 0⟩], quote := "proprietor must retain inventory records and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_624 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain separate accounts in proof gallons of specified rum categories", when := "removed from processing account on tax determination", refs := [⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.624», "d", some 3⟩], quote := "proprietor must maintain separate accounts, in proof" },
        { kind := .permission, who := "proprietor", what := "determine spirits quantities in mixed products using (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.624», "d", some 3⟩], quote := "proprietor may determine the quantities of spirits" },
        { kind := .duty, who := "proprietor", what := "report specified rum quantities on monthly report of operations", refs := [⟨UsLaw.Cfr.T27.«s19.632», "", none⟩], quote := "proprietor must report these quantities on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "determine rum quantities based on least amount stated in formula", refs := [⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩], quote := "proprietor may determine the quantities of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "determine rum quantities by six-month product batch average", refs := [⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩], quote := "proprietor may determine the quantities of spirits" },
        { kind := .duty, who := "proprietor", what := "adjust average at end of each month to preceding six months", when := "using averaging method", refs := [⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩], quote := "average must be adjusted at the end" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.624», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file written application describing method and reasons", when := "seeking to use alternative method", refs := [⟨UsLaw.Cfr.T27.«s19.624», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.624», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.624», "c", some 2⟩], quote := "proprietor must file an application with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_625 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare shipping record", when := "tax-free withdrawals under §§ 19.424 or 19.427 occur", refs := [⟨UsLaw.Cfr.T27.«s19.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.625», "c", some 15⟩, ⟨UsLaw.Cfr.T27.«s19.424», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.427», "", none⟩], quote := "proprietor must prepare a shipping record when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "use any commercial document reflecting required items as shipping record", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/5", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/6", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/7", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/8", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/9", some 13⟩, ⟨UsLaw.Cfr.T27.«s19.625», "b/10", some 14⟩], quote := "may be any commercial document, such as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/1", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of consignor", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial number", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "A serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/3", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of shipment", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/4", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name, address, and permit number of consignee", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "name, address, and permit number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/5", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "kind of the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/6", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show proof of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "proof of the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/7", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "show formula numbers for specially denatured spirits", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "formula number(s), for specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/8", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "show number and size of shipping containers", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "number and size of the shipping containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/9", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "show container package identification or serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "package identification numbers or serial numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "b/10", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "show total wine gallons or total proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.625», "b", some 4⟩], quote := "total wine gallons (specially denatured spirits)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.625», "c", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "forward copy of shipping record to recipient and retain copy", refs := [⟨UsLaw.Cfr.T27.«s19.625», "a", some 0⟩], quote := "proprietor must forward a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_626 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare shipment record, forward original, retain copy", when := "shipping spirits to nonbeverage products manufacturer", refs := [⟨UsLaw.Cfr.T27.«s19.626», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "proprietor must prepare a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "use tax determination record or document with (c) info", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.611», "", none⟩], quote := "record of shipment referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "include specified shipment, container, tax, and wine/flavor information", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/7", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/8", some 10⟩], quote := "record of shipment required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/1", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name, address, and registry number of proprietor", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "name, address, and registry number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/2", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "show date of shipment", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "date of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/3", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "show name and address of consignee", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/4", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "show kind, proof, and quantity in each container", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "kind, proof, and quantity of distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/5", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "show number of shipping containers of each size", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "number of shipping containers of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/6", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "show container package identification or serial numbers", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "package identification numbers or serial numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/7", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "show serial number of applicable tax determination record", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "serial number of the applicable record of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.626», "c/8", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show effective tax rate for spirits with wine or flavors", refs := [⟨UsLaw.Cfr.T27.«s19.626», "c", some 2⟩], quote := "effective tax rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_627 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record or maintain specified alternation information", cond := ["distilled spirits premises alternated under approved plan"], refs := [⟨UsLaw.Cfr.T27.«s19.627», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.627», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.627», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.627», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.627», "e", some 4⟩], quote := "the proprietor must record in a logbook" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "a", some 0⟩, rules := [{ kind := .effect, who := "date and hour", what := "part of alternating premises record", quote := "The date and hour of the alternation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "b", some 1⟩, rules := [{ kind := .effect, who := "curtailed premises kind and plant ID", what := "part of alternating premises record", quote := "The kind of premises being curtailed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "c", some 2⟩, rules := [{ kind := .effect, who := "extended premises kind and plant ID", what := "part of alternating premises record", quote := "The kind of premises being extended" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "d", some 3⟩, rules := [{ kind := .effect, who := "diagrams identity", what := "part of alternating premises record", quote := "The identity of the special diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.627», "e", some 4⟩, rules := [{ kind := .effect, who := "alternation purpose", what := "part of alternating premises record", quote := "The purpose of the alternation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_631 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.631», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit transaction form to appropriate TTB officer", when := "by close of business 3rd business day", quote := "proprietor must submit the form no later" }] }],
    worded := [none] }

noncomputable def c_s19_632 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit monthly reports to TTB and retain copy", refs := [⟨UsLaw.Cfr.T27.«s19.632», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.632», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.632», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.632», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.632», "b", some 5⟩], quote := "Each proprietor must submit monthly reports" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "form TTB F 5110.40", what := "required monthly report of production operations", exc := ["production operations suspended under § 19.292"], refs := [⟨UsLaw.Cfr.T27.«s19.292», "", none⟩], quote := "Monthly Report of Production Operations, form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/2", some 2⟩, rules := [{ kind := .effect, who := "form TTB F 5110.11", what := "required monthly report of storage operations", quote := "Monthly Report of Storage Operations, form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/3", some 3⟩, rules := [{ kind := .effect, who := "form TTB F 5110.28", what := "required monthly report of processing operations", quote := "Monthly Report of Processing Operations, form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "a/4", some 4⟩, rules := [{ kind := .effect, who := "form TTB F 5110.43", what := "required monthly report of processing denaturing operations", quote := "Monthly Report of Processing (Denaturing) Operations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.632», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit specified reports to Director National Revenue Center", when := "not later than 15th day following month", refs := [⟨UsLaw.Cfr.T27.«s19.632», "a", some 0⟩], quote := "Each proprietor must submit the monthly reports" },
        { kind := .permission, who := "proprietor", what := "submit monthly reports in paper format or via Pay.gov", refs := [⟨UsLaw.Cfr.T27.«s19.632», "a", some 0⟩], quote := "proprietor may submit monthly reports in either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_634 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "a", some 0⟩, rules := [{ kind := .duty, who := "computer-generated report or form", what := "approximate physical layout of corresponding TTB form", quote := "must approximate the physical layout" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "b", some 1⟩, rules := [{ kind := .duty, who := "computer-generated report or form", what := "exactly match official TTB report or form", quote := "must exactly match the official TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.634», "c", some 2⟩, rules := [{ kind := .duty, who := "penalty of perjury statement", what := "be reproduced in its entirety", quote := "must be reproduced in its entirety" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_641 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.641», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover production of vinegar by vaporizing process", quote := "This subpart covers the production of vinegar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.641», "b", some 1⟩, rules := [{ kind := .exemption, who := "vinegar plants using vaporizing process", what := "subparts A through V and subpart X do not apply", exc := ["specified sections apply"], refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.55», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.573», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.574», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.575», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.576», "", none⟩], quote := "subparts A through V and subpart X" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_643 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "", none⟩, rules := [{ kind := .duty, who := "person", what := "apply to appropriate TTB officer and receive approval", when := "before manufacturing vinegar by vaporizing process", refs := [⟨UsLaw.Cfr.T27.«s19.643», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.643», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.643», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.643», "d", some 3⟩], quote := "a person must make written application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant name and principal and plant business addresses", what := "required in application under § 19.643", quote := "The applicant's name and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "b", some 1⟩, rules := [{ kind := .effect, who := "description of plant premises", what := "required in application under § 19.643", quote := "A description of the plant premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "c", some 2⟩, rules := [{ kind := .effect, who := "description of operations to be conducted", what := "required in application under § 19.643", quote := "A description of the operations to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.643», "d", some 3⟩, rules := [{ kind := .effect, who := "description of each still", what := "required in application under § 19.643", quote := "A description of each still, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_644 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.644», "", none⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "immediately notify appropriate TTB officer in writing of change", cond := ["change in information in approved application"], quote := "proprietor of the vinegar plant must immediately" }] }],
    worded := [none] }

noncomputable def c_s19_645 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.645», "", none⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "notify appropriate TTB officer in writing with still status", cond := ["deciding to permanently discontinue operations"], quote := "proprietor must so notify the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s19_646 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.646», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.646», "a", some 0⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "construct and equip plant to condense vapors into liquid", quote := "must construct and equip the plant to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.646», "b", some 1⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "construct and equip plant to secure spirits accurately", quote := "spirits produced are accurately accounted for and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_647 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.647», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.647», "a", some 0⟩, rules := [{ kind := .permission, who := "vinegar plant qualified", what := "produce vinegar by vaporizing process", cond := ["after approval of application by TTB"], quote := "Produce vinegar by the vaporizing process" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.647», "b", some 1⟩, rules := [{ kind := .permission, who := "vinegar plant qualified", what := "produce distilled spirits of 30° proof or less", cond := ["after approval", "for manufacture of vinegar"], amt := "<= 30° proof", quote := "Produce distilled spirits of 30° of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_648 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.648», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.648», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified vinegar manufacturer", what := "separate distilled spirits from mash by vaporizing process", quote := "Separate by a vaporizing process the distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.648», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified vinegar manufacturer", what := "condense distilled spirits vapors by introducing into liquid", quote := "Condense the distilled spirits vapors by introducing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_649 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.649», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove vinegar, fluid, or material exceeding 2% alcohol", amt := "> 2% alcohol by volume", quote := "No person may remove from the vinegar" }] }],
    worded := [none] }

noncomputable def c_s19_650 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "", none⟩, rules := [{ kind := .duty, who := "vinegar manufacturer", what := "keep accurate and complete daily records of operations", refs := [⟨UsLaw.Cfr.T27.«s19.650», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.650», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.650», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.650», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.650», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.650», "f", some 5⟩], quote := "Each manufacturer of vinegar by the vaporizing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "a", some 0⟩, rules := [{ kind := .effect, who := "kind and quantity of materials received", what := "required in daily records", quote := "The kind and quantity of fermenting or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "b", some 1⟩, rules := [{ kind := .effect, who := "kind and quantity of materials fermented or mashed", what := "required in daily records", quote := "The kind and quantity of materials fermented" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "c", some 2⟩, rules := [{ kind := .effect, who := "proof gallons of distilled spirits produced", what := "required in daily records", quote := "The proof gallons of distilled spirits produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "d", some 3⟩, rules := [{ kind := .effect, who := "proof gallons of distilled spirits used", what := "required in daily records", quote := "The proof gallons of distilled spirits used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "e", some 4⟩, rules := [{ kind := .effect, who := "wine gallons of vinegar produced", what := "required in daily records", quote := "The wine gallons of vinegar produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.650», "f", some 5⟩, rules := [{ kind := .effect, who := "wine gallons of vinegar removed", what := "required in daily records", quote := "The wine gallons of vinegar removed from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_651 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.651», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay 26 U.S.C. 5001 distilled spirits excise tax", cond := ["spirits produced or removed in violation"], refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "distilled spirits excise tax imposed by 26" }] }],
    worded := [none] }

noncomputable def c_s19_661 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.661», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover establishment and operation of alcohol fuel plants", quote := "This subpart covers the establishment and operation" }] }],
    worded := [none] }

noncomputable def c_s19_662 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.662», "", none⟩, rules := [{ kind := .definition, who := "alcohol fuel plant", what := "special distilled spirits plant authorized under 26 U.S.C. 5181", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Alcohol fuel plant. A special type of" },
        { kind := .definition, who := "bonded premises", what := "premises of alcohol fuel plant described in permit application", refs := [⟨UsLaw.Cfr.T27.«s19.673», "e", some 10⟩], quote := "Bonded premises. The premises of an alcohol" },
        { kind := .definition, who := "fuel alcohol", what := "distilled spirits made unfit for beverage use", quote := "Fuel alcohol. Distilled spirits that have been" },
        { kind := .definition, who := "large plant", what := "alcohol fuel plant producing more than 500,000 proof gallons", amt := "> 500000 proof gallons per year", quote := "Large plant. An alcohol fuel plant that" },
        { kind := .definition, who := "make unfit for beverage use", what := "add materials precluding beverage use without impairing fuel quality", quote := "Make unfit for beverage use. Add materials" },
        { kind := .definition, who := "medium plant", what := "alcohol fuel plant producing 10,001 to 500,000 proof gallons", amt := "10001 to 500000 proof gallons per year", quote := "Medium plant. An alcohol fuel plant that" },
        { kind := .definition, who := "permit", what := "document issued pursuant to 26 U.S.C. 5181 authorizing operation", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Permit. The document issued pursuant to 26" },
        { kind := .definition, who := "plant", what := "alcohol fuel plant", quote := "Plant. An alcohol fuel plant." },
        { kind := .definition, who := "proprietor", what := "person qualified under this subpart to operate plant", quote := "Proprietor. The person qualified under this subpart" },
        { kind := .definition, who := "small plant", what := "alcohol fuel plant producing not more than 10,000 proof gallons", amt := "<= 10000 proof gallons per year", quote := "Small plant. An alcohol fuel plant that" },
        { kind := .definition, who := "spirits or distilled spirits", what := "ethyl alcohol, ethanol, or spirits of wine excluding petroleum-derived", quote := "Spirits or distilled spirits. The substance known" },
        { kind := .definition, who := "transfer in bond", what := "transfer of spirits between eligible plants", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "Transfer in bond. The transfer of spirits" }] }],
    worded := [none] }

noncomputable def c_s19_663 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "", none⟩, rules := [{ kind := .exemption, who := "alcohol fuel plants", what := "26 U.S.C. chapter 51 and subparts A-W inapplicable", exc := ["specified provisions apply"], refs := [⟨UsLaw.Cfr.T27.«s19.663», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.663», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.663», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.663», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.663», "e", some 4⟩], quote := "provisions of 26 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "a", some 0⟩, rules := [{ kind := .effect, who := "26 U.S.C. 5181", what := "applies to alcohol fuel plants", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "26 U.S.C. 5181" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "b", some 1⟩, rules := [{ kind := .effect, who := "19.1 definitions", what := "apply unless defined in subpart", refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩], quote := "The definitions contained in § 19.1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "c", some 2⟩, rules := [{ kind := .effect, who := "incorporated provisions", what := "apply to alcohol fuel plants", quote := "Any provision incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "d", some 3⟩, rules := [{ kind := .effect, who := "tax payment provisions", what := "apply to alcohol fuel plants", quote := "Any provision requiring the payment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.663», "e", some 4⟩, rules := [{ kind := .effect, who := "penalty seizure or forfeiture provisions", what := "apply to distilled spirits at alcohol fuel plants", quote := "deals with penalty, seizure, or forfeiture" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_665 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure on good cause shown", refs := [⟨UsLaw.Cfr.T27.«s19.665», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.665», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.665», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.665», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.665», "a/5", some 5⟩], quote := "appropriate TTB officer may approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "b", some 6⟩, rules := [{ kind := .prohibition, who := "TTB", what := "authorize alternate method for bond or tax assessment/collection", quote := "TTB will not authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.665», "c", some 7⟩, rules := [{ kind := .effect, who := "prior approvals", what := "preserved until renewed unless revoked by law", when := "in effect prior to April 18, 2011", quote := "Alternate methods or procedures in effect prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_666 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.666», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written letterhead application for alternate method", refs := [⟨UsLaw.Cfr.T27.«s19.665», "", none⟩], quote := "proprietor must submit a written letterhead application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.666», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use alternate method before written approval", quote := "proprietor may not use an alternate method" },
        { kind := .duty, who := "proprietor", what := "comply with any conditions imposed by TTB", when := "during authorized period", quote := "proprietor must comply with any conditions imposed" },
        { kind := .power, who := "TTB", what := "withdraw alternate method approval for specified causes", quote := "TTB may withdraw the approval to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.666», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain approval in records and make available to TTB", quote := "proprietor must retain each alternate method or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_667 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "request emergency approval of variance in writing", quote := "proprietor may request emergency approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency method or procedure in writing", refs := [⟨UsLaw.Cfr.T27.«s19.667», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.667», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.667», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.667», "b/4", some 5⟩], quote := "appropriate TTB officer may approve in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use emergency method before approval", exc := ["immediate action needed for life or property"], quote := "proprietor may not use an emergency method" },
        { kind := .duty, who := "proprietor", what := "notify TTB by phone and file application quickly", cond := ["implementing emergency corrective action immediately"], quote := "immediately notify the appropriate TTB officer by" },
        { kind := .duty, who := "proprietor", what := "conform use of emergency method to approval conditions", quote := "Use of the emergency method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "c/2", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain emergency approval in records and provide to TTB", quote := "proprietor must retain the emergency method or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.667», "c/3", some 9⟩, rules := [{ kind := .effect, who := "emergency method or procedure", what := "automatically terminate when emergency ends", quote := "emergency method or procedure will automatically terminate" },
        { kind := .power, who := "TTB", what := "withdraw approval for jeopardy, hindrance, or noncompliance", quote := "TTB may withdraw the approval to use" },
        { kind := .duty, who := "proprietor", what := "revert to full compliance when emergency use terminates", quote := "proprietor must revert to full compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s19_669 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.669», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietors", what := "withdraw distilled spirits free of tax for fuel use", quote := "Proprietors may withdraw distilled spirits free of" },
        { kind := .duty, who := "TTB", what := "require payment of tax if spirits diverted", quote := "TTB will require payment of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.669», "b", some 1⟩, rules := [{ kind := .effect, who := "specified tax provisions", what := "apply to distilled spirits for fuel use", refs := [⟨UsLaw.Cfr.T27.«s19.669», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.669», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.669», "b/3", some 4⟩], quote := "The following provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.669», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.669», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.669», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_670 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.670», "", none⟩, rules := [{ kind := .effect, who := "alcohol fuel plant selling beverage spirits", what := "subject to subpart H requirements modified for subpart X", refs := [⟨UsLaw.Cfr.T27.«s19.202», "", none⟩], quote := "subject to the requirements of subpart H" }] }],
    worded := [none] }

noncomputable def c_s19_672 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.672», "", none⟩, rules := [{ kind := .effect, who := "alcohol fuel plants", what := "classified into small, medium, and large plants", quote := "There are three types of alcohol fuel" }] }],
    worded := [none] }

noncomputable def c_s19_673 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "a", some 0⟩, rules := [{ kind := .duty, who := "person establishing small plant", what := "file form TTB F 5110.74 with TTB", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Any person wishing to establish a small" },
        { kind := .prohibition, who := "person", what := "commence operations before permit issuance", exc := ["deemed approved under § 19.674(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.674», "d", some 3⟩], quote := "person may not commence operations before issuance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "b", some 1⟩, rules := [{ kind := .duty, who := "small plant applicant", what := "include specified information with permit application", refs := [⟨UsLaw.Cfr.T27.«s19.673», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.673», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.673», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.673», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.673», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.673», "b/6", some 7⟩], quote := "applicant for a small plant permit must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference accurate information already on file", exc := ["applicant will not conduct bona fide production"], quote := "applicant may advise the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information required by TTB", cond := ["required by appropriate TTB officer"], quote := "applicant must furnish, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.673», "e", some 10⟩, rules := [{ kind := .exemption, who := "small plant applicant", what := "bond not required to establish small plant", exc := ["applicant will not conduct bona fide production"], quote := "applicant is not required to provide a" },
        { kind := .duty, who := "plant receiving spirits without production", what := "furnish bond under § 19.699 with sum under § 19.700", refs := [⟨UsLaw.Cfr.T27.«s19.699», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.700», "", none⟩], quote := "Plants for the receipt of spirits without" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve bond before permit issuance", quote := "appropriate TTB officer must approve the bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_674 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.674», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "send written notice of receipt to applicant", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T27.«s19.673», "", none⟩], quote := "Within 15 days of receipt of an" },
        { kind := .duty, who := "appropriate TTB officer", what := "return noncompliant application to applicant", cond := ["application does not meet § 19.673 requirements"], refs := [⟨UsLaw.Cfr.T27.«s19.673», "", none⟩], quote := "appropriate TTB officer will return the application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.674», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit or give written notice of denial", when := "within 45 days from notice of receipt", quote := "appropriate TTB officer will either issue the" },
        { kind := .right, who := "applicant", what := "file later permit application following denial", quote := "Denial of an application will not prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.674», "c", some 2⟩, rules := [{ kind := .effect, who := "45-day review period", what := "commence on 15th day after receipt", cond := ["notice not sent and applicant has proof"], refs := [⟨UsLaw.Cfr.T27.«s19.674», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.674», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.674», "d", some 3⟩], quote := "45-day period provided for in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.674», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved if no decision within 45 days", when := "within 45 days from notice of receipt", quote := "application will be deemed approved and the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.674», "e", some 4⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (c)", what := "apply only to first application per calendar quarter", refs := [⟨UsLaw.Cfr.T27.«s19.674», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.674», "c", some 2⟩], quote := "apply only to the first application submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_675 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "a", some 0⟩, rules := [{ kind := .duty, who := "person establishing medium plant", what := "file form TTB F 5110.74 with TTB", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Any person wishing to establish a medium" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b", some 1⟩, rules := [{ kind := .duty, who := "medium plant applicant", what := "include specified information with permit application", refs := [⟨UsLaw.Cfr.T27.«s19.675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/7", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/8", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/9", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.675», "b/10", some 11⟩], quote := "applicant for a medium plant permit must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "c", some 12⟩, rules := [{ kind := .duty, who := "medium plant applicant", what := "submit Distilled Spirits Bond on TTB F 5110.56", refs := [⟨UsLaw.Cfr.T27.«s19.699», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.700», "", none⟩], quote := "applicant for a medium plant permit must" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve bond before permit issuance", quote := "appropriate TTB officer must approve the bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "d", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference accurate information already on file", quote := "applicant may advise the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information required by TTB", cond := ["required by appropriate TTB officer"], quote := "applicant must furnish, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.675», "f", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "commence operations before approval and permit issuance", quote := "applicant may not commence operations before approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_676 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "file form TTB F 5110.74 with appropriate TTB officer", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "must file form TTB F 5110.74" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, mailing address, and plant location", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagram of plant premises", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A diagram of the plant premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include premises ownership statement and required owner access consent", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A statement regarding ownership of the premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of stills and maximum capacity statement", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A description of the stills" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of materials used to produce spirits", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A description of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of security measures protecting premises, buildings, equipment", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A description of the security measures" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of maximum total proof gallons produced and received", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A statement of the maximum total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include identifying information for principal persons involved in business", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "Information identifying the principal persons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding felony or misdemeanor convictions", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of amount and source of invested funds", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩], quote := "A statement of the amount and source" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement identifying business organization and owners with § 19.677 information", refs := [⟨UsLaw.Cfr.T27.«s19.676», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.677», "", none⟩], quote := "A statement identifying the type of business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved bond on form TTB F 5110.56 before permit issuance", refs := [⟨UsLaw.Cfr.T27.«s19.699», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.700», "", none⟩], quote := "must provide a bond in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant or proprietor", what := "file form TTB F 5000.8 for each authorized person", exc := ["authority furnished elsewhere in application"], quote := "must execute and file with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "e", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information already on file with TTB", cond := ["information on file is accurate and complete"], quote := "may advise the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish required additional information when required by TTB officer", when := "required by the appropriate TTB officer", quote := "must furnish as part of the application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.676», "g", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "commence operations before approval and permit issuance", quote := "may not commence operations before approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_677 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "", none⟩, rules := [{ kind := .duty, who := "person establishing large plant", what := "provide application documents and make them available for inspection", refs := [⟨UsLaw.Cfr.T27.«s19.676», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.677», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.677», "b", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.677», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.677», "d/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.677», "d/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.677», "e", some 11⟩], quote := "must provide with the application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "provide corporate charter or certificate of corporate existence or incorporation", refs := [⟨UsLaw.Cfr.T27.«s19.677», "a", some 0⟩], quote := "The corporate charter or a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "provide list of officers and directors with names and addresses", exc := ["officers and directors have no plant responsibilities"], refs := [⟨UsLaw.Cfr.T27.«s19.677», "a", some 0⟩], quote := "A list of officers and directors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "provide certified minutes or extracts showing authorized individuals", refs := [⟨UsLaw.Cfr.T27.«s19.677», "a", some 0⟩], quote := "Certified minutes or extracts of board" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "provide statement showing shares authorized, outstanding, and voting rights", refs := [⟨UsLaw.Cfr.T27.«s19.677», "a", some 0⟩], quote := "A statement showing the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "a/5", some 5⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "provide list of offices or positions authorized to act", refs := [⟨UsLaw.Cfr.T27.«s19.677», "a", some 0⟩], quote := "A list of the offices or positions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "b", some 6⟩, rules := [{ kind := .duty, who := "partnership applicant", what := "provide copy of articles or certificate of partnership or association", quote := "must provide a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "c", some 7⟩, rules := [{ kind := .duty, who := "LLC, LLP, or other legal entity", what := "provide articles of organization, operating agreement, and member/manager details", quote := "must provide a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include names, addresses, and interests of 10 largest owners", refs := [⟨UsLaw.Cfr.T27.«s19.676», "", none⟩], quote := "The application must include the names" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "d/2", some 10⟩, rules := [{ kind := .duty, who := "individual or partnership applicant", what := "include name and address of each person interested in plant", refs := [⟨UsLaw.Cfr.T27.«s19.676», "", none⟩], quote := "must include the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.677», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make available to TTB officer upon request all original and organizational documents", when := "upon request", quote := "must make available to any appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s19_678 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.678», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue permit to applicant who completes application and provides required bond", quote := "will issue an alcohol fuel plant permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.678», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "begin permit denial proceedings based on business experience, standing, or connections", refs := [⟨UsLaw.Cfr.T27.«s19.678», "", none⟩, ⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "may begin proceedings to deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.678», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "begin permit denial proceedings for failure to disclose or false statements", refs := [⟨UsLaw.Cfr.T27.«s19.678», "", none⟩], quote := "failed to disclose any material information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.678», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "begin permit denial proceedings if premises inadequate to protect revenue", refs := [⟨UsLaw.Cfr.T27.«s19.678», "", none⟩], quote := "premises where the applicant proposes to conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_679 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.679», "", none⟩, rules := [{ kind := .permission, who := "proprietor of alcohol fuel plant", what := "conduct authorized operations on continuing basis", exc := ["a", "b", "c"], quote := "may conduct the operations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.679», "a", some 0⟩, rules := [{ kind := .effect, who := "permit", what := "ceases to authorize continuing operations upon voluntary surrender", refs := [⟨UsLaw.Cfr.T27.«s19.679», "", none⟩], quote := "The proprietor voluntarily surrenders the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.679», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "ceases to authorize operations upon suspension or revocation under § 19.697", refs := [⟨UsLaw.Cfr.T27.«s19.679», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.697», "", none⟩], quote := "TTB suspends or revokes the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.679», "c", some 2⟩, rules := [{ kind := .effect, who := "permit", what := "automatically terminates under own terms or under § 19.684", refs := [⟨UsLaw.Cfr.T27.«s19.679», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.684», "", none⟩], quote := "permit is automatically terminated under its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_680 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.680», "", none⟩, rules := [{ kind := .effect, who := "description of stills", what := "fulfills still registration requirement under § 29.55", refs := [⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "will fulfill the requirement to register" }] }],
    worded := [none] }

noncomputable def c_s19_683 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.683», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "amend previously submitted application information", exc := ["another time period specified in subpart"], when := "within 30 days of the change", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "must amend the information previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.683», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application on TTB F 5110.74", cond := ["change affects permit terms and conditions"], exc := ["letterhead application or notice procedure followed"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s19.683», "a", some 0⟩], quote := "must submit an amended application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.683», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit letterhead application for specified changes instead of amended form", refs := [⟨UsLaw.Cfr.T27.«s19.685», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.686», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.690», "", none⟩], quote := "may submit a letterhead application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.683», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit letterhead notice to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s19.687», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.691», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.695», "", none⟩], quote := "only a letterhead notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_684 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.684», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.684», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "automatically terminates upon lease, sale, or transfer of operations", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.684», "a", some 0⟩], quote := "operations that are authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.684», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permit", what := "automatically terminates upon dissolution of permit holder", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.684», "a", some 0⟩], quote := "permit holder is dissolved on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.684», "b", some 3⟩, rules := [{ kind := .effect, who := "corporate permit", what := "terminates 30 days after control change unless new permit application filed", refs := [⟨UsLaw.Cfr.T27.«s19.684», "a", some 0⟩], quote := "permit will automatically terminate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_685 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.685», "a", some 0⟩, rules := [{ kind := .duty, who := "small plant proprietor", what := "obtain amended permit and new or strengthening bond before increasing production", cond := ["increasing production to over 10,000 proof gallons"], refs := [⟨UsLaw.Cfr.T27.«s19.675», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.676», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.699», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.700», "", none⟩], quote := "must first obtain an amended permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.685», "b", some 1⟩, rules := [{ kind := .duty, who := "medium plant proprietor", what := "obtain amended permit and bond before increasing production", cond := ["increasing production to over 500,000 proof gallons"], refs := [⟨UsLaw.Cfr.T27.«s19.676», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.700», "", none⟩], quote := "must first obtain an amended permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.685», "c", some 2⟩, rules := [{ kind := .permission, who := "medium or large plant proprietor", what := "qualify as small or medium plant via letterhead application upon curtailment", refs := [⟨UsLaw.Cfr.T27.«s19.170», "", none⟩], quote := "may so qualify by submitting a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_686 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.686», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application or letterhead application", when := "within 30 days of name change", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "must file an application to amend" }] }],
    worded := [none] }

noncomputable def c_s19_687 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.687», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit letterhead notice with identifying information", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s19.675», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.676», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.677», "", none⟩], quote := "must submit a letterhead notice to" }] }],
    worded := [none] }

noncomputable def c_s19_688 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "comply with notice requirements of § 19.695", refs := [⟨UsLaw.Cfr.T27.«s19.688», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.695», "", none⟩], quote := "outgoing proprietor must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "incoming successor proprietor", what := "file and obtain permit on form TTB F 5110.74", refs := [⟨UsLaw.Cfr.T27.«s19.688», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "File and obtain a permit on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "incoming successor proprietor", what := "file required bond, if any", refs := [⟨UsLaw.Cfr.T27.«s19.688», "a", some 0⟩], quote := "File the required bond, if any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "b/1", some 6⟩, rules := [{ kind := .permission, who := "successor fiduciary", what := "furnish consent of surety extending outgoing proprietor's bond", refs := [⟨UsLaw.Cfr.T27.«s19.688», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.688», "a/2/ii", some 4⟩], quote := "successor may furnish a consent of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "b/2", some 7⟩, rules := [{ kind := .permission, who := "successor fiduciary", what := "incorporate by reference valid information from outgoing proprietor's application", refs := [⟨UsLaw.Cfr.T27.«s19.688», "b", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.688», "a/2/i", some 3⟩], quote := "may incorporate by reference in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "b/3", some 8⟩, rules := [{ kind := .duty, who := "successor fiduciary", what := "furnish certified copy of appointment order or document", refs := [⟨UsLaw.Cfr.T27.«s19.688», "b", some 5⟩], quote := "must furnish a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.688», "b/4", some 9⟩, rules := [{ kind := .effect, who := "qualifying documents", what := "effective date is court order date, specified date, or assumed date", refs := [⟨UsLaw.Cfr.T27.«s19.688», "b", some 5⟩], quote := "effective dates of the qualifying documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_689 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.689», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving partner or partners", what := "continue operations under existing permit", cond := ["a/1", "a/2", "a/3"], when := "death or insolvency of a partner", refs := [⟨UsLaw.Cfr.T27.«s19.689», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.689», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.689», "a/3", some 3⟩], quote := "surviving partner or partners may continue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.689», "a/1", some 1⟩, rules := [{ kind := .other, who := "partnership", what := "partnership continues until winding up complete", refs := [⟨UsLaw.Cfr.T27.«s19.689», "a", some 0⟩], quote := "partnership is not immediately terminated under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.689», "a/2", some 2⟩, rules := [{ kind := .other, who := "surviving partner or partners", what := "have exclusive right to control and possession of assets", refs := [⟨UsLaw.Cfr.T27.«s19.689», "a", some 0⟩], quote := "surviving partner or partners have the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.689», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surviving partner or partners", what := "file consent of surety agreeing to remain liable on bond", cond := ["plant required to file a bond"], refs := [⟨UsLaw.Cfr.T27.«s19.689», "a", some 0⟩], quote := "consent of surety is filed under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.689», "b", some 4⟩, rules := [{ kind := .duty, who := "surviving partner or partners", what := "file application and receive permit in own name under § 19.688(a)", cond := ["acquiring business upon settlement of partnership"], refs := [⟨UsLaw.Cfr.T27.«s19.688», "a", some 0⟩], quote := "must file an application in their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_690 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.690», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application on form TTB F 5110.74 or letterhead", cond := ["change in plant location or premises area"], refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "File an application to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.690», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file new bond or consent of surety", cond := ["change in plant location or area", "bond is required"], quote := "File a new bond on form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.690», "c", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "begin operations at new location prior to approval and permit issuance", cond := ["change in plant location or premises area"], quote := "Not begin operations at the new" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_691 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.691», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit letterhead notice to appropriate TTB officer", when := "within 30 days of address change", quote := "must submit a letterhead notice to" }] }],
    worded := [none] }

noncomputable def c_s19_692 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.692», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate plant use with one or more qualified proprietors", quote := "may alternate use of an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.692», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.692», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alternating proprietor applicant", what := "file application on form TTB F 5110.74 covering proposed alternation", refs := [⟨UsLaw.Cfr.T27.«s19.692», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "An application on form TTB F" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.692», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternating proprietor applicant", what := "file duplicate diagrams showing alternation arrangements", refs := [⟨UsLaw.Cfr.T27.«s19.692», "b", some 1⟩], quote := "A diagram of the premises, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.692», "b/3", some 4⟩, rules := [{ kind := .duty, who := "alternating proprietor applicant", what := "file evidence of bond, consent of surety, or new bond", refs := [⟨UsLaw.Cfr.T27.«s19.692», "b", some 1⟩], quote := "Evidence of an existing operations bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.692», "b/4", some 5⟩, rules := [{ kind := .duty, who := "alternating proprietor applicant", what := "file any additional information required by appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s19.692», "b", some 1⟩], quote := "Any additional information required by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_693 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "a", some 0⟩, rules := [{ kind := .duty, who := "outgoing and incoming proprietors", what := "record required information in alternation journal when alternated", refs := [⟨UsLaw.Cfr.T27.«s19.693», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.693», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.693», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.693», "a/4", some 4⟩], quote := "must make entries in an alternation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outgoing and incoming proprietors", what := "enter proprietor name or trade name in alternation journal", refs := [⟨UsLaw.Cfr.T27.«s19.693», "a", some 0⟩], quote := "Name or trade name of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "a/2", some 2⟩, rules := [{ kind := .duty, who := "outgoing and incoming proprietors", what := "enter alcohol fuel plant permit number in alternation journal", refs := [⟨UsLaw.Cfr.T27.«s19.693», "a", some 0⟩], quote := "Alcohol fuel plant permit number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "a/3", some 3⟩, rules := [{ kind := .duty, who := "outgoing and incoming proprietors", what := "enter date and time of alternation in alternation journal", refs := [⟨UsLaw.Cfr.T27.«s19.693», "a", some 0⟩], quote := "Date and time of alternation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "a/4", some 4⟩, rules := [{ kind := .duty, who := "outgoing and incoming proprietors", what := "enter quantity of spirits transferred in proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.693», "a", some 0⟩], quote := "Quantity of spirits transferred in proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "b", some 5⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "remove all spirits from alternated areas prior to alternation time", exc := ["transferred to incoming proprietor", "locked fuel alcohol"], quote := "must remove all spirits from areas" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "c/1", some 7⟩, rules := [{ kind := .duty, who := "alternating proprietor", what := "record all spirits transfers in records", refs := [⟨UsLaw.Cfr.T27.«s19.693», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.720», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.714», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.718», "", none⟩], quote := "must show all transfers of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "c/2", some 8⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "record quantity of spirits and fuel alcohol transferred in records", refs := [⟨UsLaw.Cfr.T27.«s19.693», "c", some 6⟩], quote := "must show in its production and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "c/3", some 9⟩, rules := [{ kind := .duty, who := "incoming proprietor", what := "record quantity of spirits received by transfer in receipt record", refs := [⟨UsLaw.Cfr.T27.«s19.693», "c", some 6⟩], quote := "must show in their receipt record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "c/4", some 10⟩, rules := [{ kind := .duty, who := "alternating proprietor", what := "include transferred spirits in plant size and bond calculations", refs := [⟨UsLaw.Cfr.T27.«s19.693», "c", some 6⟩], quote := "must include spirits transferred in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.693», "c/5", some 11⟩, rules := [{ kind := .effect, who := "§ 19.685", what := "applies to each alternating proprietor regarding plant type change", refs := [⟨UsLaw.Cfr.T27.«s19.693», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.685», "", none⟩], quote := "The provisions of § 19.685 regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_695 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.695», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file letterhead notice with permit, statement, and report upon discontinuance", refs := [⟨UsLaw.Cfr.T27.«s19.695», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.695», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.695», "c", some 2⟩], quote := "must file a letterhead notice with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.695», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit original permit and request cancellation", refs := [⟨UsLaw.Cfr.T27.«s19.695», "", none⟩], quote := "The original copy of the alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.695», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit statement regarding lawful disposal of spirits and transit status", refs := [⟨UsLaw.Cfr.T27.«s19.695», "", none⟩], quote := "A written statement disclosing whether or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.695», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit final report on form TTB 5110.75", refs := [⟨UsLaw.Cfr.T27.«s19.695», "", none⟩], quote := "A report on form TTB 5110.75" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_697 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "", none⟩, rules := [{ kind := .duty, who := "TTB", what := "conduct permit revocation or suspension proceedings under part 71", cond := ["a", "b", "c", "d", "e", "f", "g"], quote := "TTB will conduct proceedings to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "a", some 0⟩, rules := [{ kind := .other, who := "permit holder", what := "failed to comply in good faith with chapter 51 or regulations", refs := [⟨UsLaw.Cfr.T27.«s19.697», "", none⟩, ⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "Has not complied in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "b", some 1⟩, rules := [{ kind := .other, who := "permit holder", what := "violated conditions of permit", refs := [⟨UsLaw.Cfr.T27.«s19.697», "", none⟩], quote := "Has violated the conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "c", some 2⟩, rules := [{ kind := .other, who := "permit holder", what := "made false statement of material fact in permit application", refs := [⟨UsLaw.Cfr.T27.«s19.697», "", none⟩], quote := "Has made a false statement as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "d", some 3⟩, rules := [{ kind := .other, who := "permit holder", what := "failed to disclose material information required under part", refs := [⟨UsLaw.Cfr.T27.«s19.697», "", none⟩], quote := "Has failed to disclose any material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "e", some 4⟩, rules := [{ kind := .other, who := "permit holder", what := "violated or conspired to violate US liquor law", refs := [⟨UsLaw.Cfr.T27.«s19.697», "", none⟩], quote := "Has violated or conspired to violate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "f", some 5⟩, rules := [{ kind := .other, who := "permit holder", what := "convicted of title 26 felony offense or conspiracy", refs := [⟨UsLaw.Cfr.T27.«s19.697», "", none⟩], quote := "Has been convicted of any offense" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.697», "g", some 6⟩, rules := [{ kind := .other, who := "permit holder", what := "has not engaged in authorized operations for over 2 years", refs := [⟨UsLaw.Cfr.T27.«s19.697», "", none⟩], quote := "Has not engaged in any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_699 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.699», "a", some 0⟩, rules := [{ kind := .duty, who := "person establishing covered plant", what := "provide operations bond on form TTB F 5110.56 in duplicate", when := "with original permit application", refs := [⟨UsLaw.Cfr.T27.«s19.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.156», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.167», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.168», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.169», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.170», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.173», "", none⟩], quote := "must provide an operations bond on form" },
        { kind := .power, who := "TTB", what := "seek payment from proprietor, surety, or both", cond := ["proprietor fails to pay liability covered by bond"], quote := "TTB may seek payment from the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.699», "b", some 1⟩, rules := [{ kind := .definition, who := "corporate surety", what := "company that issues bonds", quote := "A company that issues bonds is called" },
        { kind := .duty, who := "proprietor", what := "obtain required surety bonds from approved corporate surety", quote := "Proprietors must obtain the surety bonds required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.699», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "guarantee bond payment by pledging acceptable negotiable securities", amt := "face amount >= penal sums of required bonds", quote := "proprietor may also guarantee payment under" },
        { kind := .power, who := "TTB", what := "take action to sell deposited securities to satisfy debt", cond := ["proprietor fails to pay guaranteed liabilities"], quote := "TTB may take action to sell" },
        { kind := .effect, who := "pledged securities", what := "released to proprietor", cond := ["no outstanding liabilities when bond is terminated"], refs := [⟨UsLaw.Cfr.T27.«s19.173», "", none⟩], quote := "Pledged securities will be released to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_700 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.700», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine bond penal sum based on annual production and receipts", quote := "A proprietor must determine the penal sum" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.700», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of qualifying small plant", what := "provide bond with penal sum of $1,000", amt := "$1,000", quote := "must provide a bond with a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.700», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor of medium plant", what := "provide bond with penal sum of at least $2,000.00", amt := "$2,000.00 to $50,000.00", quote := "must provide a bond with a" },
        { kind := .duty, who := "proprietor of medium plant", what := "increase bond penal sum by $1,000 per additional 10,000 gallons", cond := ["over 20,000 gallons produced or received"], amt := "$1,000 per 10,000 gallons", quote := "proprietor must increase the penal sum" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.700», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor of large plant", what := "provide bond with penal sum of at least $52,000.00", amt := "$52,000.00 to $200,000.00", quote := "must provide a bond with a" },
        { kind := .duty, who := "proprietor of large plant", what := "increase bond penal sum by $2,000 per additional 10,000 gallons", cond := ["over 510,000 gallons produced and received"], amt := "$2,000 per 10,000 gallons", quote := "proprietor must increase the penal sum" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.700», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain new or strengthening bond in accordance with § 19.167", cond := ["current bond below required minimum penal sum"], refs := [⟨UsLaw.Cfr.T27.«s19.167», "", none⟩], quote := "proprietor must obtain a new bond" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_703 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.703», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct and arrange buildings and enclosures to ensure security", quote := "proprietor must construct and arrange the" },
        { kind := .duty, who := "proprietor", what := "construct distilling equipment to prevent unauthorized removal of spirits", quote := "Distilling equipment must be constructed to" },
        { kind := .duty, who := "proprietor", what := "equip tanks and vessels for locking and provide quantity method", quote := "proprietor also must equip tanks and" }] }],
    worded := [none] }

noncomputable def c_s19_704 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "provide adequate security measures to protect against unauthorized removal", quote := "must provide adequate security measures at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "store spirits in locked building, storage tank, or enclosure", when := "when operations are not being conducted", quote := "proprietor must store spirits in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional security measures for premises", cond := ["alcohol fuel plant's security is found inadequate"], refs := [⟨UsLaw.Cfr.T27.«s19.704», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.704», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.704», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.704», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.704», "c/5", some 7⟩], quote := "officer may require additional security measures" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.704», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s19_483, c_s19_484, c_s19_485, c_s19_486, c_s19_487, c_s19_488, c_s19_489, c_s19_490, c_s19_491, c_s19_492, c_s19_493, c_s19_494, c_s19_495, c_s19_496, c_s19_497, c_s19_498, c_s19_499, c_s19_511, c_s19_512, c_s19_513, c_s19_516, c_s19_517, c_s19_518, c_s19_519, c_s19_520, c_s19_523, c_s19_525, c_s19_571, c_s19_572, c_s19_573, c_s19_574, c_s19_575, c_s19_576, c_s19_577, c_s19_578, c_s19_580, c_s19_581, c_s19_582, c_s19_584, c_s19_585, c_s19_586, c_s19_590, c_s19_591, c_s19_592, c_s19_593, c_s19_596, c_s19_597, c_s19_598, c_s19_599, c_s19_600, c_s19_601, c_s19_602, c_s19_603, c_s19_604, c_s19_606, c_s19_607, c_s19_611, c_s19_612, c_s19_613, c_s19_614, c_s19_615, c_s19_616, c_s19_617, c_s19_618, c_s19_619, c_s19_620, c_s19_621, c_s19_622, c_s19_623, c_s19_624, c_s19_625, c_s19_626, c_s19_627, c_s19_631, c_s19_632, c_s19_634, c_s19_641, c_s19_643, c_s19_644, c_s19_645, c_s19_646, c_s19_647, c_s19_648, c_s19_649, c_s19_650, c_s19_651, c_s19_661, c_s19_662, c_s19_663, c_s19_665, c_s19_666, c_s19_667, c_s19_669, c_s19_670, c_s19_672, c_s19_673, c_s19_674, c_s19_675, c_s19_676, c_s19_677, c_s19_678, c_s19_679, c_s19_680, c_s19_683, c_s19_684, c_s19_685, c_s19_686, c_s19_687, c_s19_688, c_s19_689, c_s19_690, c_s19_691, c_s19_692, c_s19_693, c_s19_695, c_s19_697, c_s19_699, c_s19_700, c_s19_703, c_s19_704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_483, c_s19_484, c_s19_485, c_s19_486, c_s19_487, c_s19_488, c_s19_489, c_s19_490, c_s19_491, c_s19_492, c_s19_493, c_s19_494, c_s19_495, c_s19_496, c_s19_497, c_s19_498, c_s19_499, c_s19_511, c_s19_512, c_s19_513, c_s19_516, c_s19_517, c_s19_518, c_s19_519, c_s19_520, c_s19_523, c_s19_525, c_s19_571, c_s19_572, c_s19_573, c_s19_574, c_s19_575, c_s19_576, c_s19_577, c_s19_578, c_s19_580, c_s19_581, c_s19_582, c_s19_584, c_s19_585, c_s19_586, c_s19_590, c_s19_591, c_s19_592, c_s19_593, c_s19_596, c_s19_597].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_598, c_s19_599, c_s19_600, c_s19_601, c_s19_602, c_s19_603, c_s19_604, c_s19_606, c_s19_607, c_s19_611, c_s19_612, c_s19_613, c_s19_614, c_s19_615, c_s19_616, c_s19_617, c_s19_618, c_s19_619, c_s19_620, c_s19_621, c_s19_622, c_s19_623, c_s19_624, c_s19_625, c_s19_626, c_s19_627, c_s19_631, c_s19_632, c_s19_634, c_s19_641, c_s19_643, c_s19_644, c_s19_645, c_s19_646, c_s19_647, c_s19_648, c_s19_649, c_s19_650].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19_651, c_s19_661, c_s19_662, c_s19_663, c_s19_665, c_s19_666, c_s19_667, c_s19_669, c_s19_670, c_s19_672, c_s19_673, c_s19_674, c_s19_675, c_s19_676, c_s19_677, c_s19_678, c_s19_679, c_s19_680, c_s19_683, c_s19_684, c_s19_685, c_s19_686, c_s19_687, c_s19_688, c_s19_689, c_s19_690, c_s19_691, c_s19_692, c_s19_693, c_s19_695, c_s19_697, c_s19_699, c_s19_700, c_s19_703, c_s19_704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N17
