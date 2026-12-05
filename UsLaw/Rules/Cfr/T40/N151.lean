import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S67

namespace UsLaw.Rules.Cfr.T40.N151
open UsLaw

noncomputable def c_s436_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.181», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.181», "b", some 1⟩, rules := [{ kind := .definition, who := "mine dewatering", what := "impounded water pumped, drained, or removed from mine", quote := "term “mine dewatering” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.181», "c", some 2⟩, rules := [{ kind := .definition, who := "10-year 24-hour precipitation event", what := "maximum 24-hour precipitation event with 10-year reoccurrence interval", quote := "term “10-year 24-hour precipitation event” shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.181», "d", some 3⟩, rules := [{ kind := .definition, who := "mine", what := "land actively used for or resulting from mineral extraction", quote := "term “mine” shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.181», "e", some 4⟩, rules := [{ kind := .definition, who := "process generated waste water", what := "water in transport, air control, processing, or commingled", quote := "term “process generated waste water” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.182», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not exceed specified TSS and pH limitations", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.182», "b", some 2⟩], quote := "Discharges of process generated waste water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.182», "b", some 2⟩, rules := [{ kind := .exemption, who := "overflow", what := "paragraph (a) limitations do not apply", cond := ["facilities contain or treat 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s436.182», "a", some 0⟩], quote := "Any overflow from facilities governed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s436_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.185», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.185», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "point source", what := "not exceed specified TSS and pH limitations", refs := [⟨UsLaw.Cfr.T40.«s436.185», "b", some 2⟩], quote := "Discharges of process generated waste water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.185», "b", some 2⟩, rules := [{ kind := .exemption, who := "overflow", what := "paragraph (a) limitations do not apply", cond := ["facilities contain or treat 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s436.185», "a", some 0⟩], quote := "Any overflow from facilities governed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s436_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.190», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to sulfur processing by Frasch process", quote := "processing of sulfur on shore and" }] }],
    worded := [none] }

noncomputable def c_s436_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.191», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.192», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process waste water pollutants into navigable waters", cond := ["operations mine anhydrite deposits"], exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.192», "b", some 1⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.192», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.20», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart applies to crushed and broken stone and riprap", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s436_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.21», "b", some 1⟩, rules := [{ kind := .definition, who := "mine dewatering", what := "impounded or collected water removed through efforts of operator", quote := "The term “mine dewatering” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.21», "c", some 2⟩, rules := [{ kind := .definition, who := "10-year 24-hour precipitation event", what := "maximum 24-hour precipitation event with 10-year reoccurrence interval", quote := "The term “10-year 24-hour precipitation event”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.21», "d", some 3⟩, rules := [{ kind := .definition, who := "mine", what := "land actively mined for crushed and broken stone", quote := "The term “mine” shall mean an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.21», "e", some 4⟩, rules := [{ kind := .definition, who := "process generated waste water", what := "waste water used in slurry transport, emissions, or processing", quote := "The term “process generated waste water” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "maintain recycle waste water discharge pH within 6.0 to 9.0", exc := ["provided in §§ 125.30-125.32, (b), or (c)"], amt := "6.0 to 9.0 pH", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.22», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s436.22», "c", some 4⟩], quote := "Discharges of process generated waste water pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "maintain mine dewatering discharge pH within 6.0 to 9.0", exc := ["provided in §§ 125.30-125.32, (b), or (c)"], amt := "6.0 to 9.0 pH", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.22», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s436.22», "c", some 4⟩], quote := "Mine dewatering discharges shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.22», "b", some 3⟩, rules := [{ kind := .exemption, who := "facility overflow", what := "paragraph (a) limitations", cond := ["facility designed, built, and maintained for 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s436.22», "a", some 0⟩], quote := "Any overflow from facilities governed by this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.22», "c", some 4⟩, rules := [{ kind := .permission, who := "permit writer", what := "adjust pH limit downward to water quality criterion", cond := ["natural receiving water pH is under 6.0"], amt := "5.0 to 9.0 pH", refs := [⟨UsLaw.Cfr.T40.«s436.22», "a", some 0⟩], quote := "the pH limitations for such discharge may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.220», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing bentonite", quote := "applicable to the processing of bentonite" }] }],
    worded := [none] }

noncomputable def c_s436_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.221», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.222», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s436_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.230», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to processing naturally occurring magnesite ore", quote := "processing of naturally occurring magnesite" }] }],
    worded := [none] }

noncomputable def c_s436_231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.231», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.232», "b", some 1⟩], quote := "There shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.232», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.240», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing diatomite", quote := "applicable to the processing of diatomite" }] }],
    worded := [none] }

noncomputable def c_s436_241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.241», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_242 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.242», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.242», "b", some 1⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.242», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.250», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing jade", quote := "applicable to the processing of jade" }] }],
    worded := [none] }

noncomputable def c_s436_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.251», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.252», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.252», "b", some 1⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.252», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.260», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing novaculite", quote := "applicable to the processing of novaculite" }] }],
    worded := [none] }

noncomputable def c_s436_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.261», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.262», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.262», "b", some 1⟩], quote := "There shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.262», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.30», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart applies to construction sand and gravel mining and processing", exc := ["subject to 33 CFR part 230"], quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s436_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.31», "b", some 1⟩, rules := [{ kind := .definition, who := "mine dewatering", what := "impounded or collected water removed through operator efforts", quote := "The term “mine dewatering” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.31», "c", some 2⟩, rules := [{ kind := .definition, who := "10-year 24-hour precipitation event", what := "maximum 24 hour precipitation event with 10-year reoccurrence interval", quote := "The term “10-year 24-hour precipitation event”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.31», "d", some 3⟩, rules := [{ kind := .definition, who := "mine", what := "land actively mined for sand and gravel", quote := "The term “mine” shall mean an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.31», "e", some 4⟩, rules := [{ kind := .definition, who := "process generated waste water", what := "waste water used in slurry transport, emissions, or processing", quote := "The term “process generated waste water” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.310», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing tripoli", quote := "applicable to the processing of tripoli" }] }],
    worded := [none] }

noncomputable def c_s436_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "maintain recycle waste water discharge pH within 6.0 to 9.0", exc := ["provided in §§ 125.30-125.32, (b), or (c)"], amt := "6.0 to 9.0 pH", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.32», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s436.32», "c", some 4⟩], quote := "Discharges of process generated waste water pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "maintain mine dewatering discharge pH within 6.0 to 9.0", exc := ["provided in §§ 125.30-125.32, (b), or (c)"], amt := "6.0 to 9.0 pH", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.32», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s436.32», "c", some 4⟩], quote := "Mine dewatering discharges shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.32», "b", some 3⟩, rules := [{ kind := .exemption, who := "facility overflow", what := "paragraph (a) limitations", cond := ["facility designed, built, and maintained for 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s436.32», "a", some 0⟩], quote := "Any overflow from facilities governed by this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.32», "c", some 4⟩, rules := [{ kind := .permission, who := "permit writer", what := "adjust pH limit downward to water quality criterion", cond := ["natural receiving water pH is under 6.0"], amt := "5.0 to 9.0 pH", refs := [⟨UsLaw.Cfr.T40.«s436.32», "a", some 0⟩], quote := "the pH limitation for such discharge may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.321», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.322», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated wastewater into navigable waters", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies", "employing wet processes"], scope := "/us/cfr/t40/s436", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.380», "", none⟩, rules := [{ kind := .effect, who := "naturally occurring graphite mining and processing", what := "subpart applies to mining and processing", scope := "/us/cfr/t40/s436", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.381», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods of analysis", what := "part 401 definitions abbreviations and methods apply", scope := "/us/cfr/t40/s436", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.381», "b", some 1⟩, rules := [{ kind := .definition, who := "mine drainage", what := "water drained pumped or siphoned from a mine", scope := "/us/cfr/t40/s436", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.382», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for TSS Total Fe pH", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], scope := "/us/cfr/t40/s436", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.382», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.382», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", scope := "/us/cfr/t40/s436", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.40», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart applies to industrial sand and gravel mining and processing", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s436_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations, and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.41», "b", some 1⟩, rules := [{ kind := .definition, who := "mine dewatering", what := "impounded or collected water removed through operator efforts", quote := "The term “mine dewatering” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.41», "c", some 2⟩, rules := [{ kind := .definition, who := "10-year 24-hour precipitation event", what := "maximum 24 hour precipitation event with 10-year reoccurrence interval", quote := "The term “10-year 24-hour precipitation event”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.41», "d", some 3⟩, rules := [{ kind := .definition, who := "mine", what := "land actively mined for sand and gravel", quote := "The term “mine” shall mean an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.41», "e", some 4⟩, rules := [{ kind := .definition, who := "process generated waste water", what := "waste water used in slurry transport, emissions, or processing", quote := "The term “process generated waste water” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not exceed specified TSS and pH limitations", exc := ["operation using HF flotation"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.42», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s436.42», "c", some 6⟩], quote := "discharges of process waste water pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.42», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["discharges under paragraph (a)(1) or (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s436.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s436.42», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s436.42», "c", some 6⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not exceed TSS, total fluoride, and pH limitations", cond := ["facility employs HF flotation"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.42», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s436.42», "c", some 6⟩], quote := "Process generated waste water from facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.42», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not exceed specified TSS and pH limitations", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.42», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s436.42», "c", some 6⟩], quote := "Mine dewatering discharges shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.42», "b", some 5⟩, rules := [{ kind := .exemption, who := "overflow", what := "paragraph (a) effluent limitations do not apply", cond := ["facilities contain or treat 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T40.«s436.42», "a", some 0⟩], quote := "Any overflow from facilities governed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.42», "c", some 6⟩, rules := [{ kind := .permission, who := "permit writer", what := "may adjust pH limitation downward to receiving waters criterion", cond := ["natural pH is below 6.0", "standards authorize lower pH"], refs := [⟨UsLaw.Cfr.T40.«s436.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s436.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s436.42», "a/4", some 4⟩], quote := "the pH limitation for such discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s436_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.50», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to processing of gypsum", quote := "applicable to the processing of gypsum" }] }],
    worded := [none] }

noncomputable def c_s436_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.51», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", cond := ["operations do not employ wet scrubbers"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.52», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.60», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart applies to processing specified asphaltic minerals non-energy", quote := "applicable to the processing of bituminous" }] }],
    worded := [none] }

noncomputable def c_s436_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.61», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.62», "b", some 1⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.62», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.70», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions of this subpart apply to asbestos and wollastonite", quote := "processing of asbestos and wollastonite" }] }],
    worded := [none] }

noncomputable def c_s436_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.71», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", quote := "general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s436_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s436.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s436.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process generated waste water pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s436.72», "b", some 1⟩], quote := "there shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s436.72», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source", what := "discharge volume of precipitation exceeding maximum safe surge capacity", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Only that volume of water resulting" },
        { kind := .duty, who := "existing point source", what := "maintain safe surge capacity height above 10-year 24-hour rainfall", quote := "height difference between the maximum safe" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "centralized waste treatment facility", what := "part applies to treatment and recovery of off-site industrial wastes", exc := ["b", "c", "d"], scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.1», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s437.1», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "centralized waste treatment facility", what := "part applies to treatment of CWT wastewater", exc := ["b", "c", "d"], scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.1», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s437.1», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to treatment of on-site wastes subject to subchapter N", cond := ["wastes generated on-site subject to another part"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to wastewater from off-site wastes meeting demonstration", cond := ["demonstrated same subchapter N provisions or compatible"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to wastes received via conduit from generating facility", exc := ["commingled with other wastewaters subject to provision"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to product stewardship sanitary domestic or POTW biosolids drying", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to non-industrial solids recovery without wastewater or leaching", cond := ["wastes from non-industrial sources without leaching"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to scrap metal processing or auto salvage", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to transfer stations or municipal recycling centers", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to food service grease trap oils treatment", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to wastes from facilities engaged only in food processing", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/10", some 13⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to facilities subject to part 442", exc := ["commingled with other off-site wastes"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/11", some 14⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to solvent recovery by distillation", cond := ["involves separation of solvent mixtures by distillation"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/12", some 15⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to exclusive centralized silver recovery activities", exc := ["treated at CWT with other off-site wastestreams"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "b/13", some 16⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to wastes accepted only for studies R&D or analysis", exc := ["treated at CWT with other off-site wastestreams"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to dry operations not producing wastewater", exc := ["operation produces wastewater"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to routine marine generated wastes treated at servicing facility", exc := ["sent to centralized waste treatment facility separately"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "c/3", some 20⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to land treatment units or land application operations", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "c/4", some 21⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to exclusive landfilling or landfill wastewater treatment", exc := ["treated at CWT with other off-site waste"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "c/5", some 22⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to exclusive incineration activities", exc := ["treated at CWT with other off-site wastestreams"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.1», "d", some 23⟩, rules := [{ kind := .exemption, who := "CWT facility", what := "part does not apply to discharges subject to secondary metals provisions", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s437_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.10», "a", some 0⟩, rules := [{ kind := .effect, who := "centralized waste treatment facility", what := "subpart applies to discharge from metals treatment or recovery", exc := ["/us/cfr/t40/s437.1/b", "/us/cfr/t40/s437.1/c", "/us/cfr/t40/s437.1/d", "b"], scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.1», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s437.1», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩, rules := [{ kind := .power, who := "NPDES permit writer or control authority", what := "require new source or existing facility achieve alternative limitations", cond := ["b/1", "b/2"], scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.10», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.11», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32 or 437.10(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.11», "b", some 1⟩, rules := [{ kind := .duty, who := "facility with metal-bearing wastewater containing cyanide", what := "achieve specified in-plant cyanide limitations", scope := "metal-bearing wastewater containing cyanide", quote := "in-plant limitations apply to metal-bearing wastewater" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as 437.11(a) for O&G, pH, TSS", exc := ["provided in 40 CFR 125.30-125.32 or 437.10(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.11», "a", some 0⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s437_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.13», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT limitations same as 437.11(a) for specified metals", exc := ["provided in 40 CFR 125.30-125.32 or 437.10(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.11», "a", some 0⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.13», "b", some 1⟩, rules := [{ kind := .effect, who := "in-plant standards for cyanide", what := "are same as limitations specified in 437.11(b)", refs := [⟨UsLaw.Cfr.T40.«s437.11», "b", some 1⟩], quote := "In-plant standards for cyanide are the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.14», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified performance standards", exc := ["provided in 437.10(b)"], refs := [⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩], quote := "must achieve the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.14», "b", some 1⟩, rules := [{ kind := .effect, who := "in-plant standards for cyanide", what := "are same as limitations specified in 437.11(b)", refs := [⟨UsLaw.Cfr.T40.«s437.11», "b", some 1⟩], quote := "In-plant standards for cyanide are the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.15», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "achieve pretreatment standards same as 437.11(a) for specified metals", exc := ["provided in 40 CFR 403.7, 403.13, 437.10(b)"], when := "no later than December 22, 2003", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.11», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.15», "b", some 1⟩, rules := [{ kind := .effect, who := "in-plant standards for cyanide", what := "are same as limitations specified in 437.11(b)", refs := [⟨UsLaw.Cfr.T40.«s437.11», "b", some 1⟩], quote := "In-plant standards for cyanide are the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.16», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve pretreatment standards same as 437.11(a) for specified metals", exc := ["provided in 40 CFR 403.7 or 437.10(b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.11», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.16», "b", some 1⟩, rules := [{ kind := .effect, who := "in-plant standards for cyanide", what := "are same as limitations specified in 437.11(b)", refs := [⟨UsLaw.Cfr.T40.«s437.11», "b", some 1⟩], quote := "In-plant standards for cyanide are the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "part 401 definitions and abbreviations apply to part", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Alternative effluent limitations or pretreatment standards", what := "case-by-case limitations under CWA 402(a)(1) or local limits under 403.6(c)", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Centralized waste treatment (CWT) facility", what := "facility treating off-site hazardous or non-hazardous wastes or used material", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Centralized waste treatment wastewater", what := "any wastewater generated as a result of CWT activities", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Contaminated storm water", what := "storm water directly contacting CWT wastes handling areas or wastewater", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Discharger", what := "facility discharging wastewater directly to US waters or POTW", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Dry", what := "not producing a wastewater", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Equivalent treatment", what := "wastewater treatment achieving comparable pollutant removals to baseline technology", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Fuel blending", what := "combining waste wastewater or used material to regenerate fuel", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "j", some 9⟩, rules := [{ kind := .definition, who := "High temperature metals recovery", what := "pyrometallurgical processing of metal materials with heat to produce metal", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Marine generated waste", what := "waste wastewater or material from normal ship boat barge operation", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Metal-bearing wastes", what := "wastes or materials containing significant metal pollutants without significant oil", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Multiple wastestream CWT facility", what := "CWT facility accepting multiple subcategory wastes and combining them", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Off-site", what := "outside the boundaries of a facility", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Oily absorbent recycling", what := "recycling oil-soaked disposable rags paper or pads to regenerate fuel", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Oily wastes", what := "wastes or materials containing oil and grease at or above 100 mg/L", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "q", some 16⟩, rules := [{ kind := .definition, who := "On-site", what := "within the boundaries of a facility", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Organic wastes", what := "wastes containing organic pollutants without significant oil and grease", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/1", some 19⟩, rules := [{ kind := .definition, who := "Antimony", what := "total antimony", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/2", some 20⟩, rules := [{ kind := .definition, who := "Arsenic", what := "total arsenic", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/3", some 21⟩, rules := [{ kind := .definition, who := "Barium", what := "total barium", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/4", some 22⟩, rules := [{ kind := .definition, who := "BOD5", what := "5-day biochemical oxygen demand", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/5", some 23⟩, rules := [{ kind := .definition, who := "Cadmium", what := "total cadmium", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/6", some 24⟩, rules := [{ kind := .definition, who := "Chromium", what := "total chromium", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/7", some 25⟩, rules := [{ kind := .definition, who := "Cobalt", what := "total cobalt", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/8", some 26⟩, rules := [{ kind := .definition, who := "Copper", what := "total copper", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/9", some 27⟩, rules := [{ kind := .definition, who := "Cyanide", what := "total cyanide", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/10", some 28⟩, rules := [{ kind := .definition, who := "Lead", what := "total lead", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/11", some 29⟩, rules := [{ kind := .definition, who := "Mercury", what := "total mercury", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/12", some 30⟩, rules := [{ kind := .definition, who := "Molybdenum", what := "total molybdenum", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/13", some 31⟩, rules := [{ kind := .definition, who := "Nickel", what := "total nickel", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/14", some 32⟩, rules := [{ kind := .definition, who := "O&G", what := "total recoverable oil and grease (n-hexane extractable material)", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/15", some 33⟩, rules := [{ kind := .definition, who := "Selenium", what := "total selenium", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/16", some 34⟩, rules := [{ kind := .definition, who := "Silver", what := "total silver", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/17", some 35⟩, rules := [{ kind := .definition, who := "Tin", what := "total tin", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/18", some 36⟩, rules := [{ kind := .definition, who := "Titanium", what := "total titanium", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/19", some 37⟩, rules := [{ kind := .definition, who := "TSS", what := "total suspended solids", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/20", some 38⟩, rules := [{ kind := .definition, who := "Vanadium", what := "total vanadium", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "s/21", some 39⟩, rules := [{ kind := .definition, who := "Zinc", what := "total zinc", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "t", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "t/1", some 41⟩, rules := [{ kind := .definition, who := "Bis(2-ethylhexyl) phthalate", what := "parameter listed with approved analysis method in Table 1C", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "t/2", some 42⟩, rules := [{ kind := .definition, who := "Butylbenzyl phthalate", what := "parameter listed with approved analysis method in Table 1C", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "t/3", some 43⟩, rules := [{ kind := .definition, who := "Fluoranthene", what := "parameter listed with approved analysis method in Table 1C", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "t/4", some 44⟩, rules := [{ kind := .definition, who := "Phenol", what := "parameter listed with approved analysis method in Table 1C", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "t/5", some 45⟩, rules := [{ kind := .definition, who := "2,4,6-trichlorophenol", what := "parameter listed with approved analysis method in Table 1C", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/1", some 47⟩, rules := [{ kind := .definition, who := "Acetone", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/2", some 48⟩, rules := [{ kind := .definition, who := "Acetophenone", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/3", some 49⟩, rules := [{ kind := .definition, who := "Aniline", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/4", some 50⟩, rules := [{ kind := .definition, who := "2-Butanone", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/5", some 51⟩, rules := [{ kind := .definition, who := "Carbazole", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/6", some 52⟩, rules := [{ kind := .definition, who := "o-Cresol", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/7", some 53⟩, rules := [{ kind := .definition, who := "p-Cresol", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/8", some 54⟩, rules := [{ kind := .definition, who := "n-Decane", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/9", some 55⟩, rules := [{ kind := .definition, who := "2,3-dichloroaniline", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/10", some 56⟩, rules := [{ kind := .definition, who := "n-Octadecane", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "u/11", some 57⟩, rules := [{ kind := .definition, who := "Pyridine", what := "parameter listed with approved analysis methods at appendix A", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "v", some 58⟩, rules := [{ kind := .definition, who := "Pipeline", what := "open or closed conduit used to convey material", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "w", some 59⟩, rules := [{ kind := .definition, who := "Product stewardship", what := "manufacturer's treatment or recovery of own unused products containers or off-spec", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "x", some 60⟩, rules := [{ kind := .definition, who := "Re-refining", what := "processing used oil to produce base stock for petroleum products", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "y", some 61⟩, rules := [{ kind := .definition, who := "Recovery", what := "recycling or processing waste or material for reuse or conversion", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "z", some 62⟩, rules := [{ kind := .definition, who := "Solidification", what := "addition of sorbents to convert liquid waste to solid", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "aa", some 63⟩, rules := [{ kind := .definition, who := "Solvent recovery", what := "fuel blending and recycling spent solvents through separation in distillation", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "bb", some 64⟩, rules := [{ kind := .definition, who := "Stabilization", what := "process decreasing mobility of waste constituents by chemical reaction", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "cc", some 65⟩, rules := [{ kind := .definition, who := "Treatment", what := "method designed to alter character or composition of wastes", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "dd", some 66⟩, rules := [{ kind := .definition, who := "Non-contaminated storm water", what := "storm water not coming in direct contact with CWT wastes", scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "ee", some 67⟩, rules := [{ kind := .definition, who := "Used oil filter recycling", what := "crushing and draining or shredding and separation of used filters", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.2», "ff", some 68⟩, rules := [{ kind := .definition, who := "Waste", what := "aqueous non-aqueous and solid waste wastewater or used material", scope := "/us/cfr/t40/s437", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s437_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to oily waste treatment or oil recovery CWT discharges", exc := ["provided in 437.1(b)-(d) or paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s437.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.1», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s437.1», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩], quote := "applies to that portion of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩, rules := [{ kind := .power, who := "NPDES permit writer or control authority", what := "require source to achieve alternative effluent limitations and standards", cond := ["facility meets 437.20(b)(1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s437.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b/2", some 3⟩], quote := "may require a new source or an existing source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.20», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.21», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32 or 437.20(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s437_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as 437.21 for O&G, pH, TSS", exc := ["provided in 40 CFR 125.30-125.32 or 437.20(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.21», "", none⟩], quote := "must achieve the following effluent limitations attainable" }] }],
    worded := [none] }

noncomputable def c_s437_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT limitations same as 437.21 for specified pollutants", exc := ["provided in 40 CFR 125.30-125.32 or 437.20(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.21», "", none⟩], quote := "must achieve the following effluent limitations by" }] }],
    worded := [none] }

noncomputable def c_s437_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.24», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve performance standards same as 437.21 for specified pollutants", exc := ["provided in 437.20(b)"], refs := [⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.21», "", none⟩], quote := "must achieve the following performance standards" }] }],
    worded := [none] }

noncomputable def c_s437_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.25», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "achieve specified pretreatment standards", exc := ["provided in 40 CFR 403.7, 403.13, or 437.20(b)"], when := "no later than December 22, 2003", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩], quote := "must achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s437_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.26», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve pretreatment standards same as 437.21 for specified pollutants", exc := ["provided in 40 CFR 403.7 or 437.20(b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.21», "", none⟩], quote := "must achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s437_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.3», "", none⟩, rules := [{ kind := .duty, who := "source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", scope := "/us/cfr/t40/s437", quote := "" }] }],
    worded := [none] }

noncomputable def c_s437_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to organic waste treatment or recovery CWT discharges", exc := ["provided in 437.1(b)-(d) or paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s437.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.1», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s437.1», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩], quote := "applies to that portion of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩, rules := [{ kind := .power, who := "NPDES permit writer or control authority", what := "require source to achieve alternative effluent limitations and standards", cond := ["facility meets 437.30(b)(1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s437.2», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b/2", some 3⟩], quote := "may require a new source or an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.30», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.31», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32 or 437.30(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s437_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as 437.31 for BOD5, pH, TSS", exc := ["provided in 40 CFR 125.30-125.32 or 437.30(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.31», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s437_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT limitations same as 437.31 for specified pollutants", exc := ["provided in 40 CFR 125.30-125.32 or 437.30(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.31», "", none⟩], quote := "must achieve limitations representing the application of" }] }],
    worded := [none] }

noncomputable def c_s437_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.34», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS same as 437.31 for specified pollutants", exc := ["provided in 437.30(b)"], refs := [⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.31», "", none⟩], quote := "must achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s437_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.35», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "achieve PSES same as 437.31 for o-cresol, p-cresol, 2,4,6-trichlorophenol", exc := ["provided in 40 CFR 403.7, 403.13, 437.30(b)"], when := "no later than December 22, 2003", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.31», "", none⟩], quote := "must achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s437_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.36», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve PSNS same as 437.31 for o-cresol, p-cresol, 2,4,6-trichlorophenol", exc := ["provided in 40 CFR 403.7 or 437.30(b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.31», "", none⟩], quote := "must achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s437_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.4», "a", some 0⟩, rules := [{ kind := .duty, who := "discharger subject to part 437", what := "conduct permit compliance monitoring for each regulated parameter", scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CWT facility subject to more than one subpart", what := "monitor compliance for each subpart after treatment before mixing", exc := ["multiple wastestream facility certifies equivalent treatment"], scope := "/us/cfr/t40/s437", refs := [⟨UsLaw.Cfr.T40.«s437.2», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CWT facility subject to subparts", what := "monitor for compliance after treatment and before mixing", exc := ["demonstrates capability of achieving limitation before mixing"], scope := "/us/cfr/t40/s437", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CWT facility treating waste with cyanide over 136 mg/L", what := "monitor for cyanide after treatment and before dilution", exc := ["demonstrates capability of achieving limitation before mixing"], scope := "/us/cfr/t40/s437", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s437_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.40», "a", some 0⟩, rules := [{ kind := .duty, who := "facility treating wastes subject to multiple subparts", what := "comply with subpart D or applicable subparts A, B, C", exc := ["provided in 437.1(b)-(d) or paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s437.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.1», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s437.1», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s437.2», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩], quote := "must comply with either provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩, rules := [{ kind := .power, who := "NPDES permit writer or control authority", what := "require source to achieve alternative effluent limitations or standards", cond := ["facility meets 437.40(b)(1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s437.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b/2", some 3⟩], quote := "may require a new or existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.40», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Initial Certification Statement for this subpart", what := "written submission signed by responsible corporate officer listing required information", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s437.41», "a/3", some 3⟩], quote := "Initial Certification Statement for this subpart means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "b", some 4⟩, rules := [{ kind := .definition, who := "Periodic Certification Statement for this subpart", what := "written submission signed by responsible corporate officer certifying equivalent treatment", refs := [⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.41», "a", some 0⟩], quote := "Periodic Certification Statement for this subpart means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "c", some 5⟩, rules := [{ kind := .definition, who := "On-site Compliance Paperwork for this subpart", what := "retained data or information supporting certification statements and operational procedures", refs := [⟨UsLaw.Cfr.T40.«s437.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s437.41», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s437.41», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.41», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.41», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s437.41», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.41», "c/5", some 10⟩], quote := "On-site Compliance Paperwork for this subpart means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.41», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s437_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "a", some 0⟩, rules := [{ kind := .permission, who := "existing facility combining subpart A, B, or C wastes", what := "be subject to Multiple Wastestream Subcategory BPT limitations", cond := ["discharger agrees to conditions in permit"], exc := ["provided in 40 CFR 125.30-125.32 or 437.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s437.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.42», "a/4", some 4⟩], quote := "may be subject to Multiple Wastestream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "b/1", some 6⟩, rules := [{ kind := .duty, who := "existing point source with combined receipts from subparts A, B, C", what := "achieve specified BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s437.42», "a", some 0⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "b/2", some 7⟩, rules := [{ kind := .duty, who := "facility with metal-bearing wastewater containing cyanide", what := "achieve specified in-plant cyanide limitations", scope := "metal-bearing wastewater containing cyanide", quote := "in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "c/1", some 9⟩, rules := [{ kind := .duty, who := "existing point source with combined receipts from subparts A and B", what := "achieve specified BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s437.42», "a", some 0⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "c/2", some 10⟩, rules := [{ kind := .duty, who := "facility with metal-bearing wastewater containing cyanide", what := "achieve specified in-plant cyanide limitations", scope := "metal-bearing wastewater containing cyanide", quote := "in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "d/1", some 12⟩, rules := [{ kind := .duty, who := "existing point source with combined receipts from subparts A and C", what := "achieve specified BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s437.42», "a", some 0⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "d/2", some 13⟩, rules := [{ kind := .duty, who := "facility with metal-bearing wastewater containing cyanide", what := "achieve specified in-plant cyanide limitations", scope := "metal-bearing wastewater containing cyanide", quote := "in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.42», "e", some 14⟩, rules := [{ kind := .duty, who := "existing point source with combined receipts from subparts B and C", what := "achieve specified BPT effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s437.42», "a", some 0⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s437_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "a", some 0⟩, rules := [{ kind := .permission, who := "existing facility combining subpart A, B, or C wastes", what := "be subject to Multiple Wastestream Subcategory BCT limitations", cond := ["discharger agrees to conditions in permit"], exc := ["provided in 40 CFR 125.30-125.32 or 437.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s437.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s437.43», "a/4", some 4⟩], quote := "may be subject to Multiple Wastestream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "b", some 5⟩, rules := [{ kind := .effect, who := "existing facility with combined receipts from subparts A, B, C", what := "BCT limitations for BOD5, O&G, pH, TSS match 437.42(b)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "b", some 5⟩], quote := "Limitations for BOD5, O&G, pH, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "c", some 6⟩, rules := [{ kind := .effect, who := "existing facility with combined receipts from subparts A and B", what := "BCT limitations for O&G, pH, TSS match 437.42(c)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "c", some 8⟩], quote := "Limitations for O&G, pH, and TSS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "d", some 7⟩, rules := [{ kind := .effect, who := "existing facility with combined receipts from subparts A and C", what := "BCT limitations for BOD5, O&G, pH, TSS match 437.42(d)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "d", some 11⟩], quote := "Limitations for BOD5, O&G, pH, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.43», "e", some 8⟩, rules := [{ kind := .effect, who := "existing facility with combined receipts from subparts B and C", what := "BCT limitations for BOD5, O&G, pH, TSS match 437.42(e)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "e", some 14⟩], quote := "Limitations for BOD5, O&G, pH, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s437_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "a", some 0⟩, rules := [{ kind := .permission, who := "existing facility subject to this subpart", what := "be subject to Multiple Wastestream Subcategory BAT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32", "provided in § 437.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.44», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.44», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.44», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.44», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.44», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.44», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.44», "e", some 14⟩], quote := "may be subject to Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "discharger", what := "meet applicable Multiple Wastestream Subcategory limitations", refs := [⟨UsLaw.Cfr.T40.«s437.44», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.44», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.44», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.44», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.44», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.44», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.44», "e", some 14⟩], quote := "will meet the applicable Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "discharger", what := "notify NPDES permit writer of desire by submitting initial certification", when := "at renewal or modification of permit", refs := [⟨UsLaw.Cfr.T40.«s437.41», "a", some 0⟩], quote := "will notify its NPDES permit writer at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "discharger", what := "submit periodic certification statement to NPDES permitting authority", when := "once a year", refs := [⟨UsLaw.Cfr.T40.«s437.41», "b", some 4⟩], quote := "will submit to its NPDES permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "discharger", what := "maintain and make available on-site compliance paperwork", scope := "at the office of the facility", refs := [⟨UsLaw.Cfr.T40.«s437.41», "c", some 5⟩], quote := "will maintain at the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "b/1", some 6⟩, rules := [{ kind := .effect, who := "specified parameters", what := "equal corresponding limitations specified in § 437.42(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "b/1", some 6⟩], quote := "are the same as the corresponding limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "b/2", some 7⟩, rules := [{ kind := .effect, who := "cyanide in metal-bearing wastewater", what := "equal corresponding limitations specified in § 437.42(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "b/2", some 7⟩], quote := "are the same as the corresponding limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "c/1", some 9⟩, rules := [{ kind := .effect, who := "specified parameters", what := "equal corresponding limitations specified in § 437.42(c)(1)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "c/1", some 9⟩], quote := "are the same as the corresponding limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "c/2", some 10⟩, rules := [{ kind := .effect, who := "cyanide in metal-bearing wastewater", what := "equal corresponding limitations specified in § 437.42(c)(2)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "c/2", some 10⟩], quote := "are the same as the corresponding limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "d/1", some 12⟩, rules := [{ kind := .effect, who := "specified parameters", what := "equal corresponding limitations specified in § 437.42(d)(1)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "d/1", some 12⟩], quote := "are the same as the corresponding limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "d/2", some 13⟩, rules := [{ kind := .effect, who := "cyanide in metal-bearing wastewater", what := "equal corresponding limitations specified in § 437.42(e)(2)", quote := "are the same as the corresponding limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.44», "e", some 14⟩, rules := [{ kind := .effect, who := "specified parameters", what := "equal corresponding limitations specified in § 437.42(e)", refs := [⟨UsLaw.Cfr.T40.«s437.42», "e", some 14⟩], quote := "are the same as the corresponding limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s437_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "a", some 0⟩, rules := [{ kind := .permission, who := "any new source subject to this subpart", what := "be subject to Multiple Wastestream Subcategory NSPS effluent limitations", exc := ["provided in § 437.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.45», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.45», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.45», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.45», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.45», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.45», "e", some 14⟩], quote := "may be subject to Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "discharger", what := "meet applicable Multiple Wastestream Subcategory limitations", refs := [⟨UsLaw.Cfr.T40.«s437.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.45», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.45», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.45», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.45», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.45», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.45», "e", some 14⟩], quote := "will meet the applicable Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "discharger", what := "notify NPDES permit writer of desire by submitting initial certification", when := "submitting application for permit", refs := [⟨UsLaw.Cfr.T40.«s437.41», "a", some 0⟩], quote := "will notify its NPDES permit writer at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "discharger", what := "submit periodic certification statement to NPDES permitting authority", when := "once a year", refs := [⟨UsLaw.Cfr.T40.«s437.41», "b", some 4⟩], quote := "will submit to its NPDES permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "discharger", what := "maintain and make available on-site compliance paperwork", scope := "at office of the facility", refs := [⟨UsLaw.Cfr.T40.«s437.41», "c", some 5⟩], quote := "will maintain at the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "b/1", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed performance standards", refs := [⟨UsLaw.Cfr.T40.«s437.45», "a", some 0⟩], quote := "must achieve the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "b/2", some 7⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "c/1", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed performance standards", refs := [⟨UsLaw.Cfr.T40.«s437.45», "a", some 0⟩], quote := "must achieve the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "c/2", some 10⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "d/1", some 12⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed performance standards", refs := [⟨UsLaw.Cfr.T40.«s437.45», "a", some 0⟩], quote := "must achieve the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "d/2", some 13⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.45», "e", some 14⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed performance standards", refs := [⟨UsLaw.Cfr.T40.«s437.45», "a", some 0⟩], quote := "must achieve the following performance standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s437_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "a", some 0⟩, rules := [{ kind := .permission, who := "any new source subject to this subpart", what := "be subject to Multiple Wastestream Subcategory PSES pretreatment standards", exc := ["provided in 40 CFR 403.7, 403.13", "provided in § 437.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.46», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.46», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.46», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.46», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.46», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.46», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.46», "e", some 14⟩], quote := "may be subject to Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "discharger", what := "meet applicable Multiple Wastestream Subcategory standards", refs := [⟨UsLaw.Cfr.T40.«s437.46», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.46», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.46», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.46», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.46», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.46», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.46», "e", some 14⟩], quote := "will meet the applicable Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "discharger", what := "notify local control authority of desire by submitting initial certification", refs := [⟨UsLaw.Cfr.T40.«s437.41», "a", some 0⟩], quote := "will notify its local control authority of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "discharger", what := "submit periodic certification statement to local control authority", when := "once a year", refs := [⟨UsLaw.Cfr.T40.«s437.41», "b", some 4⟩], quote := "will submit to its local control authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "discharger", what := "maintain and make available on-site compliance paperwork", scope := "at office of the facility", refs := [⟨UsLaw.Cfr.T40.«s437.41», "c", some 5⟩], quote := "will maintain at the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "b/1", some 6⟩, rules := [{ kind := .duty, who := "existing source subject to this paragraph", what := "achieve listed pretreatment standards", when := "no later than three years after publication", refs := [⟨UsLaw.Cfr.T40.«s437.46», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "b/2", some 7⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "c/1", some 9⟩, rules := [{ kind := .duty, who := "existing source subject to this paragraph", what := "achieve listed pretreatment standards", when := "no later than December 22, 2003", refs := [⟨UsLaw.Cfr.T40.«s437.46», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "c/2", some 10⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "d/1", some 12⟩, rules := [{ kind := .duty, who := "existing source subject to this paragraph", what := "achieve listed pretreatment standards", when := "no later than December 22, 2003", refs := [⟨UsLaw.Cfr.T40.«s437.46», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "d/2", some 13⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.46», "e", some 14⟩, rules := [{ kind := .duty, who := "existing source subject to this paragraph", what := "achieve listed pretreatment standards", when := "no later than December 22, 2003", refs := [⟨UsLaw.Cfr.T40.«s437.46», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s437_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s437.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "a", some 0⟩, rules := [{ kind := .permission, who := "any new source subject to this subpart", what := "be subject to Multiple Wastestream Subcategory PSNS pretreatment standards", exc := ["provided in 40 CFR 403.7", "provided in § 437.40(b)"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s437.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s437.47», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.47», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.47», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.47», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.47», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.47», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.47», "e", some 14⟩], quote := "may be subject to Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "discharger", what := "meet applicable Multiple Wastestream Subcategory standards", refs := [⟨UsLaw.Cfr.T40.«s437.47», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s437.47», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s437.47», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s437.47», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s437.47», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s437.47», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s437.47», "e", some 14⟩], quote := "will meet the applicable Multiple Wastestream Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "discharger", what := "notify local control authority of desire by submitting initial certification", when := "submitting application for control mechanism", refs := [⟨UsLaw.Cfr.T40.«s437.41», "a", some 0⟩], quote := "will notify its local control authority at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "discharger", what := "submit periodic certification statements to local control authority", when := "once a year", refs := [⟨UsLaw.Cfr.T40.«s437.41», "b", some 4⟩], quote := "will submit to its local control authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "discharger", what := "maintain and make available on-site compliance paperwork", scope := "at office of the facility", refs := [⟨UsLaw.Cfr.T40.«s437.41», "c", some 5⟩], quote := "will maintain at the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "b/1", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed pretreatment standards", refs := [⟨UsLaw.Cfr.T40.«s437.47», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "b/2", some 7⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "c/1", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed pretreatment standards", refs := [⟨UsLaw.Cfr.T40.«s437.47», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "c/2", some 10⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "d/1", some 12⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed pretreatment standards", refs := [⟨UsLaw.Cfr.T40.«s437.47», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "d/2", some 13⟩, rules := [{ kind := .effect, who := "metal-bearing wastewater containing cyanide", what := "subject to specified in-plant limitations for cyanide", amt := "max daily 500 mg/L; monthly avg 178 mg/L", quote := "following in-plant limitations apply to metal-bearing wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s437.47», "e", some 14⟩, rules := [{ kind := .duty, who := "new source subject to this paragraph", what := "achieve listed pretreatment standards", refs := [⟨UsLaw.Cfr.T40.«s437.47», "a", some 0⟩], quote := "must achieve the following pretreatment standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s438_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s438.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to process wastewater discharges from oily operations to surface waters", exc := ["provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T40.«s438.2», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s438.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s438.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s438.1», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s438.1», "e", some 4⟩], quote := "this part applies to process wastewater discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "process wastewaters specified in this paragraph", what := "exempt from regulations in this part", refs := [⟨UsLaw.Cfr.T40.«s438.2», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s438.2», "f", some 7⟩], quote := "regulations in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "c", some 2⟩, rules := [{ kind := .effect, who := "vehicle washing wastewater discharges", what := "exempt if cosmetic only; covered if direct preparatory step", quote := "when performed only for aesthetic or cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "d", some 3⟩, rules := [{ kind := .effect, who := "wastewater discharges from railroad facilities", what := "exempt for line maintenance; overhaul or heavy maintenance may be covered", refs := [⟨UsLaw.Cfr.T40.«s438.2», "h", some 9⟩], quote := "railroad line maintenance facilities (as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "non-process wastewater as defined at § 438.2(e)", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T40.«s438.2», "e", some 6⟩], quote := "Non-process wastewater as defined at § 438.2(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "discharges introduced into POTW or domestic TWTDS", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "Wastewater discharges introduced into a Publicly Owned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "service station or vehicle rental maintenance process wastewater", what := "exempt from this part", quote := "Process wastewater generated by maintenance and repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "printing and publishing gravure or metallic platemaking wastewater", what := "exempt from this part", quote := "Wastewater discharges generated from gravure cylinder preparation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "wastewater discharges in or on dry docks and ships afloat", what := "exempt from this part", quote := "Wastewater discharges in or on dry docks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.1», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "wastewater from facilities primarily drum reconditioning and cleaning", what := "exempt from this part", quote := "Wastewater generated by facilities primarily performing drum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s438_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s438.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s438.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to direct process wastewater discharges from facilities at § 438.1", refs := [⟨UsLaw.Cfr.T40.«s438.1», "", none⟩], quote := "applies to process wastewater directly discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.10», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to process wastewater discharges from oily operations", refs := [⟨UsLaw.Cfr.T40.«s438.2», "f", some 7⟩], quote := "applies to process wastewater discharges from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to process wastewater from metal-bearing operations", refs := [⟨UsLaw.Cfr.T40.«s438.2», "d", some 5⟩], quote := "does not apply to process wastewater" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s438_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s438.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s438.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "must keep pH 6-9, TSS ≤ 62 mg/L, O&G ≤ 46 mg/L", exc := ["provided at 40 CFR 125.30-125.32"], amt := "TSS 62 mg/L, O&G 46 mg/L, pH 6-9", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s438_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s438.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s438.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "must achieve BCT limitations matching § 438.12 for TSS, O&G, pH", exc := ["provided at 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s438.12», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s438_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s438.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s438.15», "", none⟩, rules := [{ kind := .duty, who := "new point source subject to subpart", what := "must achieve NSPS matching § 438.12 for TSS, O&G, pH", when := "commences discharge after June 12, 2003", refs := [⟨UsLaw.Cfr.T40.«s438.12», "", none⟩], quote := "New point sources subject to this" }] }],
    worded := [none] }

noncomputable def c_s438_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s438.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply", quote := "general definitions and abbreviations at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "O&G (as HEM)", what := "total recoverable oil and grease measured as n-hexane extractable material", quote := "total recoverable oil and grease measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "TSS", what := "total suspended solids", quote := "TSS means total suspended solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Corrosion preventive coating", what := "application of removable oily or organic solutions protecting metal surfaces", quote := "application of removable oily or organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Metal-bearing operations", what := "one or more specified metal-bearing operations, sub-operations, and rinses", quote := "one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Non-process wastewater", what := "sanitary, non-contact cooling, laundering, and non-contact storm water, plus listed non-industrial sources", quote := "sanitary wastewater, non-contact cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Oily operations", what := "one or more specified oily operations, sub-operations, and rinses", refs := [⟨UsLaw.Cfr.T40.«s438.2», "c", some 4⟩], quote := "one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Process wastewater", what := "wastewater defined at 40 CFR parts 122 and 401 including APC devices", quote := "wastewater as defined at 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Railroad line maintenance facilities", what := "facilities performing only routine cleaning and light maintenance discharging oily wastewater", refs := [⟨UsLaw.Cfr.T40.«s438.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s438.2», "f", some 7⟩], quote := "facilities specified at § 438.1 that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s438.2», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Railroad overhaul or heavy maintenance facilities", what := "facilities manufacturing, overhauling, or maintaining railroad engines, cars, and parts", refs := [⟨UsLaw.Cfr.T40.«s438.2», "h", some 9⟩], quote := "facilities engaged in the manufacture, overhaul" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s439_0 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "a", some 0⟩, rules := [{ kind := .effect, who := "process wastewater discharges", what := "40 CFR part 439 applies", quote := "This part applies to process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discharges from manufacture", what := "40 CFR part 439 applies", scope := "/us/cfr/t40/s439", quote := "discharges from the manufacture of other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discharges from manufacture", what := "40 CFR part 439 applies", scope := "/us/cfr/t40/s439", quote := "Multiple end-use products (e.g., components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "b/3", some 4⟩, rules := [{ kind := .effect, who := "discharges from manufacture", what := "40 CFR part 439 applies", cond := ["processes generate process wastewaters that are similar"], scope := "/us/cfr/t40/s439", quote := "Pharmaceutical products and intermediates not subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "b/4", some 5⟩, rules := [{ kind := .effect, who := "discharges from manufacture", what := "40 CFR part 439 applies", scope := "/us/cfr/t40/s439", quote := "Cosmetic preparations that are reported under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "discharges from manufacture", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Surgical and medical instruments and apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "discharges from manufacture", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Orthopedic, prosthetic, and surgical appliances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "discharges from manufacture", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Dental equipment and supplies reported under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "discharges from services", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Medical laboratory services reported under SIC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "discharges from services", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Dental laboratory services reported under SIC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "discharges from services", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Outpatient care facility services reported under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/7", some 13⟩, rules := [{ kind := .exemption, who := "discharges from services", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Health and allied services reported under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/8", some 14⟩, rules := [{ kind := .exemption, who := "discharges from manufacture", what := "40 CFR part 439 does not apply", scope := "/us/cfr/t40/s439", quote := "Diagnostic devices other than those reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/9", some 15⟩, rules := [{ kind := .exemption, who := "discharges from manufacture", what := "40 CFR part 439 does not apply", cond := ["major portion non-pharmaceutical and wastewater not characteristic"], scope := "/us/cfr/t40/s439", quote := "Animal feed products that include pharmaceutical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/10", some 16⟩, rules := [{ kind := .exemption, who := "discharges from manufacture", what := "40 CFR part 439 does not apply", cond := ["major portion non-pharmaceutical and wastewater not characteristic"], scope := "/us/cfr/t40/s439", quote := "Food and beverage products fortified with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.0», "c/11", some 17⟩, rules := [{ kind := .exemption, who := "discharges from manufacture", what := "40 CFR part 439 does not apply", cond := ["manufacture results in under 50 percent flow"], scope := "/us/cfr/t40/s439", quote := "Pharmaceutical products and intermediates subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s439_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 439", what := "general definitions in 40 CFR part 401 apply", scope := "/us/cfr/t40/s439", quote := "The general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Bench-scale operation", what := "laboratory testing on a small scale", scope := "/us/cfr/t40/s439", quote := "Bench-scale operation means the laboratory testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Cyanide (T)", what := "parameter total cyanide", scope := "/us/cfr/t40/s439", quote := "Cyanide (T) means the parameter total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "d", some 3⟩, rules := [{ kind := .definition, who := "In-plant monitoring point", what := "plant location where individual process effluent exclusively monitored", scope := "/us/cfr/t40/s439", quote := "In-plant monitoring point means a location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Maximum daily", what := "highest allowable discharge during calendar day or 24hr period", scope := "/us/cfr/t40/s439", quote := "Maximum daily means the highest allowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maximum monthly average", what := "highest allowable average of daily discharges over calendar month", scope := "/us/cfr/t40/s439", quote := "Maximum monthly average means the highest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "g", some 6⟩, rules := [{ kind := .definition, who := "mg/L", what := "milligrams per liter or parts per million", scope := "/us/cfr/t40/s439", quote := "mg/L means milligrams per liter or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Minimum level", what := "level analytical system gives recognizable signals and calibration point", scope := "/us/cfr/t40/s439", quote := "Minimum level means the level at which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Nitrification capability", what := "capability of POTW system to oxidize ammonia to nitrates", scope := "/us/cfr/t40/s439", quote := "Nitrification capability means the capability of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Non-detect (ND)", what := "concentration value below minimum level reliably measured", scope := "/us/cfr/t40/s439", quote := "Non-detect (ND) means a concentration value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Pilot-scale operation", what := "intermediate processing equipment for developing product or process", scope := "/us/cfr/t40/s439", quote := "Pilot-scale operation means processing equipment being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "l", some 11⟩, rules := [{ kind := .definition, who := "POTW", what := "publicly owned treatment works under 40 CFR 403.3", scope := "/us/cfr/t40/s439", refs := [⟨UsLaw.Cfr.T40.«s403.3», "", none⟩], quote := "POTW means publicly owned treatment works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "m/1", some 13⟩, rules := [{ kind := .exemption, who := "discharges containing specified materials", what := "not subject to limitations and standards of this part", scope := "/us/cfr/t40/s439", quote := "Discharges containing such materials are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "m/2", some 14⟩, rules := [{ kind := .exemption, who := "discharges of specified waters", what := "not subject to limitations and standards of this part", scope := "/us/cfr/t40/s439", quote := "Discharges of such waters and wastewaters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "n", some 15⟩, rules := [{ kind := .definition, who := "Non-conventional pollutants", what := "parameters neither conventional nor toxic pollutants", scope := "/us/cfr/t40/s439", refs := [⟨UsLaw.Cfr.T40.«s401.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩], quote := "Non-conventional pollutants means parameters that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "o", some 16⟩, rules := [{ kind := .definition, who := "Surrogate pollutant", what := "regulated parameter allowed to serve as surrogate for group", scope := "/us/cfr/t40/s439", quote := "Surrogate pollutant means a regulated parameter that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.1», "p", some 17⟩, rules := [{ kind := .definition, who := "Xylenes", what := "combination of o-xylene, m-xylene, and p-xylene", scope := "/us/cfr/t40/s439", quote := "Xylenes means a combination of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s439_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.10», "", none⟩, rules := [{ kind := .effect, who := "process wastewater discharges", what := "subpart A applies to pharmaceutical manufacture by fermentation", scope := "/us/cfr/t40/s439/subpartA", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s439_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Fermentation", what := "process operations utilizing chemical change induced by living organism", scope := "/us/cfr/t40/s439/subpartA", quote := "Fermentation means process operations that utilize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Product", what := "pharmaceutical products derived from fermentation processes", scope := "/us/cfr/t40/s439/subpartA", quote := "Product means pharmaceutical products derived from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s439_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5 limitation reflecting not less than 90% reduction", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "long-term average daily BOD5 load of raw process wastewater", what := "average daily BOD5 load during any calendar month", quote := "long-term average daily BOD5 load of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "exclude separable mycelia and solvents load in BOD5 calculation", exc := ["residual amounts of mycelia and solvents remaining"], quote := "calculation of the long-term average daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe rationale for determining NPDES permit limitations", quote := "describes the rationale for determining NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "b", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "calculate TSS maximum monthly average limitation as 1.7*BOD5 limitation", refs := [⟨UsLaw.Cfr.T40.«s439.12», "a", some 0⟩], quote := "must be calculated as 1.7 times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "c", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet COD limitations", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "d", some 6⟩], quote := "limitations for COD are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "d", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "apply lower COD limitation reflecting 74% reduction * 2.2", cond := ["paragraph (c) limitation higher than 74% reduction * 2.2"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "c", some 5⟩], quote := "then the monthly average limitation for COD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet cyanide limitations", quote := "effluent limitations for cyanide are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "demonstrate cyanide compliance at in-plant monitoring points", cond := ["monitoring for cyanide at end-of-pipe is impractical"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s122.45», "h", some 39⟩], quote := "compliance with the cyanide effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩, rules := [{ kind := .permission, who := "existing point source", what := "achieve cyanide compliance by certifying facility neither uses nor generates cyanide", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩], quote := "Compliance with the limitation in paragraph (e)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s439_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations for BOD5, TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.12», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s439_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.14», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.14», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD limitations specified in § 439.12(c) and (d)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.12», "d", some 6⟩], quote := "limitations for COD are the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.14», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve cyanide limitations specified in § 439.12(e), (f), (g)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩], quote := "limitations for cyanide are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s439_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.15», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.15», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve cyanide limitations specified in § 439.12(e), (f), (g)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩], quote := "limitations for cyanide are the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.15», "c", some 2⟩, rules := [{ kind := .duty, who := "new source discharging between 1988-11-21 and 1998-11-20", what := "achieve 1988 NSPS until expiration, then achieve §§ 439.13/439.14", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s439.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.14», "", none⟩], quote := "must continue to achieve the standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s439_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.16», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source", what := "achieve cyanide standards and specified PSES standards", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "by September 21, 2001", refs := [⟨UsLaw.Cfr.T40.«s439.16», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must continue achieving the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "source discharging to POTW with nitrification capability", what := "exempt from pretreatment standard for ammonia (as N)", refs := [⟨UsLaw.Cfr.T40.«s439.1», "i", some 8⟩], quote := "are not required to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.16», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source", what := "meet cyanide limitations specified in § 439.12(e), (f), (g)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩], quote := "limitations for cyanide are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s439_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.17», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve same standards specified in § 439.16", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.16», "", none⟩], quote := "must achieve the same standards as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "source discharging to POTW with nitrification capability", what := "exempt from pretreatment standard for ammonia (as N)", refs := [⟨UsLaw.Cfr.T40.«s439.1», "i", some 8⟩], quote := "are not required to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.17», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for cyanide (T)", quote := "pretreatment standards for cyanide are as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.17», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "demonstrate cyanide compliance at in-plant monitoring points", cond := ["monitoring for cyanide at end-of-pipe is impractical"], refs := [⟨UsLaw.Cfr.T40.«s439.17», "b", some 1⟩], quote := "compliance with the cyanide standards in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.17», "d", some 3⟩, rules := [{ kind := .permission, who := "new source", what := "achieve cyanide standards by certifying neither use nor generate cyanide", refs := [⟨UsLaw.Cfr.T40.«s439.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s439.17», "c", some 2⟩], quote := "Compliance with the standards in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s439_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.2», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmaceutical manufacturing facility", what := "monitor permit compliance for each generated or used pollutant", exc := ["regulated pollutant is monitored as surrogate parameter"], scope := "/us/cfr/t40/s439", quote := "Permit compliance monitoring is required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "conduct self-monitoring where final effluent is discharged", exc := ["noted otherwise"], scope := "/us/cfr/t40/s439", quote := "self-monitoring will be conducted at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s439_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.20», "", none⟩, rules := [{ kind := .effect, who := "process wastewater discharges", what := "subpart B applies to pharmaceutical manufacture by extraction", scope := "/us/cfr/t40/s439/subpartB", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s439_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Extraction", what := "process operations deriving pharmaceutically active ingredients by extraction", scope := "/us/cfr/t40/s439/subpartB", quote := "Extraction means process operations that derive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Product", what := "substance manufactured by extraction process", scope := "/us/cfr/t40/s439/subpartB", quote := "Product means any substance manufactured by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s439_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5 limitation per § 439.12(a)", exc := ["provided in 40 CFR 125.30 through 125.32", "monthly average less than 45 mg/L"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.12», "a", some 0⟩], quote := "limitation for BOD5 is the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "long-term average daily BOD5 load of raw process wastewater", what := "average daily BOD5 load during any calendar month", quote := "long-term average daily BOD5 load of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "exclude separable mycelia and solvents load in BOD5 calculation", exc := ["residual amounts of mycelia and solvents remaining"], quote := "calculation of the long-term average daily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe rationale for determining NPDES permit limitations", quote := "describes the rationale for determining NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "b", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve TSS limitation specified in § 439.12(b)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "b", some 4⟩], quote := "limitation for TSS is the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "c", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet COD limitations", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T40.«s439.22», "d", some 6⟩], quote := "limitations for COD are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.22», "d", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "apply lower COD limitation reflecting 74% reduction * 2.2", cond := ["paragraph (c) limitation higher than 74% reduction * 2.2"], refs := [⟨UsLaw.Cfr.T40.«s439.22», "c", some 5⟩], quote := "then a monthly average limitation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s439_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.23», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations for BOD5, TSS and pH per § 439.22", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.22», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s439_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.24», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BAT COD limitations per § 439.22(c), (d)", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.22», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.22», "d", some 6⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s439_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.25», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS standards", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.25», "b", some 1⟩, rules := [{ kind := .duty, who := "new source discharging between 1988-11-21 and 1998-11-20", what := "achieve 1988 NSPS until expiration, then achieve §§ 439.23/439.24", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s439.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.24», "", none⟩], quote := "must continue to achieve the standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s439_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.26», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "achieve specified PSES standards", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "by September 21, 2001", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must achieve the following standards by" }] }],
    worded := [none] }

noncomputable def c_s439_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.27», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified PSNS standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must achieve the following pretreatment standards" }] }],
    worded := [none] }

noncomputable def c_s439_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.3», "", none⟩, rules := [{ kind := .duty, who := "source introducing process wastewater into POTW", what := "comply with 40 CFR part 403", scope := "/us/cfr/t40/s439", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s439_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.30», "", none⟩, rules := [{ kind := .effect, who := "process wastewater discharges", what := "subpart C applies to pharmaceutical manufacture by chemical synthesis", scope := "/us/cfr/t40/s439/subpartC", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s439_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Chemical synthesis", what := "using chemical reactions in manufacturing process of specified product", quote := "Chemical synthesis means using one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Product", what := "pharmaceutical product manufactured by chemical synthesis", quote := "Product means any pharmaceutical product" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s439_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5 limitation specified in § 439.12(a)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for BOD5 is the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.32», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve TSS limitation specified in § 439.12(b)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for TSS is the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.32», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD limitations specified in § 439.12(c) and (d)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.12», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for COD are the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.32», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve cyanide limitations specified in § 439.12(e), (f), (g)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for cyanide are the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s439_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5, TSS, and pH limitations in § 439.32", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Limitations for BOD5, TSS and pH" }] }],
    worded := [none] }

noncomputable def c_s439_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.34», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve limitations specified in § 439.14(a)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations are the same as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.34», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD limitations specified in § 439.12(c) and (d)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.12», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for COD are the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.34», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve cyanide limitations specified in § 439.12(e), (f), (g)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for cyanide are the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s439_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.35», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards specified in § 439.15(a)", refs := [⟨UsLaw.Cfr.T40.«s439.15», "a", some 0⟩], quote := "achieve the same standards as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.35», "b", some 1⟩, rules := [{ kind := .effect, who := "cyanide limitations", what := "same as specified in § 439.12(e), (f) and (g)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩], quote := "limitations for cyanide are the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.35», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards in 1988 edition until period expires, then § 439.33-439.34", cond := ["discharged after November 21, 1988 and prior to November 20, 1998"], refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s439.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.34», "", none⟩], quote := "must continue to achieve the standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s439_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.36», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "continue achieving cyanide standards and achieve § 439.16(a) standards", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "by September 21, 2001", refs := [⟨UsLaw.Cfr.T40.«s439.36», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s439.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must continue achieving the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing source", what := "exempt from achieving standards for ammonia (as N)", cond := ["discharge to POTW with nitrification capability"], refs := [⟨UsLaw.Cfr.T40.«s439.1», "i", some 8⟩], quote := "not required to achieve the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.36», "b", some 1⟩, rules := [{ kind := .effect, who := "cyanide standards", what := "same as specified in § 439.12(e), (f) and (g)", refs := [⟨UsLaw.Cfr.T40.«s439.12», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s439.12», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s439.12», "g", some 9⟩], quote := "standards for cyanide are the same" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s439_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards specified in § 439.36", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s439.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "achieve the same standards as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "new source", what := "exempt from pretreatment standard for ammonia (as N)", cond := ["discharge to POTW with nitrification capability"], quote := "not required to achieve the pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "b", some 1⟩, rules := [{ kind := .effect, who := "cyanide pretreatment standards", what := "maximum daily 33.5 mg/L, average monthly discharge not exceeding 9.4 mg/L", amt := "33.5 mg/L max, 9.4 mg/L mo. avg", quote := "Cyanide (T) 33.5 9.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "demonstrate cyanide compliance at in-plant monitoring points", cond := ["end-of-pipe monitoring impractical due to dilution"], refs := [⟨UsLaw.Cfr.T40.«s439.37», "b", some 1⟩], quote := "must be demonstrated at in-plant monitoring" },
        { kind := .power, who := "permitting authority", what := "impose internal wastestream monitoring requirements for regulated parameters", quote := "permitting authority may impose monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.37», "d", some 3⟩, rules := [{ kind := .permission, who := "new source", what := "achieve compliance by certifying neither use nor generation of cyanide", refs := [⟨UsLaw.Cfr.T40.«s439.37», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s439.37», "c", some 2⟩], quote := "may be achieved by certifying to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s439_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.4», "", none⟩, rules := [{ kind := .duty, who := "discharger subject to BPT, BCT, NSPS", what := "maintain pH within range 6.0 to 9.0", scope := "/us/cfr/t40/s439", quote := "The pH must remain within the range" }] }],
    worded := [none] }

noncomputable def c_s439_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.40», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to discharges from pharmaceutical manufacturing by mixing, compounding, formulating", quote := "This subpart applies to discharges of" }] }],
    worded := [none] }

noncomputable def c_s439_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Mixing, compounding, and formulating operations", what := "processes that put pharmaceutical products in dosage forms", quote := "Mixing, compounding, and formulating operations means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Product", what := "pharmaceutical product manufactured by blending, mixing, compounding, and formulating", quote := "Product means any pharmaceutical product manufactured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s439_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5 limitation specified in § 439.12(a)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for BOD5 is the same" },
        { kind := .right, who := "facility", what := "not required to attain monthly average BOD5 less than 45 mg/L", amt := "45 mg/L", quote := "No facility shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve TSS limitation specified in § 439.12(b)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.12», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitation for TSS is the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.42», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD limitations specified in § 439.22(c) and (d)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.22», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.22», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for COD are the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s439_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.43», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BOD5, TSS, and pH limitations in § 439.42", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Limitations for BOD5, TSS and pH" }] }],
    worded := [none] }

noncomputable def c_s439_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.44», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve COD limitations specified in § 439.22(c) and (d)", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s439.22», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s439.22», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "limitations for COD are the same" }] }],
    worded := [none] }

noncomputable def c_s439_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.45», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards specified in § 439.25(a)", refs := [⟨UsLaw.Cfr.T40.«s439.25», "a", some 0⟩], quote := "achieve the same standards as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s439.45», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve standards in 1988 edition until period expires, then § 439.43-439.44", cond := ["discharged after November 21, 1988 and prior to November 20, 1998"], refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s439.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s439.44», "", none⟩], quote := "must continue to achieve the standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s439_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s439.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s439.46», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "achieve specified PSES standards for acetone, esters, and methylene chloride", exc := ["provided in 40 CFR 403.7 and 403.13"], when := "by September 21, 2001", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "achieve the following standards by September" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s436_181, c_s436_182, c_s436_185, c_s436_190, c_s436_191, c_s436_192, c_s436_20, c_s436_21, c_s436_22, c_s436_220, c_s436_221, c_s436_222, c_s436_230, c_s436_231, c_s436_232, c_s436_240, c_s436_241, c_s436_242, c_s436_250, c_s436_251, c_s436_252, c_s436_260, c_s436_261, c_s436_262, c_s436_30, c_s436_31, c_s436_310, c_s436_32, c_s436_321, c_s436_322, c_s436_380, c_s436_381, c_s436_382, c_s436_40, c_s436_41, c_s436_42, c_s436_50, c_s436_51, c_s436_52, c_s436_60, c_s436_61, c_s436_62, c_s436_70, c_s436_71, c_s436_72, c_s437_1, c_s437_10, c_s437_11, c_s437_12, c_s437_13, c_s437_14, c_s437_15, c_s437_16, c_s437_2, c_s437_20, c_s437_21, c_s437_22, c_s437_23, c_s437_24, c_s437_25, c_s437_26, c_s437_3, c_s437_30, c_s437_31, c_s437_32, c_s437_33, c_s437_34, c_s437_35, c_s437_36, c_s437_4, c_s437_40, c_s437_41, c_s437_42, c_s437_43, c_s437_44, c_s437_45, c_s437_46, c_s437_47, c_s438_1, c_s438_10, c_s438_12, c_s438_13, c_s438_15, c_s438_2, c_s439_0, c_s439_1, c_s439_10, c_s439_11, c_s439_12, c_s439_13, c_s439_14, c_s439_15, c_s439_16, c_s439_17, c_s439_2, c_s439_20, c_s439_21, c_s439_22, c_s439_23, c_s439_24, c_s439_25, c_s439_26, c_s439_27, c_s439_3, c_s439_30, c_s439_31, c_s439_32, c_s439_33, c_s439_34, c_s439_35, c_s439_36, c_s439_37, c_s439_4, c_s439_40, c_s439_41, c_s439_42, c_s439_43, c_s439_44, c_s439_45, c_s439_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s436_181, c_s436_182, c_s436_185, c_s436_190, c_s436_191, c_s436_192, c_s436_20, c_s436_21, c_s436_22, c_s436_220, c_s436_221, c_s436_222, c_s436_230, c_s436_231, c_s436_232, c_s436_240, c_s436_241, c_s436_242, c_s436_250, c_s436_251, c_s436_252, c_s436_260, c_s436_261, c_s436_262, c_s436_30, c_s436_31, c_s436_310, c_s436_32, c_s436_321, c_s436_322, c_s436_380, c_s436_381, c_s436_382, c_s436_40, c_s436_41, c_s436_42, c_s436_50, c_s436_51, c_s436_52, c_s436_60, c_s436_61, c_s436_62, c_s436_70, c_s436_71, c_s436_72, c_s437_1, c_s437_10, c_s437_11, c_s437_12, c_s437_13, c_s437_14, c_s437_15, c_s437_16, c_s437_2, c_s437_20, c_s437_21, c_s437_22, c_s437_23, c_s437_24, c_s437_25, c_s437_26, c_s437_3, c_s437_30, c_s437_31, c_s437_32, c_s437_33, c_s437_34, c_s437_35, c_s437_36, c_s437_4, c_s437_40, c_s437_41, c_s437_42, c_s437_43, c_s437_44, c_s437_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s437_46, c_s437_47, c_s438_1, c_s438_10, c_s438_12, c_s438_13, c_s438_15, c_s438_2, c_s439_0, c_s439_1, c_s439_10, c_s439_11, c_s439_12, c_s439_13, c_s439_14, c_s439_15, c_s439_16, c_s439_17, c_s439_2, c_s439_20, c_s439_21, c_s439_22, c_s439_23, c_s439_24, c_s439_25, c_s439_26, c_s439_27, c_s439_3, c_s439_30, c_s439_31, c_s439_32, c_s439_33, c_s439_34, c_s439_35, c_s439_36, c_s439_37, c_s439_4, c_s439_40, c_s439_41, c_s439_42, c_s439_43, c_s439_44, c_s439_45, c_s439_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N151
