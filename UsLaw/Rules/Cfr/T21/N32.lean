import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N32
open UsLaw

noncomputable def c_s82_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.101», "", none⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 1", what := "conform in identity and specifications to 21 CFR 74.101(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.101», "b", some 3⟩], quote := "shall conform in identity and specifications" }] }],
    worded := [none] }

noncomputable def c_s82_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.102», "", none⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 2", what := "conform in identity and specifications to 21 CFR 74.102(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.102», "b", some 3⟩], quote := "shall conform in identity and specifications" }] }],
    worded := [none] }

noncomputable def c_s82_1050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1050», "", none⟩, rules := [{ kind := .permission, who := "FDA", what := "certify batch of straight color listed in this subpart", cond := ["conforms to § 82.5", "conforms to subpart specifications"], scope := "drugs and cosmetics only", refs := [⟨UsLaw.Cfr.T21.«s82.5», "", none⟩], quote := "may be certified, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s82_1051 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1051», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lake (D&C)", what := "lake extending subpart B or C straight color on specified substratum", quote := "Any lake, other than those listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1051», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Lake (D&C)", what := "must conform to listed specifications", amt := "ether extracts <= 0.5%; chlorides/sulfates <= 3.0%; intermediates <= 0.2%", quote := "Ether extracts, not more than 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1051», "b", some 3⟩, rules := [{ kind := .effect, who := "Lake made under paragraph (a)", what := "deemed straight color listed under specified composite name", refs := [⟨UsLaw.Cfr.T21.«s82.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s82.1051», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s82.1051», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s82.1051», "b/3", some 6⟩], quote := "shall be considered to be a straight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1051», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1051», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1051», "b/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s82_1104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1104», "", none⟩, rules := [{ kind := .duty, who := "D&C Blue No. 4", what := "conform in identity and specifications to 21 CFR 74.1104(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1104», "b", some 3⟩], quote := "shall conform in identity and specifications" },
        { kind := .prohibition, who := "Person", what := "use D&C Blue No. 4 outside externally applied drugs and cosmetics", scope := "externally applied drugs and cosmetics", quote := "restricted to use in externally applied" }] }],
    worded := [none] }

noncomputable def c_s82_1205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1205», "", none⟩, rules := [{ kind := .duty, who := "D&C Green No. 5", what := "conform in identity and specifications to 21 CFR 74.1205(a)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s74.1205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1205», "b/2", some 5⟩], quote := "shall conform in identity and specifications" }] }],
    worded := [none] }

noncomputable def c_s82_1206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1206», "", none⟩, rules := [{ kind := .duty, who := "D&C Green No. 6", what := "conform in identity and specifications to 21 CFR 74.1206(a) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1206», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s74.1206», "b", some 1⟩], quote := "shall conform in identity and specifications" },
        { kind := .prohibition, who := "Person", what := "use D&C Green No. 6 outside externally applied drugs and cosmetics", scope := "externally applied drugs and cosmetics", quote := "restricted to use in externally applied" }] }],
    worded := [none] }

noncomputable def c_s82_1254 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1254», "", none⟩, rules := [{ kind := .duty, who := "D&C Orange No. 4", what := "conform in identity and specifications to 21 CFR 74.1254(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1254», "b", some 3⟩], quote := "shall conform in identity and specifications" },
        { kind := .prohibition, who := "Person", what := "use D&C Orange No. 4 outside externally applied drugs and cosmetics", scope := "externally applied drugs and cosmetics", quote := "restricted to use in externally applied" }] }],
    worded := [none] }

noncomputable def c_s82_1255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 5", what := "conform in identity and specifications to 21 CFR 74.1255(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1255», "b", some 3⟩], quote := "shall conform in identity and specifications" },
        { kind := .prohibition, who := "Person", what := "use D&C Orange No. 5 outside uses described in this section", refs := [⟨UsLaw.Cfr.T21.«s82.1255», "b", some 1⟩], quote := "restricted to the uses described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1255», "b", some 1⟩, rules := [{ kind := .permission, who := "Person", what := "use D&C Orange No. 5 for coloring externally applied drugs", amt := "<= 5 mg per daily dose", scope := "externally applied drugs", quote := "safely used for coloring externally applied" },
        { kind := .permission, who := "Person", what := "use D&C Orange No. 5 for coloring lipsticks and lip cosmetics", amt := "<= 5.0 percent by weight", scope := "lip cosmetics", quote := "safely used for coloring lipsticks and" },
        { kind := .permission, who := "Person", what := "use D&C Orange No. 5 for coloring mouthwashes, dentifrices, external cosmetics", cond := ["consistent with CGMP"], scope := "mouthwashes, dentifrices, externally applied cosmetics", quote := "mouthwashes, dentifrices, and externally applied cosmetics" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_1260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1260», "", none⟩, rules := [{ kind := .duty, who := "D&C Orange No. 10", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1260», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use D&C Orange No. 10", exc := ["in externally applied drugs and cosmetics"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1261 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1261», "", none⟩, rules := [{ kind := .duty, who := "D&C Orange No. 11", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1261», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use D&C Orange No. 11", exc := ["in externally applied drugs and cosmetics"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1306 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1306», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 6", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1306», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1306», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Red No. 6 for coloring drugs", cond := ["combined total does not exceed 5 mg daily dose"], amt := "<= 5 mg", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_1307 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 7", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1307», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1307», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Red No. 7 for coloring drugs", cond := ["combined total does not exceed 5 mg daily dose"], amt := "<= 5 mg", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_1317 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1317», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 17", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1317», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use D&C Red No. 17", exc := ["in externally applied drugs and cosmetics"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1321 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1321», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 21", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1321», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1322 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1322», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 22", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1322», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1327», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 27", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1327», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1328 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1328», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 28", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1328», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1328», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1330», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 30", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1330», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1331 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1331», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 31", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1331», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use D&C Red No. 31", exc := ["in externally applied drugs and cosmetics"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1333 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1333», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red. No. 33", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1333», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1333», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1333», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture lakes of D&C Red. No. 33 from previously certified batches", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_1334 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1334», "", none⟩, rules := [{ kind := .duty, who := "D&C Red No. 34", what := "conform to specified chemical identity and limits", amt := "<= 15%, <= 0.2%, <= 0.4%, <= 4%, >= 85%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1336 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1336», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 36", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1336», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.1336», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture lakes of D&C Red No. 36 from previously certified batches", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_1602 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1602», "", none⟩, rules := [{ kind := .duty, who := "D&C Violet No. 2", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1602», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1707 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1707», "", none⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 7", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1707», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use D&C Yellow No. 7", exc := ["in externally applied drugs and cosmetics"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1708 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1708», "", none⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 8", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1707», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use D&C Yellow No. 8", exc := ["in externally applied drugs and cosmetics"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_1710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.1710», "", none⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 10", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1710», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.203», "", none⟩, rules := [{ kind := .duty, who := "FD&C Green No. 3", what := "conform in identity and specifications to 21 CFR 74.203(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.203», "b", some 3⟩], quote := "shall conform in identity and specifications" }] }],
    worded := [none] }

noncomputable def c_s82_2050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.2050», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "certify batch of straight color for external drugs and cosmetics", cond := ["batch conforms to § 82.5 and subpart specifications"], refs := [⟨UsLaw.Cfr.T21.«s82.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_2051 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.2051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.2051», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lake", what := "lake made by extending specified straight colors on listed substrata", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.2051», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Ext. D&C lake", what := "satisfy specified limits for ether extracts, chlorides, sulfates, intermediates", amt := "<= 0.5%, <= 3.0%, <= 0.2%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.2051», "b", some 3⟩, rules := [{ kind := .effect, who := "lake made under paragraph (a)", what := "deemed straight color listed under name formed by paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T21.«s82.2051», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s82.2051», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s82.2051», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s82.2051», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.2051», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.2051», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.2051», "b/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s82_2707a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.2707a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.2707a», "", none⟩, rules := [{ kind := .duty, who := "Ext. D&C Yellow No. 7", what := "conform in identity with specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1707a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1707a», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use Ext. D&C Yellow No. 7", exc := ["in externally applied drugs and cosmetics"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "g", some 6⟩, rules := [{ kind := .definition, who := "alumina", what := "suspension in water of precipitated aluminum hydroxide", quote := "means a suspension in water of precipitated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "h", some 7⟩, rules := [{ kind := .definition, who := "blanc fixe", what := "suspension in water of precipitated barium sulfate", quote := "means a suspension in water of precipitated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "i", some 8⟩, rules := [{ kind := .definition, who := "gloss white", what := "suspension in water of co-precipitated aluminum hydroxide and barium sulfate", quote := "means a suspension in water of co-precipitated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "j", some 9⟩, rules := [{ kind := .definition, who := "mixed oxides", what := "sum of quantities of Al, Fe, Ca, Mg calculated as oxides", quote := "means the sum of the quantities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "n", some 13⟩, rules := [{ kind := .definition, who := "externally applied drugs and cosmetics", what := "drugs and cosmetics applied only to external parts of body", quote := "means drugs and cosmetics which are applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.3», "q", some 16⟩, rules := [{ kind := .effect, who := "Definitions in FD&C Act section 201", what := "apply to terms used in this part", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "shall be applicable also to such terms" }] }],
    worded := [none, some 0, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 16] }

noncomputable def c_s82_304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.304», "", none⟩, rules := [{ kind := .duty, who := "FD&C Red No. 4", what := "conform in identity and specifications to 21 CFR 74.1304(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1304», "b", some 3⟩], quote := "shall conform in identity and specifications" },
        { kind := .prohibition, who := "Person", what := "use FD&C Red No. 4 outside externally applied drugs and cosmetics", scope := "externally applied drugs and cosmetics", quote := "restricted to use in externally applied" }] }],
    worded := [none] }

noncomputable def c_s82_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify straight color batch not free from impurities avoided by GMP", refs := [⟨UsLaw.Cfr.T21.«s82.5», "b", some 1⟩], quote := "No batch of a straight color listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify subpart B straight color batch with lead exceeding 0.001 percent", amt := "0.001 percent", quote := "not more than 0.001 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify subpart B straight color batch with arsenic exceeding 0.00014 percent", amt := "0.00014 percent", quote := "not more than 0.00014 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify subpart B straight color batch with heavy metals exceeding trace", amt := "trace", quote := "not more than trace" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify subpart C or D straight color batch with lead exceeding 0.002 percent", amt := "0.002 percent", quote := "not more than 0.002 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify subpart C or D straight color batch with arsenic exceeding 0.0002 percent", amt := "0.0002 percent", quote := "not more than 0.0002 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify subpart C or D straight color batch with heavy metals exceeding 0.003 percent", amt := "0.003 percent", quote := "not more than 0.003 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.5», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Person", what := "certify subpart C or D barium salt straight color with soluble barium exceeding 0.05 percent", amt := "0.05 percent", quote := "not more than 0.05 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s82_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.50», "", none⟩, rules := [{ kind := .permission, who := "FDA", what := "certify batch of straight color listed in this subpart", cond := ["conforms to § 82.5", "conforms to subpart specifications"], scope := "food, drugs, and cosmetics", refs := [⟨UsLaw.Cfr.T21.«s82.5», "", none⟩], quote := "may be certified, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s82_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lake (FD&C)", what := "salt from certified water-soluble straight color extended on alumina", quote := "Any lake made by extending on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Lake (FD&C)", what := "must conform to listed specifications", amt := "chlorides/sulfates <= 2.0%; insol HCl <= 0.5%", quote := "Soluble chlorides and sulfates (as sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.51», "b", some 3⟩, rules := [{ kind := .effect, who := "Lake made under paragraph (a)", what := "deemed straight color listed under specified composite name", refs := [⟨UsLaw.Cfr.T21.«s82.51», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s82.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s82.51», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s82.51», "b/3", some 6⟩], quote := "shall be considered to be a straight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.51», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.51», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.51», "b/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s82_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "certify mixture batch containing no subpart C or D straight color", cond := ["/us/cfr/t21/s82.6/a/1", "/us/cfr/t21/s82.6/a/2", "/us/cfr/t21/s82.6/a/3"], scope := "food, drugs and cosmetics", refs := [⟨UsLaw.Cfr.T21.«s82.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s82.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s82.6», "a/3", some 3⟩], quote := "may be certified for use in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Coal-tar color ingredient", what := "is from previously certified batch unchanged in composition", quote := "is from a previously certified batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Diluent in mixture batch", what := "is harmless and suitable for use therein", quote := "is harmless and suitable for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Diluent", what := "must not be nonnutritive substance", exc := ["resins, natural gum, pectin", "aqueous sodium benzoate <= 0.1%", "eggs or food coloring process removes diluent"], refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩], quote := "is a nonnutritive substance, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "b", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "certify mixture batch containing no subpart D straight color", cond := ["/us/cfr/t21/s82.6/b/1", "/us/cfr/t21/s82.6/b/2"], scope := "drugs and cosmetics only", refs := [⟨UsLaw.Cfr.T21.«s82.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s82.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s82.6», "a/3", some 3⟩], quote := "may be certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Coal-tar color ingredient", what := "is from previously certified batch unchanged in composition", quote := "is from a previously certified batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Diluent in mixture batch", what := "is harmless and suitable for use therein", quote := "is harmless and suitable for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "c", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "certify mixture batch containing subpart D straight color", cond := ["/us/cfr/t21/s82.6/c/1", "/us/cfr/t21/s82.6/c/2"], scope := "externally applied drugs and cosmetics only", refs := [⟨UsLaw.Cfr.T21.«s82.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s82.6», "c/2", some 9⟩], quote := "may be certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Coal-tar color ingredient", what := "is from previously certified batch unchanged in composition", quote := "is from a previously certified batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Diluent in mixture batch", what := "is harmless and suitable for use therein", quote := "is harmless and suitable for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s82_705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.705», "", none⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 5", what := "conform in identity and specifications to 21 CFR 74.705(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.705», "b", some 3⟩], quote := "shall conform in identity and specifications" }] }],
    worded := [none] }

noncomputable def c_s82_706 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s82.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s82.706», "a", some 0⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 6", what := "conform in identity and specifications to 21 CFR 74.706(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.706», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s82.706», "b", some 1⟩, rules := [{ kind := .duty, who := "Manufacturer", what := "manufacture lakes of FD&C Yellow No. 6 from previously certified batches", quote := "shall be manufactured from previously certified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of finished device", what := "establish and maintain compliant quality management system", quote := "Any manufacturers engaged in the design, manufacture, packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "21 CFR part 820", what := "applies to finished devices for human use", quote := "The provisions of this part shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer of components or parts", what := "21 CFR part 820 does not apply", quote := "provisions of this part do not apply to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer of blood and blood components", what := "21 CFR part 820 does not apply", quote := "provisions of this part do not apply to manufacturers of blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "21 CFR part 820", what := "applies to device HCT/P manufacturers", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "The provisions of this part apply to manufacturers of human cells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "b", some 5⟩, rules := [{ kind := .effect, who := "QMSR requirements", what := "supplement other regulations unless explicitly stated otherwise", quote := "QMSR for devices in this part supplements regulations" },
        { kind := .effect, who := "conflicting ISO 13485 clauses", what := "superseded by FD&C Act and implementing regulations", refs := [⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act and/or its other implementing regulations will control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "c", some 6⟩, rules := [{ kind := .effect, who := "imported device", what := "subject to refusal of admission if adulterated", quote := "A device that is imported or offered for import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "d/1", some 8⟩, rules := [{ kind := .right, who := "manufacturer subject to 520(f)(1)", what := "petition for exemption or variance", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "may petition for an exemption or variance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "d/2", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "initiate and grant variance from part 820", cond := ["variance is in public health interest"], quote := "FDA may initiate and grant a variance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s820_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer subject to part 820", what := "document quality management system complying with ISO 13485 and part 820", refs := [⟨UsLaw.Cfr.T21.«s820.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "Document a quality management system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document system assigning unique device identification under part 830", quote := "document a system to assign unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document procedures for traceability under part 821", cond := ["applicable"], quote := "document procedures for traceability in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify FDA of complaints meeting reporting criteria of part 803", quote := "notify FDA of complaints that meet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "handle advisory notices in accordance with part 806", quote := "advisory notices shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of specified devices", what := "comply with Design and Development ISO 13485 Clause 7.3", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s820.10», "c/2", some 8⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of life-supporting devices", what := "comply with Traceability for Implantable Devices ISO 13485 Clause 7.5.9.2", cond := ["failure reasonably expected to cause significant injury"], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "e", some 10⟩, rules := [{ kind := .effect, who := "device noncompliant with part 820", what := "adulterated under section 501(h) and subject to regulatory action", refs := [⟨UsLaw.Usc.T21.«s351», "h", some 26⟩], quote := "renders a device adulterated under section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s820_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.3», "", none⟩, rules := [{ kind := .effect, who := "ISO 13485 and ISO 9000 Clause 3 definitions", what := "apply to 21 CFR part 820", refs := [⟨UsLaw.Cfr.T21.«s820.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "The definitions in ISO 13485 and in Clause 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Batch or lot", what := "one or more components or finished devices", quote := "Batch or lot means one or more components" },
        { kind := .definition, who := "Component", what := "any raw material, substance, piece, part, software, firmware, labeling, or assembly", quote := "Component means any raw material, substance" },
        { kind := .definition, who := "Federal Food, Drug, and Cosmetic Act", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 321 et seq.", quote := "Federal Food, Drug, and Cosmetic Act means" },
        { kind := .definition, who := "Finished device", what := "device or accessory suitable for use or functioning", quote := "Finished device means any device or accessory" },
        { kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "1271.3(d) HCT/P not meeting 1271.10(a) criteria and regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device means" },
        { kind := .definition, who := "Remanufacturer", what := "person who significantly changes device performance, safety, or use", quote := "Remanufacturer means any person who processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 201 FD&C Act definitions", what := "apply to part 820 and supersede correlating ISO terms", quote := "All definitions in section 201 of the Federal Food, Drug, and Cosmetic Act shall apply" },
        { kind := .definition, who := "Implantable medical device", what := "meaning of implant as defined in 860.3", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "Implantable medical device shall have the meaning" },
        { kind := .definition, who := "Manufacturer", what := "person who designs, manufactures, fabricates, assembles, or processes finished device", quote := "Manufacturer means any person who designs" },
        { kind := .definition, who := "Organization", what := "manufacturer as defined in part 820", refs := [⟨UsLaw.Cfr.T21.«s820.3», "b", some 1⟩], quote := "Organization shall have the meaning of “manufacturer”" },
        { kind := .definition, who := "Rework", what := "action taken on nonconforming product to fulfill MDF requirements", quote := "Rework means action taken on a nonconforming" },
        { kind := .definition, who := "Safety and Performance", what := "meaning of safety and effectiveness in ISO 13485 Clause 0.1", quote := "Safety and Performance shall have the meaning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s820_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records of review evaluation and investigation of complaints", refs := [⟨UsLaw.Cfr.T21.«s820.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/7", some 7⟩], quote := "shall maintain records of the review" },
        { kind := .duty, who := "manufacturer", what := "maintain records documenting justification for not performing investigation", cond := ["investigation already performed for similar complaint"], quote := "maintain records documenting justification for not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record specified information at minimum for servicing activities", refs := [⟨UsLaw.Cfr.T21.«s820.35», "b/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/6", some 14⟩], quote := "must record the following information, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record UDI for each medical device or batch", quote := "UDI must be recorded for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "d", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "mark confidential records to aid FDA public information disclosure determinations", quote := "Records deemed confidential by the manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s820_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document and maintain procedures for labeling and packaging integrity and operations", refs := [⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "document and maintain procedures that provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure labeling and packaging examined for accuracy prior to release", refs := [⟨UsLaw.Cfr.T21.«s820.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/5", some 5⟩], quote := "ensure labeling and packaging has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document release of labeling for use under ISO 13485 Clause 4.2.5", quote := "release of the labeling for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure labeling and packaging operations prevent mixups", quote := "ensure labeling and packaging operations have" },
        { kind := .duty, who := "manufacturer", what := "document results of labeling inspection under ISO 13485 Clause 4.2.5", quote := "Results of such labeling inspection must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s820_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩, rules := [{ kind := .effect, who := "materials in paragraphs (a) and (b)", what := "incorporated by reference into part 820", refs := [⟨UsLaw.Cfr.T21.«s820.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s820.7», "b", some 1⟩], quote := "Certain material is incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.7», "a", some 0⟩, rules := [{ kind := .effect, who := "ISO 9000:2015(E) Clause 3", what := "incorporated by reference for 820.3", refs := [⟨UsLaw.Cfr.T21.«s820.3», "", none⟩], quote := "ISO 9000:2015(E) (“ISO 9000”), Quality Management systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.7», "b", some 1⟩, rules := [{ kind := .effect, who := "ISO 13485:2016(E)", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T21.«s820.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.45», "", none⟩], quote := "ISO 13485:2016(E) (“ISO 13485”), Medical devices" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s821_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "require manufacturer to adopt method of tracking device", cond := ["class II or III device", "statutory tracking criteria met"], refs := [⟨UsLaw.Usc.T21.«s360i», "e", some 61⟩], quote := "Food and Drug Administration may require" },
        { kind := .duty, who := "manufacturer", what := "comply with part 821 for tracked device", cond := ["device meets criteria and FDA issues order"], quote := "subject of an FDA order must" },
        { kind := .definition, who := "tracked device", what := "device meeting tracking criteria subject to an FDA order", quote := "referred to, in this part, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "ensure tracked devices can be traced from facility to patient", refs := [⟨UsLaw.Usc.T21.«s360h», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s360h», "e", some 20⟩], quote := "intended to ensure that tracked devices" },
        { kind := .effect, who := "responsibility for tracking orders", what := "rests with manufacturers and cannot be abrogated by agreement", quote := "responsibility cannot be altered, modified, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "c", some 2⟩, rules := [{ kind := .effect, who := "noncompliance with tracking requirements", what := "misbrands device under section 502(t)(2) and constitutes prohibited act", refs := [⟨UsLaw.Usc.T21.«s331», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s331», "q/1/B", some 22⟩], quote := "misbrands the device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person discontinuing business", what := "notify FDA and provide complete tracking records", when := "at time of notifying any agency court or supplier", quote := "required to notify FDA at the" },
        { kind := .duty, who := "person ceasing distribution of tracked device", what := "continue responsibility for compliance with part 821", exc := ["another person assumes responsibility in writing"], quote := "continues to be responsible for compliance" },
        { kind := .effect, who := "acquirer of rights to tracked devices", what := "responsible for tracking responsibility of predecessor going out of business", quote := "deemed to be responsible for continuing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer, importer, or distributor", what := "seek exemption or variance from requirements of part 821", quote := "may seek an exemption or variance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for exemption or variance", what := "submit petition under § 10.30 containing specified tracking information", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/4", some 5⟩], quote := "shall be submitted in the form" },
        { kind := .duty, who := "CDRH Director or designated official", what := "issue response to exemption or variance petition", when := "within 90 days", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "shall issue responses to requests under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "c", some 6⟩, rules := [{ kind := .effect, who := "exemption or variance", what := "effective upon approval by authorized CDRH official under § 10.30(e)(2)(i)", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/2/i", some 10⟩], quote := "not effective until the Director or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s821_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of class II or III device", what := "track device in accordance with part 821", cond := ["device fits § 821.1(a) criteria", "FDA issues tracking order"], refs := [⟨UsLaw.Cfr.T21.«s821.1», "a", some 0⟩], quote := "must track that device in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor by issuing tracking order during premarket review", when := "responding to premarket submissions", refs := [⟨UsLaw.Usc.T21.«s360i», "e/1", some 62⟩], quote := "FDA will notify the sponsor by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of tracked device", what := "provide distributor information to FDA in writing", exc := ["required by order under section 518(e)"], when := "within 3 working days of request", refs := [⟨UsLaw.Usc.T21.«s360h», "e", some 20⟩], quote := "within 3 working days of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of tracked single-patient device", what := "provide recipient tracking information to FDA in writing", when := "within 10 working days of request", refs := [⟨UsLaw.Cfr.T21.«s821.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vii", some 9⟩], quote := "Within 10 working days of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of tracked multi-patient device", what := "provide multiple distributor tracking information to FDA in writing", exc := ["required by order under section 518(e)"], when := "within 10 working days of request", refs := [⟨UsLaw.Usc.T21.«s360h», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vii", some 17⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/viii", some 18⟩], quote := "within 10 working days of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "b", some 19⟩, rules := [{ kind := .duty, who := "manufacturer of tracked device", what := "keep current records under SOP for duration device in use", refs := [⟨UsLaw.Cfr.T21.«s821.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iii", some 13⟩], quote := "keep current records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c", some 20⟩, rules := [{ kind := .duty, who := "manufacturer of tracked device", what := "establish written SOP for collection, maintenance, and auditing of data", refs := [⟨UsLaw.Cfr.T21.«s821.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s821.25», "b", some 19⟩, ⟨UsLaw.Cfr.T21.«s821.25», "c/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s821.25», "c/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s821.25», "c/3", some 23⟩], quote := "establish a written standard operating procedure" },
        { kind := .duty, who := "manufacturer of tracked device", what := "make SOP available to FDA upon request", quote := "make this standard operating procedure available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "d", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "take reasonable steps to obtain compliance by noncompliant distributor", quote := "shall have taken reasonable steps to" },
        { kind := .duty, who := "manufacturer", what := "notify FDA district office of distributor failure to comply", when := "after taking reasonable compliance steps", quote := "notify the FDA district office responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "e", some 25⟩, rules := [{ kind := .right, who := "manufacturer", what := "petition for exemption or variance under § 821.2", refs := [⟨UsLaw.Cfr.T21.«s821.2», "", none⟩], quote := "may petition for an exemption or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s821_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 321 et seq.", quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Importer", what := "initial distributor of imported device subject to tracking order", quote := "Importer means the initial distributor of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, preparing, assembling, processing device or engaged in § 807.3(d)", refs := [⟨UsLaw.Cfr.T21.«s807.3», "d", some 7⟩], quote := "Manufacturer means any person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Device failure", what := "failure of device to perform or function as intended", quote := "Device failure means the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Serious adverse health consequences", what := "significant device-related adverse experience including life-threatening events or permanent injuries", quote := "Serious adverse health consequences means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Device intended to be implanted in the human body for more than 1 year", what := "device placed in body over 1 year to assist organ", quote := "Device intended to be implanted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Life-supporting or life-sustaining device used outside a device user facility", what := "device essential to life intended for use outside user facility", quote := "Life-supporting or life-sustaining device used outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Distributor", what := "person furthering distribution from manufacture to final or multiple distributor", quote := "Distributor means any person who furthers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Final distributor", what := "person distributing tracked single-patient device to the patient", quote := "Final distributor means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Distributes", what := "any distribution of tracked device excluding IDE or exempt distributions", refs := [⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩, ⟨UsLaw.Cfr.T21.«s801.125», "", none⟩], quote := "Distributes means any distribution of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Multiple distributor", what := "entity distributing multi-patient life-sustaining device", quote := "Multiple distributor means any device user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Licensed practitioner", what := "health care practitioner licensed by State to use tracked device", quote := "Licensed practitioner means a physician, dentist," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "m", some 12⟩, rules := [{ kind := .effect, who := "section 201 Act terms", what := "have same definition in part 821", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Any term defined in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier adequately identifying device through distribution and use under § 830.20", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s821.3», "o/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s821.3», "o/2", some 16⟩], quote := "Unique device identifier (UDI) means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s821_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide its name and address to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide device tracking identifier to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide date device was received to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide person from whom received to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide date explanted, death, return, or disposition", cond := ["applicable"], when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/1", some 7⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide name and address to tracking manufacturer", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/2", some 8⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide device identifier to tracking manufacturer", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/3", some 9⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide patient identifying information to tracking manufacturer", exc := ["not released by patient under 821.55(a)"], when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s821.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/4", some 10⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide date device provided to patient", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/5", some 11⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide prescribing physician info to tracking manufacturer", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/6", some 12⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide regular physician info to tracking manufacturer", cond := ["different than prescribing physician"], when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/7", some 13⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide explant, death, return, or disposition info", cond := ["applicable"], when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of tracking identifier for device", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of patient identifying information", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of device location", exc := ["not released by patient under 821.55(a)"], when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s821.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of date provided for patient use", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of prescribing physician info", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/vi", some 21⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of regularly following physician info", cond := ["different than prescribing physician"], when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/vii", some 22⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of retirement or disposition date", cond := ["applicable"], when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/2", some 23⟩, rules := [{ kind := .duty, who := "multiple distributor subject to paragraph (c)(1)", what := "provide paragraph (c)(1) information to manufacturer", exc := ["required by order under section 518(e)"], when := "within 5 working days of request", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" },
        { kind := .duty, who := "multiple distributor subject to paragraph (c)(1)", what := "provide paragraph (c)(1) information to FDA", exc := ["required by order under section 518(e)"], when := "within 10 working days of request", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "d", some 24⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "make required records available to manufacturer for audit", when := "upon written request by authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "e", some 25⟩, rules := [{ kind := .permission, who := "distributor, final distributor, or multiple distributor", what := "petition for exemption or variance from this part", refs := [⟨UsLaw.Cfr.T21.«s821.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s821_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.4», "", none⟩, rules := [{ kind := .effect, who := "importer of tracked device", what := "considered manufacturer and subject to manufacturer requirements", quote := "importer of a tracked device shall" },
        { kind := .duty, who := "importer", what := "keep all information required under part 821 in United States", scope := "United States", quote := "Importers must keep all information required" }] }],
    worded := [none] }

noncomputable def c_s821_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.50», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers, distributors, multiple distributors, and final distributors", what := "make required records and related information available to FDA", when := "upon presentation of credentials and Form FDA 482", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.50», "b", some 1⟩, rules := [{ kind := .effect, who := "records and information referenced in paragraph (a)", what := "available to FDA personnel for reviewing, copying, or enforcement", refs := [⟨UsLaw.Cfr.T21.«s821.50», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "manufacturer or distributor", what := "keep records required by this part in centralized point", scope := "within the United States", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.55», "a", some 0⟩, rules := [{ kind := .right, who := "patient receiving tracked device", what := "refuse to release identifying information for tracking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.55», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "protect submitted records and information from public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.55», "c", some 2⟩, rules := [{ kind := .permission, who := "disclosing person", what := "disclose patient identifiers to manufacturer, regulated person, or physician", cond := ["health or safety of patient requires access"], quote := "" },
        { kind := .effect, who := "notification under paragraph (c)", what := "does not constitute public disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.60», "", none⟩, rules := [{ kind := .duty, who := "persons required to maintain records under this part", what := "maintain records for useful life of tracked device", quote := "" },
        { kind := .definition, who := "useful life of a device", what := "time a device is in use or in distribution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide procedures and requirements for postmarket surveillance", refs := [⟨UsLaw.Cfr.T21.«s822.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s822.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "c", some 2⟩, rules := [{ kind := .effect, who := "medical device", what := "considered misbranded under section 502(t)(3)", cond := ["failure to comply with ordered surveillance requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s822_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "", none⟩, rules := [{ kind := .duty, who := "person submitting surveillance plan", what := "include discussion of specified study elements in plan", refs := [⟨UsLaw.Cfr.T21.«s822.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s822.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.10», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s822.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s822.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s822.10», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s822.10», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s822.10», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s822.10», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s822.10», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s822.10», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s822.10», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s822.10», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s822.10», "o", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s822_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.11», "", none⟩, rules := [{ kind := .duty, who := "person designing postmarket surveillance plan", what := "design surveillance to address surveillance question identified in order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.12», "", none⟩, rules := [{ kind := .effect, who := "postmarket surveillance guidance documents", what := "do not establish legally enforceable rights or responsibilities", quote := "" },
        { kind := .permission, who := "person designing postmarket surveillance plan", what := "choose approach other than one in guidance document", cond := ["alternative approach complies with relevant statutes and regulations"], quote := "" },
        { kind := .duty, who := "FDA", what := "meet to discuss proposed alternative approach upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.14», "", none⟩, rules := [{ kind := .permission, who := "submitter", what := "reference previously submitted premarket or postmarket surveillance information", quote := "" },
        { kind := .duty, who := "submitter referencing prior information", what := "specify information incorporated, document number, and page numbers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.15», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "order prospective postmarket surveillance for period up to 36 months", quote := "" },
        { kind := .duty, who := "FDA", what := "obtain manufacturer agreement for prospective surveillance periods exceeding 36 months", quote := "" },
        { kind := .duty, who := "FDA", what := "use Medical Devices Dispute Resolution Panel to resolve prospective period disagreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.16», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "determine whether submission is administratively complete", quote := "" },
        { kind := .duty, who := "FDA", what := "determine whether designated person is qualified and plan produces useful data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.17», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "review postmarket surveillance submission", when := "within 60 days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.18», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter notifying submitter of decision and required actions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.19», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct postmarket surveillance in accordance with approved plan", cond := ["FDA issues approval order"], quote := "Conduct postmarket surveillance of your device" },
        { kind := .duty, who := "manufacturer", what := "revise and submit postmarket surveillance submission within specified timeframe", cond := ["FDA sends approvable letter or disapproval letter"], quote := "within the specified timeframe" }] }],
    worded := [none] }

noncomputable def c_s822_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement postmarket surveillance authority to collect useful data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.20», "", none⟩, rules := [{ kind := .effect, who := "failure to have approved plan or conduct surveillance", what := "constitutes failure to comply with section 522 and prohibited act", quote := "" },
        { kind := .effect, who := "medical device lacking compliant surveillance", what := "misbranded under section 502(t)(3) of the act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.21», "", none⟩, rules := [{ kind := .prohibition, who := "person conducting postmarket surveillance", what := "make changes affecting data validity without prior written FDA approval", quote := "" },
        { kind := .duty, who := "person proposing changes affecting validity", what := "submit change request, revised plan, and justification", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "" },
        { kind := .duty, who := "person conducting postmarket surveillance", what := "report changes not affecting validity in next interim report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "person subject to decision", what := "request review by meeting individual who issued order", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Requesting a meeting with the individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/2", some 2⟩, rules := [{ kind := .right, who := "person subject to decision", what := "seek internal review of the order under § 10.75", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Seeking internal review of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/3", some 3⟩, rules := [{ kind := .right, who := "person subject to decision", what := "request informal hearing under part 16", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Requesting an informal hearing under part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/4", some 4⟩, rules := [{ kind := .right, who := "person subject to decision", what := "request review by Medical Devices Dispute Resolution Panel", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Requesting review by the Medical Devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain guidance documents discussing these mechanisms from CDRH's website", quote := "You may obtain guidance documents that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s822_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.23», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "consider submission content confidential until postmarket surveillance plan approved", quote := "We consider the content of your" },
        { kind := .effect, who := "contents of original submission, amendments, supplements, reports", what := "discloseable under Freedom of Information Act after plan approval", when := "after approval", quote := "may be disclosed in accordance with" },
        { kind := .duty, who := "FDA", what := "protect trade secret and confidential commercial information after approval", when := "after plan is approved", quote := "We will continue to protect trade" },
        { kind := .prohibition, who := "FDA", what := "disclose information identifying individual patients", quote := "We will not disclose information identifying" },
        { kind := .permission, who := "submitter", what := "indicate in submission which information is trade secret/confidential commercial", quote := "You may wish to indicate in" }] }],
    worded := [none] }

noncomputable def c_s822_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.24», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or recipient", what := "submit plan to conduct postmarket surveillance within 30 days", when := "within 30 days from receipt of order", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "You must submit your plan to" },
        { kind := .duty, who := "manufacturer", what := "commence surveillance not later than 15 months after order issuance", when := "not later than 15 months after issuance", quote := "The manufacturer shall commence surveillance not" }] }],
    worded := [none] }

noncomputable def c_s822_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "", none⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "conduct postmarket surveillance in accordance with approved plan", when := "after plan approval", quote := "you must conduct the postmarket surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure postmarket surveillance is initiated in timely manner", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "Postmarket surveillance is initiated in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure surveillance is conducted with due diligence", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "The surveillance is conducted with due" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure data identified in plan is collected", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "The data identified in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "d", some 3⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure required reports are submitted in timely manner", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "Any reports required as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "e", some 4⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure requested information is provided in timely manner", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "Any information that we request prior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s822_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.26», "", none⟩, rules := [{ kind := .duty, who := "company changing ownership", what := "notify FDA within 30 days of ownership change", when := "within 30 days of ownership change", refs := [⟨UsLaw.Cfr.T21.«s822.3», "b", some 1⟩], quote := "You must notify us within 30" },
        { kind := .effect, who := "obligation to conduct postmarket surveillance", what := "transfers to new owner unless agreed that original owner continues", exc := ["agreed that you will continue"], quote := "Your obligation to conduct postmarket surveillance" },
        { kind := .duty, who := "original owner", what := "notify FDA of change in ownership even if continuing surveillance", cond := ["continuing to conduct surveillance"], quote := "you still must notify us of" }] }],
    worded := [none] }

noncomputable def c_s822_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.27», "", none⟩, rules := [{ kind := .duty, who := "person closing business", what := "notify FDA within 30 days of decision to close", when := "within 30 days of closure decision", quote := "You must notify us within 30" },
        { kind := .duty, who := "person closing business", what := "identify who will retain surveillance records and where kept", quote := "You must also identify who will" }] }],
    worded := [none] }

noncomputable def c_s822_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.28», "", none⟩, rules := [{ kind := .duty, who := "person subject to plan", what := "continue postmarket surveillance even if marketing stops", exc := ["FDA notifies may stop study"], quote := "You must continue to conduct postmarket" },
        { kind := .permission, who := "person no longer marketing device", what := "request permission to terminate or modify postmarket surveillance", quote := "You may request that we allow" },
        { kind := .power, who := "FDA", what := "make decisions on surveillance termination or modification case-by-case", quote := "We will make these decisions on" }] }],
    worded := [none] }

noncomputable def c_s822_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.29», "", none⟩, rules := [{ kind := .permission, who := "person subject to part", what := "request waiver of any specific requirement of this part", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "You may request that we waive" }] }],
    worded := [none] }

noncomputable def c_s822_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 301 et seq.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated person", what := "individual who conducts or supervises conduct of postmarket surveillance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Device failure", what := "device does not perform or function as intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "d", some 3⟩, rules := [{ kind := .definition, who := "General plan guidance", what := "agency guidance providing information about postmarket surveillance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P in 1271.3(d) not meeting 1271.10(a) criteria regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Investigator", what := "individual who collects data or information supporting surveillance plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Life-supporting or life-sustaining device used outside a device user facility", what := "device essential to life-continuation used outside specified facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, prepares, propagates, compounds, assembles, processes device", refs := [⟨UsLaw.Cfr.T21.«s807.3», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Postmarket surveillance", what := "active, systematic, scientifically valid collection, analysis, interpretation of data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Prospective surveillance", what := "surveillance where subjects identified initially and data collected forward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Serious adverse health consequences", what := "significant device-related adverse experience, life-threatening or permanent injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Specific guidance", what := "guidance regarding postmarket surveillance for specific device types/issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Surveillance question", what := "issue or issues to be addressed by postmarket surveillance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Unforeseen adverse event", what := "serious adverse consequence unaddressed in labeling or higher-than-anticipated rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier adequately identifying device meeting requirements of 830.20", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/1", some 15⟩, rules := [{ kind := .definition, who := "device identifier", what := "mandatory fixed portion of UDI identifying version/model and labeler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2", some 16⟩, rules := [{ kind := .definition, who := "production identifier", what := "conditional variable portion of UDI identifying specified label items", refs := [⟨UsLaw.Cfr.T21.«s822.3», "o/2/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s822_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.30», "", none⟩, rules := [{ kind := .permission, who := "person subject to requirement", what := "request exemption from postmarket surveillance requirement at any time", quote := "You may request exemption from the" },
        { kind := .duty, who := "person requesting exemption", what := "comply with part requirements unless and until exemption granted", exc := ["until exemption is granted"], quote := "You must comply with the requirements" },
        { kind := .duty, who := "person requesting exemption", what := "explain in request why device or model should be exempted", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "Your request for exemption must explain" }] }],
    worded := [none] }

noncomputable def c_s822_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of all correspondence with investigators or FDA", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "All correspondence with your investigators or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of signed agreements from each investigator", cond := ["plan uses investigators"], refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "Signed agreements from each of your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of approved plan documenting date and reason of deviations", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "Your approved postmarket surveillance plan, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "d", some 3⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of all collected data and analyses conducted", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "All data collected and analyses conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "e", some 4⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of other records required by regulation or order", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "Any other records that we require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s822_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "keep copies of all correspondence among investigators, FDA, manufacturer, designated person", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "All correspondence between investigators, FDA, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "keep approved postmarket surveillance plan with documentation of plan deviations", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "The approved postmarket surveillance plan, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "c", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "keep all data collected and analyses conducted at that site", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "All data collected and analyses conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "d", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "keep other records required to be maintained by regulation/order", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "Any other records that we require" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s822_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.33», "", none⟩, rules := [{ kind := .duty, who := "person, designated person, and investigators", what := "keep all records for 2 years after final report acceptance", exc := ["FDA specifies otherwise"], amt := "2 years", quote := "keep all records for a period" }] }],
    worded := [none] }

noncomputable def c_s822_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.34», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure surveillance records transferred to new sponsor/investigator", cond := ["plan sponsor or investigator changes"], quote := "you must ensure that all records" },
        { kind := .duty, who := "sponsor", what := "notify FDA within 10 working days of effective date", cond := ["plan sponsor or investigator changes"], when := "within 10 working days of effective date", amt := "10 working days", quote := "notify us within 10 working days" },
        { kind := .duty, who := "sponsor", what := "provide new party info, certify transfer, and provide transfer date", cond := ["plan sponsor or investigator changes"], quote := "You must provide the name, address," }] }],
    worded := [none] }

noncomputable def c_s822_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.35», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "review postmarket surveillance programs during inspections", quote := "We can review your postmarket surveillance" },
        { kind := .power, who := "FDA", what := "inspect any other person or site involved in postmarket surveillance", quote := "We may also inspect any other" },
        { kind := .duty, who := "person authorized to grant facility access", what := "permit authorized FDA employees to enter and inspect facility", quote := "Any person authorized to grant access" }] }],
    worded := [none] }

noncomputable def c_s822_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.36», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "inspect and copy surveillance records required by regulation", when := "reasonable time and manner", quote := "We may, at a reasonable time" },
        { kind := .duty, who := "person required to keep records", what := "produce records in possession of contractors", quote := "You must be able to produce" },
        { kind := .duty, who := "contractor or person under signed agreement", what := "produce surveillance records and information upon FDA request", quote := "Those who have signed agreements or" },
        { kind := .duty, who := "person producing records", what := "produce records within 72 hours of inspection initiation", when := "within 72 hours of inspection initiation", amt := "72 hours", quote := "This information must be produced within" }] }],
    worded := [none] }

noncomputable def c_s822_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.37», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "inspect and copy records identifying subjects under postmarket surveillance inspection conditions", quote := "We can inspect and copy records" }] }],
    worded := [none] }

noncomputable def c_s822_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.38», "", none⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "submit interim and final reports specified in approved plan", quote := "You must submit interim and final" },
        { kind := .power, who := "FDA", what := "request additional information necessary for public health and act implementation", quote := "we may ask you to submit" },
        { kind := .duty, who := "FDA", what := "state reason or purpose for additional information request and usage", cond := ["FDA requests additional information"], quote := "We will also state the reason" }] }],
    worded := [none] }

noncomputable def c_s822_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "order postmarket surveillance of qualifying class II or III devices", refs := [⟨UsLaw.Cfr.T21.«s822.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s822.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.4», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s822_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.5», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter notifying manufacturer of requirement to conduct surveillance", quote := "" },
        { kind := .power, who := "FDA", what := "require submission of device information before or within surveillance order", quote := "" },
        { kind := .duty, who := "FDA", what := "specify subject devices and reasons for requiring postmarket surveillance", quote := "" },
        { kind := .duty, who := "FDA", what := "provide available general or specific guidance to help develop plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.6», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "notify person as soon as postmarket surveillance is determined necessary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person ordered to conduct postmarket surveillance", what := "request review of surveillance order by specified mechanisms", refs := [⟨UsLaw.Cfr.T21.«s822.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s822.7», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain guidance documents discussing review mechanisms from CDRH website", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s822_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.8», "", none⟩, rules := [{ kind := .duty, who := "person ordered to conduct postmarket surveillance", what := "submit postmarket surveillance plan to designated FDA address", when := "within 30 days of receiving order", quote := "" },
        { kind := .duty, who := "FDA", what := "send acknowledgment letter identifying unique document number upon receiving submission", quote := "" },
        { kind := .duty, who := "person submitting postmarket surveillance plan", what := "use assigned document number in correspondence related to submission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting postmarket surveillance plan", what := "include specified organizational and administrative information in submission", refs := [⟨UsLaw.Cfr.T21.«s822.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s822.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "b", some 9⟩, rules := [{ kind := .duty, who := "person submitting postmarket surveillance plan", what := "include postmarket surveillance plan in submission", refs := [⟨UsLaw.Cfr.T21.«s822.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "c", some 10⟩, rules := [{ kind := .duty, who := "person submitting postmarket surveillance plan", what := "include designated person information in submission", refs := [⟨UsLaw.Cfr.T21.«s822.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s822.9», "c/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s822.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s830_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Food and Drug Administration must publish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 646:1991(E)", what := "incorporated by reference into §§ 830.20(c) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 646:1991(E), Information technology—ISO 7-bit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 15459-2:2006(E)", what := "incorporated by reference into §§ 830.20(b) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 15459-2:2006(E), Information technology—Unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 15459-4:2008(E)", what := "incorporated by reference into §§ 830.20(b) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 15459-4:2008(E), Information technology—Unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 15459-6:2007(E)", what := "incorporated by reference into §§ 830.20(b) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 15459-6:2007(E), Information technology—Unique" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s830_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "a", some 0⟩, rules := [{ kind := .right, who := "private organization", what := "apply for accreditation as an issuing agency", quote := "A private organization may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "accredit organization as issuing agency if UDIs meet part requirements", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "FDA may accredit an organization as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "conform to ISO/IEC 15459-2", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-2, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "conform to ISO/IEC 15459-4", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-4, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "conform to ISO/IEC 15459-6", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-6, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/3", some 7⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "use only characters and numbers from ISO/IEC 646 invariant set", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "Uses only characters and numbers from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/4", some 8⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "be available to all users on consistent, fair, reasonable terms", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "Will be available to all users" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/5", some 9⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "protect against conflicts of interest between agency and labelers", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "Will protect against conflicts of interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s830_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FDA of desire to be accredited", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "shall notify FDA of its desire" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "provide applicant additional application information and email address", quote := "FDA will provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish application containing specified info via email", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/viii", some 15⟩], quote := "The applicant shall furnish to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/1", some 17⟩, rules := [{ kind := .duty, who := "issuing agency", what := "inform FDA of intent to seek renewal", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "shall inform FDA, at the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/2", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "notify issuing agency of required renewal info", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/3", some 3⟩], quote := "FDA will notify the issuing agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/3", some 19⟩, rules := [{ kind := .duty, who := "issuing agency", what := "furnish copy of renewal application to FDA", when := "at least 6 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s830.110», "b/2", some 18⟩], quote := "shall furnish to FDA, at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/4", some 20⟩, rules := [{ kind := .duty, who := "issuing agency", what := "notify FDA of non-renewal and plans for UDIs", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "Any issuing agency that does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/1", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "conduct review and evaluation of applicant and system", quote := "FDA will conduct a review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/2", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of deficiencies and request correction", when := "within 60 days of application receipt", quote := "FDA will notify the applicant of" },
        { kind := .permission, who := "applicant", what := "request extension to correct deficiencies", quote := "The applicant may request an extension" },
        { kind := .power, who := "FDA", what := "deny application if deficiencies unresolved", quote := "application for accreditation as an issuing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/3", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant whether accreditation granted or denied", quote := "FDA shall notify the applicant whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/4", some 25⟩, rules := [{ kind := .duty, who := "FDA", what := "advise applicant of circumstances for resubmission", cond := ["FDA denies an application"], quote := "we will advise the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/5", some 26⟩, rules := [{ kind := .effect, who := "applicant approval", what := "deemed extended until final decision", cond := ["no final decision before accreditation expiration"], quote := "approval will be deemed extended until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "d", some 27⟩, rules := [{ kind := .duty, who := "issuing agency", what := "submit letter of intent to relinquish accreditation", when := "at least 9 months before relinquishing", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "shall submit a letter of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "e", some 28⟩, rules := [{ kind := .duty, who := "issuing agency", what := "notify labelers of date it ceases serving", cond := ["not renewed, denied renewal, or relinquished"], quote := "shall notify all labelers that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "f", some 29⟩, rules := [{ kind := .effect, who := "issuing agency initial accreditation", what := "lasts 3 years", amt := "3 years", quote := "initial term of accreditation for an" },
        { kind := .effect, who := "issuing agency renewed accreditation", what := "lasts 7 years", amt := "7 years", quote := "periodically renewed for a period of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s830_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "operate UDI assignment system meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "Operate a system for assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "make available information concerning UDI system", quote := "Make available information concerning its system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing agency", what := "maintain and provide annual labeler list electronically", when := "by December 31 each year", quote := "Maintain a list of labelers that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing agency", what := "provide FDA requested information concerning labeler", quote := "Upon request, provide FDA with information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "e", some 4⟩, rules := [{ kind := .duty, who := "issuing agency", what := "remain in compliance with eligibility criteria", refs := [⟨UsLaw.Cfr.T21.«s830.100», "", none⟩], quote := "Remain in compliance with the eligibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s830_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke accreditation of issuing agency", refs := [⟨UsLaw.Cfr.T21.«s830.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s830.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.130», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s830.130», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s830.130», "e", some 4⟩], quote := "FDA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s830_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "a", some 0⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "be issued under system operated by FDA or accredited issuing agency", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "Be issued under a system operated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "conform to ISO/IEC 15459-2", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-2, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "conform to ISO/IEC 15459-4", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-4, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "conform to ISO/IEC 15459-6", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-6, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "c", some 5⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "use only characters and numbers from ISO/IEC 646 invariant set", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "Use only characters and numbers from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s830_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "act as issuing agency", cond := ["no accredited issuing agency"], quote := "During any period where there is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "act as issuing agency", cond := ["small businesses adversely affected by fees"], quote := "If FDA determines that a significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "act as issuing agency", cond := ["necessary for continuity or effectiveness"], quote := "FDA may, in its discretion, act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "d", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "act as issuing agency", cond := ["appropriate to facilitate granted alternative"], refs := [⟨UsLaw.Cfr.T21.«s801.55», "", none⟩], quote := "FDA may, in its discretion, act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s830_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.210», "", none⟩, rules := [{ kind := .permission, who := "labeler", what := "use FDA unique device identification system", cond := ["FDA acts as issuing agency"], quote := "any labeler will be permitted to" }] }],
    worded := [none] }

noncomputable def c_s830_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.220», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "end services as an issuing agency", cond := ["prompting conditions no longer exist"], quote := "FDA may end our services as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.220», "b", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "continue using assigned device identifier", exc := ["new device identifier required"], refs := [⟨UsLaw.Cfr.T21.«s830.50», "", none⟩], quote := "a labeler may continue to use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "", none⟩, rules := [{ kind := .definition, who := "Automatic identification and data capture (AIDC)", what := "technology conveying unique device identifier via automated computer entry", quote := "Automatic identification and data capture (AIDC) means" },
        { kind := .definition, who := "Center Director", what := "Director of CDRH or Director of CBER, per lead responsibility", quote := "Center Director means the Director of" },
        { kind := .definition, who := "Device package", what := "package containing fixed quantity of particular device version or model", quote := "Device package means a package that" },
        { kind := .definition, who := "Expiration date", what := "date label states device must or should be used", quote := "Expiration date means the date by" },
        { kind := .definition, who := "FDA, we, or us", what := "Food and Drug Administration", quote := "FDA, we, or us means the" },
        { kind := .definition, who := "Federal Food, Drug, and Cosmetic Act", what := "21 U.S.C. 321 et seq., as amended", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" },
        { kind := .definition, who := "Finished device", what := "device or accessory suitable for use or capable of functioning", quote := "Finished device means any device or" },
        { kind := .definition, who := "Global Unique Device Identification Database (GUDID)", what := "database facilitating medical device identification repository through distribution and use", quote := "Global Unique Device Identification Database (GUDID)" },
        { kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or" },
        { kind := .definition, who := "Issuing agency", what := "organization accredited by FDA to operate system issuing UDIs", quote := "Issuing agency means an organization accredited" },
        { kind := .definition, who := "Label", what := "meaning set forth in section 201(k) of the Act", refs := [⟨UsLaw.Usc.T21.«s321», "k", some 19⟩], quote := "Label has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Labeler", what := "person applying device label intended for commercial distribution without modification", refs := [⟨UsLaw.Cfr.T21.«s830.3», "", none⟩], quote := "Any person who causes a label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Labeler", what := "person replacing/modifying device label intended for commercial distribution without modification", refs := [⟨UsLaw.Cfr.T21.«s830.3», "", none⟩], quote := "Any person who causes the label" },
        { kind := .exemption, who := "person distributing device", what := "distributor name/contact info addition is not modification for labeler status", refs := [⟨UsLaw.Cfr.T21.«s830.3», "", none⟩], quote := "except that the addition of the" },
        { kind := .definition, who := "Lot or batch", what := "finished devices of single type manufactured under essentially same conditions", quote := "Lot or batch means one finished" },
        { kind := .definition, who := "Shipping container", what := "container used for shipping whose contents may vary between shipments", quote := "Shipping container means a container used" },
        { kind := .definition, who := "Small business", what := "device manufacturer with ≤500 employees, or relabeler/repackager with ≤100 employees", amt := "500 employees, 100 employees", quote := "Small business means a medical device" },
        { kind := .definition, who := "Specification", what := "any requirement with which a device must conform", quote := "Specification means any requirement with which" },
        { kind := .definition, who := "Unique device identifier (UDI)", what := "identifier meeting § 830.20 composed of DI and PI", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "Unique device identifier (UDI) means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "production identifier", what := "lot or batch device manufactured within", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The lot or batch within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "production identifier", what := "serial number of a specific device", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The serial number of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "production identifier", what := "expiration date of a specific device", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The expiration date of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "production identifier", what := "date a specific device was manufactured", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The date a specific device was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/v", some 6⟩, rules := [{ kind := .definition, who := "production identifier", what := "distinct identification code required by § 1271.290(c) for device HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "the distinct identification code required by" },
        { kind := .definition, who := "Universal product code (UPC)", what := "product identifier used to identify retail item in United States", quote := "Universal product code (UPC) means the" },
        { kind := .definition, who := "Version or model", what := "devices having specifications, performance, size, and composition within labeler limits", quote := "Version or model means all devices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s830_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "provide required information for version or model", quote := "The labeler of a device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "b", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "voluntarily submit device information", cond := ["UDI voluntarily included on label"], refs := [⟨UsLaw.Cfr.T21.«s801.40», "", none⟩], quote := "labeler may also voluntarily submit information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "reject or remove device identification data", refs := [⟨UsLaw.Cfr.T21.«s830.300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/6", some 8⟩], quote := "FDA may reject or remove any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s830_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "", none⟩, rules := [{ kind := .duty, who := "contact for device identification", what := "provide FDA specified device identification information", refs := [⟨UsLaw.Cfr.T21.«s830.310», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s830.310», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s830.320», "a", some 0⟩], quote := "The contact for device identification designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/14", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s830_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "designate individual contact for device identification", quote := "Each labeler must designate an individual" },
        { kind := .duty, who := "contact for device information", what := "ensure FDA provided all required information", quote := "contact for device information is responsible" },
        { kind := .power, who := "contact for device information", what := "authorize person to provide information to FDA", quote := "may authorize an issuing agency or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "b", some 1⟩, rules := [{ kind := .duty, who := "labeler", what := "submit information electronically to GUDID", exc := ["waiver obtained"], quote := "All information required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "c/1", some 3⟩, rules := [{ kind := .permission, who := "labeler", what := "request electronic submission waiver via letter", refs := [⟨UsLaw.Cfr.T21.«s830.320», "c/1", some 3⟩], quote := "A labeler may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "c/2", some 4⟩, rules := [{ kind := .effect, who := "labeler", what := "deemed to have electronic submission waiver", cond := ["section 510(p) waiver obtained"], quote := "labeler is deemed to have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "c/3", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "send paper letter with required information", cond := ["waiver obtained"], refs := [⟨UsLaw.Cfr.T21.«s830.320», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.330», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.340», "", none⟩], quote := "A labeler that has a waiver" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s830_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.330», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "submit information required by § 830.310", when := "no later than labeling compliance date", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.310», "", none⟩], quote := "The labeler shall submit to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.330», "b", some 1⟩, rules := [{ kind := .duty, who := "labeler", what := "submit update whenever information changes", when := "by first labeling or within 10 days", refs := [⟨UsLaw.Cfr.T21.«s830.310», "", none⟩], quote := "The labeler of a device shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit information other than § 830.310 data", exc := ["FDA permits ancillary information"], refs := [⟨UsLaw.Cfr.T21.«s830.310», "", none⟩], quote := "You may not submit any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.340», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide website information concerning ancillary types", quote := "FDA will provide information through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.340», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "change types of ancillary information", quote := "FDA may periodically change the types" },
        { kind := .duty, who := "FDA", what := "announce change on website", when := "at least 60 days before change", quote := "We will announce any change on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s830_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.350», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "notify labeler of incorrect information", quote := "we may notify the labeler of" },
        { kind := .duty, who := "labeler", what := "provide corrected information or satisfactory explanation", when := "within 30 days of notification", quote := "The labeler must provide corrected information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.350», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "delete or correct GUDID information", cond := ["no response or information incorrect"], quote := "we may delete or correct the" },
        { kind := .effect, who := "FDA action", what := "does not relieve labeler's correction duty", refs := [⟨UsLaw.Cfr.T21.«s830.350», "a", some 0⟩], quote := "does not relieve the labeler of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.360», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "retain and submit records showing UDIs", when := "for 3 years from market cessation", amt := "3 years", quote := "Each labeler shall retain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.360», "b", some 1⟩, rules := [{ kind := .effect, who := "labeler", what := "not relieved of other recordkeeping requirements", quote := "does not relieve the labeler of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user of device identifier", what := "use more than one DI from any system for version/model", quote := "Only one device identifier from any" },
        { kind := .permission, who := "user of device identifier", what := "identify particular version/model by UDIs from two or more systems", quote := "A particular version or model may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "b", some 1⟩, rules := [{ kind := .duty, who := "user of device identifier", what := "use device identifier to identify only one version or model", quote := "A device identifier shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user of device identifier", what := "reassign device identifier of discontinued version/model to another device", quote := "its device identifier may not be" },
        { kind := .permission, who := "user of device identifier", what := "use previous DI if discontinued version/model re-introduced without changes", quote := "the device identifier that was previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "d", some 3⟩, rules := [{ kind := .permission, who := "UDI user", what := "continue using previously issued UDI after issuing agency unaccredited", when := "until § 830.50 requires new DI", refs := [⟨UsLaw.Cfr.T21.«s830.50», "", none⟩], quote := "you may continue to use a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s830_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.50», "a", some 0⟩, rules := [{ kind := .duty, who := "device manufacturer or labeler", what := "assign new device identifier when change creates new version/model", quote := "you must assign a new device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.50», "b", some 1⟩, rules := [{ kind := .duty, who := "device manufacturer or labeler", what := "assign new device identifier whenever creating new device package", quote := "you must assign a new device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.60», "a", some 0⟩, rules := [{ kind := .duty, who := "relabeler", what := "assign new device identifier to relabeled device requiring UDI", refs := [⟨UsLaw.Cfr.T21.«s830.60», "", none⟩], quote := "Assign a new device identifier to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.60», "b", some 1⟩, rules := [{ kind := .duty, who := "relabeler", what := "keep record showing relationship of prior DI to new DI", refs := [⟨UsLaw.Cfr.T21.«s830.60», "", none⟩], quote := "Keep a record showing the relationship" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s860_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t21/pt860", what := "implement statutory device classification sections", quote := "This part implements sections 513, 514(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t21/pt860", what := "prescribe criteria and procedures for device classification", quote := "This part prescribes the criteria and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.10», "a", some 0⟩, rules := [{ kind := .duty, who := "classification panel", what := "recommend classification into class III of implant or life-supporting device", exc := ["panel determines class III not necessary for assurance"], quote := "will recommend classification into class III" },
        { kind := .duty, who := "classification panel", what := "state reasons and health risks if recommending class other than class III", when := "recommending class other than class III", quote := "it shall set forth in its" },
        { kind := .duty, who := "classification panel", what := "describe special controls necessary for assurance", when := "recommending classification or reclassification into class II", quote := "panel shall describe the special controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "classify implant or life-supporting device into class III", exc := ["Commissioner determines class III not necessary for assurance"], quote := "will classify an implant or life-supporting" },
        { kind := .duty, who := "regulation or order classifying device into non-class III", what := "be accompanied by full statement of reasons", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "regulation or order effecting such classification" },
        { kind := .duty, who := "Commissioner", what := "describe special controls necessary for assurance", when := "classifying or reclassifying device into class II", quote := "Commissioner shall describe the special controls" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "prescribe reclassification petition requirements, applicability, and procedures", refs := [⟨UsLaw.Cfr.T21.«s860.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.120», "a/3", some 3⟩], quote := "purposes of subpart C are to:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "b", some 4⟩, rules := [{ kind := .effect, who := "reclassification of device within generic type", what := "causes reclassification of all devices within that generic type", quote := "causes the reclassification of all devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c", some 5⟩, rules := [{ kind := .right, who := "interested person", what := "submit petition for reclassification under section 513(e), 514(b), or 515(b)", quote := "Any interested person may submit a" },
        { kind := .right, who := "manufacturer or importer", what := "submit petition for reclassification under section 513(f) or 520(l)", quote := "A manufacturer or importer may submit" },
        { kind := .power, who := "Commissioner", what := "initiate reclassification under section 513(e), 513(f)(3), or 520(l)(2)", refs := [⟨UsLaw.Cfr.T21.«s860.120», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.120», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.120», "c/3", some 8⟩], quote := "Commissioner may initiate the reclassification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s860_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify the type of device for reclassification", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A specification of the type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state the action requested", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A statement of the action requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state basis for disagreement with present classification", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reasons and data satisfying § 860.7", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "A full statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide representative data and information unfavorable to position", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "Representative data and information known by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize new information supporting petition", cond := ["petition based upon new information"], exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "a summary of the new information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach source document copies for new information", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "Copies of source documents from which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/8", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include financial certification or disclosure statement per part 54", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A financial certification or disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/1", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to CDRH, CBER, or CDER as applicable", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "addressed to the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/2", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "mark clearly with applicable statutory section", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "Marked clearly with the section of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/3", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "bind in volumes where necessary", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "Bound in a volume or volumes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/4", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit in an original and two copies", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "Submitted in an original and two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s860_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "distribute petition copy and consult with panel", refs := [⟨UsLaw.Cfr.T21.«s860.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.130», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.133», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "will distribute a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "choose consultation method based on complexity and time", quote := "method of consultation chosen by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel prior to changing classification", refs := [⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "will consult with a classification panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "obtain recommendation per § 860.84(d)", cond := ["consulting panel for postamendments device petition"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.134», "", none⟩], quote := "will obtain a recommendation that includes" },
        { kind := .permission, who := "Commissioner", what := "obtain formal recommendation when consulting panel", cond := ["petition under § 860.130(d), § 860.136(a), or § 860.133(b)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.133», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.136», "a", some 0⟩], quote := "may or may not obtain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s860_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.130", what := "applies to reclassification proceedings based upon new information", quote := "applies to reclassification proceedings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to reclassify device on own initiative", refs := [⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩], quote := "On the initiative of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate reclassification proceeding in response to request under 514(b)/515(b)", refs := [⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩], quote := "On the initiative of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate reclassification proceeding in response to interested person petition", refs := [⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "In response to the petition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c/1", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from Class I or II to Class III", cond := ["device meets criteria in § 860.3(c)(3)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩], quote := "Class I or class II to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from Class III or I to Class II", cond := ["device meets criteria in § 860.3(c)(2)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩], quote := "Class III or class I to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from Class III or II to Class I", cond := ["device meets criteria in § 860.3(c)(1)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩], quote := "Class III or class II to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel on reclassification", refs := [⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "The Commissioner shall consult with a" },
        { kind := .permission, who := "Commissioner", what := "secure recommendation from classification panel", quote := "may secure a recommendation with respect" },
        { kind := .duty, who := "panel", what := "consider reclassification per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "panel will consider reclassification in accordance" },
        { kind := .duty, who := "Commissioner", what := "publish panel recommendation in Federal Register when publishing administrative order", quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification by administrative order after proposal, meeting, comments", quote := "may change the classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "e", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition or give notice of intent to reclassify", when := "within 180 days after petition filing", quote := "will either deny the petition by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "f", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke special control or PMA requirement no longer applicable", quote := "may revoke any special control or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "g", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "delay class II reclassification until performance standard or controls effective", quote := "may provide that such reclassification will" },
        { kind := .power, who := "Commissioner", what := "establish special controls necessary for reasonable assurance of safety/effectiveness", quote := "may also establish the special controls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s860_132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide notice in Federal Register for reclassification petitions", quote := "require the Commissioner to provide, by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "follow administrative order procedures under § 860.130", cond := ["new information warrants change in classification"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "shall follow the administrative order procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition", cond := ["new information does not warrant change in classification"], quote := "the Commissioner will deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "file petition for reclassification per § 860.123", when := "within 30 days after notice publication", refs := [⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "files a petition for reclassification in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "consults with the appropriate classification panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition or give notice of intent to reclassify", when := "within 60 days after notice publication", refs := [⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "either denies the petition or gives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s860_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.133», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.133", what := "applies to premarket approval proceedings for class III preamendments devices", quote := "applies to proceedings to require premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.133», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "require PMA for class III preamendments device by order", quote := "may require premarket approval for" },
        { kind := .duty, who := "panel", what := "consider reclassification petitions per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "will consider reclassification petitions received in" },
        { kind := .duty, who := "Commissioner", what := "publish panel recommendation in Federal Register with administrative order", quote := "recommendation submitted to the Commissioner by" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s82_101, c_s82_102, c_s82_1050, c_s82_1051, c_s82_1104, c_s82_1205, c_s82_1206, c_s82_1254, c_s82_1255, c_s82_1260, c_s82_1261, c_s82_1306, c_s82_1307, c_s82_1317, c_s82_1321, c_s82_1322, c_s82_1327, c_s82_1328, c_s82_1330, c_s82_1331, c_s82_1333, c_s82_1334, c_s82_1336, c_s82_1602, c_s82_1707, c_s82_1708, c_s82_1710, c_s82_203, c_s82_2050, c_s82_2051, c_s82_2707a, c_s82_3, c_s82_304, c_s82_5, c_s82_50, c_s82_51, c_s82_6, c_s82_705, c_s82_706, c_s820_1, c_s820_10, c_s820_3, c_s820_35, c_s820_45, c_s820_7, c_s821_1, c_s821_2, c_s821_20, c_s821_25, c_s821_3, c_s821_30, c_s821_4, c_s821_50, c_s821_55, c_s821_60, c_s822_1, c_s822_10, c_s822_11, c_s822_12, c_s822_14, c_s822_15, c_s822_16, c_s822_17, c_s822_18, c_s822_19, c_s822_2, c_s822_20, c_s822_21, c_s822_22, c_s822_23, c_s822_24, c_s822_25, c_s822_26, c_s822_27, c_s822_28, c_s822_29, c_s822_3, c_s822_30, c_s822_31, c_s822_32, c_s822_33, c_s822_34, c_s822_35, c_s822_36, c_s822_37, c_s822_38, c_s822_4, c_s822_5, c_s822_6, c_s822_7, c_s822_8, c_s822_9, c_s830_10, c_s830_100, c_s830_110, c_s830_120, c_s830_130, c_s830_20, c_s830_200, c_s830_210, c_s830_220, c_s830_3, c_s830_300, c_s830_310, c_s830_320, c_s830_330, c_s830_340, c_s830_350, c_s830_360, c_s830_40, c_s830_50, c_s830_60, c_s860_1, c_s860_10, c_s860_120, c_s860_123, c_s860_125, c_s860_130, c_s860_132, c_s860_133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s82_101, c_s82_102, c_s82_1050, c_s82_1051, c_s82_1104, c_s82_1205, c_s82_1206, c_s82_1254, c_s82_1255, c_s82_1260, c_s82_1261, c_s82_1306, c_s82_1307, c_s82_1317, c_s82_1321, c_s82_1322, c_s82_1327, c_s82_1328, c_s82_1330, c_s82_1331, c_s82_1333, c_s82_1334, c_s82_1336, c_s82_1602, c_s82_1707, c_s82_1708, c_s82_1710, c_s82_203, c_s82_2050, c_s82_2051, c_s82_2707a, c_s82_3, c_s82_304, c_s82_5, c_s82_50, c_s82_51, c_s82_6, c_s82_705, c_s82_706, c_s820_1, c_s820_10, c_s820_3, c_s820_35, c_s820_45, c_s820_7, c_s821_1, c_s821_2, c_s821_20, c_s821_25, c_s821_3, c_s821_30, c_s821_4, c_s821_50, c_s821_55, c_s821_60, c_s822_1, c_s822_10, c_s822_11, c_s822_12, c_s822_14, c_s822_15, c_s822_16, c_s822_17, c_s822_18, c_s822_19, c_s822_2, c_s822_20, c_s822_21, c_s822_22, c_s822_23, c_s822_24, c_s822_25, c_s822_26, c_s822_27, c_s822_28, c_s822_29, c_s822_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s822_30, c_s822_31, c_s822_32, c_s822_33, c_s822_34, c_s822_35, c_s822_36, c_s822_37, c_s822_38, c_s822_4, c_s822_5, c_s822_6, c_s822_7, c_s822_8, c_s822_9, c_s830_10, c_s830_100, c_s830_110, c_s830_120, c_s830_130, c_s830_20, c_s830_200, c_s830_210, c_s830_220, c_s830_3, c_s830_300, c_s830_310, c_s830_320, c_s830_330, c_s830_340, c_s830_350, c_s830_360, c_s830_40, c_s830_50, c_s830_60, c_s860_1, c_s860_10, c_s860_120, c_s860_123, c_s860_125, c_s860_130, c_s860_132, c_s860_133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N32
