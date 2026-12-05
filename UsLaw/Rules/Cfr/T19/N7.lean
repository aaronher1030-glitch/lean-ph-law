import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T50.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T19.N7
open UsLaw

noncomputable def c_s10_3019 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may base origin claim on segregation or inventory method", refs := [⟨UsLaw.Cfr.T19.«s10.3019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3019», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3019», "a/4", some 4⟩], quote := "may base the claim either on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "continue using chosen inventory management method throughout fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.3019», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3020 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift", refs := [⟨UsLaw.Cfr.T19.«s10.3020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3020», "a/2", some 2⟩], quote := "will be treated as originating goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "b", some 3⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "value included in regional value content calculation", cond := ["good subject to regional value content requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.3015», "", none⟩], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3021 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "", none⟩, rules := [{ kind := .effect, who := "goods put up in sets", what := "goods put up in sets not originating unless conditions met", refs := [⟨UsLaw.Cfr.T19.«s10.3021», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3021», "b", some 1⟩], quote := "will not be considered to be originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3022 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3022», "a", some 0⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "disregarded for tariff shift if classified with good", quote := "will be disregarded in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3022», "b", some 1⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "value included in regional value content calculation", cond := ["good subject to regional value content requirement"], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3023 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3023», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers", what := "disregarded in determining tariff shift", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "are to be disregarded in determining whether the non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3023», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers", what := "disregarded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "are to be disregarded in determining the regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3024 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3024», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered originating material regardless of where produced", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "considered to be an originating material" }] }],
    worded := [none] }

noncomputable def c_s10_3025 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "good will not be considered originating", cond := ["subsequent to production good undergoes further production or leaves customs control"], refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3025», "a/2", some 2⟩], quote := "will not be considered an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "b", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "may demonstrate compliance by submitting documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s10.3025», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3026 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "may verify claims and deny preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/4", some 4⟩], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "apply and accept GAAP applicable in country of production", quote := "CBP will apply and accept the Generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3027 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Colombia conduct verification regarding origin claim accuracy", quote := "CBP may request that the Government" },
        { kind := .power, who := "CBP", what := "take appropriate action during verification", cond := ["directed by the President"], quote := "may take appropriate action, which may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/i", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to good", cond := ["insufficient information to support claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/ii", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to good", cond := ["person provided incorrect information supporting claim"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/iii", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good exported or produced", cond := ["insufficient information to determine origin"], quote := "Detention of any textile or apparel good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/iv", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["person provided incorrect information on origin"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "take appropriate action following verification", cond := ["directed by the President"], when := "on completion of verification", quote := "may take appropriate action which may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "i", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to good", cond := ["insufficient or incorrect information provided"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "ii", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["insufficient or incorrect information on origin"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "request Colombia conduct verification regarding customs compliance", quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action during compliance verification", cond := ["directed by the President"], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "ii/i", some 7⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to any good", cond := ["insufficient information to support claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "ii/ii", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to any good", cond := ["person provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "ii/iii", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "detain any textile or apparel good", cond := ["insufficient information to determine origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "ii/iv", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to any textile or apparel good", cond := ["person provided incorrect information on origin"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "take appropriate action following compliance verification", cond := ["directed by the President"], when := "on completion of verification", quote := "may take appropriate action which may" },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment to any good", cond := ["insufficient or incorrect information provided"], quote := "Denying the application of preferential tariff" },
        { kind := .power, who := "CBP", what := "deny entry to any textile or apparel good", cond := ["insufficient or incorrect information on origin"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "ii/c", some 11⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "visit premises in Colombia to verify", quote := "U.S. officials may undertake or assist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "ii/d", some 12⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to goods", cond := ["person does not consent to verification"], quote := "CBP may deny preferential tariff treatment" },
        { kind := .power, who := "CBP", what := "continue appropriate action under paragraph (a) or (b) | until: sufficient information received", refs := [⟨UsLaw.Cfr.T19.«s10.3027», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3027», "ii", some 6⟩], quote := "CBP may continue to take appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_3028 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative determination to importer", cond := ["origin verification results in denied claim"], refs := [⟨UsLaw.Cfr.T19.«s10.3028», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3028», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3028», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_3029 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3029», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to identical goods | until: representations are determined conforming", cond := ["pattern of false representations revealed"], quote := "CBP may suspend preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s10_3030 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3030», "", none⟩, rules := [{ kind := .effect, who := "penalties for customs violations", what := "apply to violations relating to CTPA", scope := "U.S. importers, exporters, and producers", quote := "will also apply to U.S. importers" }] }],
    worded := [none] }

noncomputable def c_s10_3031 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3031», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["promptly and voluntarily made corrected claim"], refs := [⟨UsLaw.Cfr.T19.«s10.3003», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_3032 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3032», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in the United States", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["promptly and voluntarily notified incorrect certification"], refs := [⟨UsLaw.Cfr.T19.«s10.3009», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Civil or administrative penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s10_3033 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a", some 0⟩, rules := [{ kind := .definition, who := "“Promptly and voluntarily”", what := "deemed done promptly and voluntarily if conditions met", exc := ["fraud or subsequent incorrect claims apply"], refs := [⟨UsLaw.Cfr.T19.«s10.3033», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "b", some 7⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "importer, exporter, or producer", what := "action done before formal investigation commenced", refs := [⟨UsLaw.Cfr.T19.«s162.74», "g", some 10⟩], quote := "Done before the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "importer, exporter, or producer", what := "action done before specified events occurred", refs := [⟨UsLaw.Cfr.T19.«s162.74», "i", some 13⟩], quote := "Done before any of the events" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "importer, exporter, or producer", what := "action done within 30 days of awareness", quote := "Done within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "accompany correction with required statement", refs := [⟨UsLaw.Cfr.T19.«s10.3033», "c", some 8⟩], quote := "Accompanied by a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "tender actual loss of duties and processing fees", refs := [⟨UsLaw.Cfr.T19.«s10.3033», "d", some 13⟩], quote := "tender of any actual loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", quote := "may not make a voluntary correction" },
        { kind := .prohibition, who := "importer", what := "make voluntary correction of subsequent incorrect claims", quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit statement with corrected claim or certification", refs := [⟨UsLaw.Cfr.T19.«s10.3033», "c/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "c/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "c/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "c/4", some 12⟩], quote := "each corrected claim or certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "d", some 13⟩, rules := [{ kind := .duty, who := "U.S. importer making corrected claim", what := "tender actual loss of duties", when := "at claim or within 30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_3034 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3034», "a", some 0⟩, rules := [{ kind := .right, who := "returned good after repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section met"], refs := [⟨UsLaw.Cfr.T19.«s10.3034», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3034», "c", some 2⟩], quote := "are eligible for duty-free treatment, provided" },
        { kind := .definition, who := "“repairs or alterations”", what := "restoration, addition, renovation, cleaning, without altering identity", quote := "“repairs or alterations” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3034», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete goods finished in Colombia", what := "ineligible for duty-free treatment after repair", refs := [⟨UsLaw.Cfr.T19.«s10.3034», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3034», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "apply documentation rules of § 10.8", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 101", what := "set forth general regulations governing Customs authorities and offices", quote := "This part sets forth general regulations" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, rules := [{ kind := .definition, who := "business day", what := "weekday excluding national holidays specified in § 101.6(a)", refs := [⟨UsLaw.Cfr.T19.«s101.6», "a", some 0⟩], quote := "A “business day” means a weekday" },
        { kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection", quote := "The term “CBP” means U.S." },
        { kind := .definition, who := "Center director", what := "person managing designated Center responsible for trade decisions", quote := "The term “Center director” means the" },
        { kind := .definition, who := "Centers of Excellence and Expertise or Centers", what := "national CBP offices performing industry sector trade functions", quote := "terms “Centers of Excellence and Expertise”" },
        { kind := .duty, who := "CBP", what := "publish industry sector HTSUS numbers list in Federal Register", quote := "list of HTSUS numbers will be" },
        { kind := .definition, who := "Commissioner or Commissioner of Customs", what := "Commissioner of U.S. Customs and Border Protection", quote := "terms “Commissioner” or “Commissioner of Customs”" },
        { kind := .definition, who := "Customs or U.S. Customs Service", what := "U.S. Customs and Border Protection", quote := "terms “Customs” or “U.S. Customs" },
        { kind := .definition, who := "Customs regulations or CBP regulations", what := "chapter 1 of title 19 Code of Federal Regulations", quote := "terms “Customs regulations” or “CBP" },
        { kind := .definition, who := "Customs station", what := "non-port place where officers are stationed under presidential authority", quote := "A “Customs station” is any place" },
        { kind := .definition, who := "Customs territory of the United States", what := "only the States, District of Columbia, and Puerto Rico", quote := "“Customs territory of the United States”" },
        { kind := .definition, who := "Date of entry", what := "effective time of entry defined in § 141.68", refs := [⟨UsLaw.Cfr.T19.«s141.68», "", none⟩], quote := "“date of entry” or “time of" },
        { kind := .definition, who := "Date of exportation", what := "time of exportation defined in § 152.1(c)", refs := [⟨UsLaw.Cfr.T19.«s152.1», "c", some 1⟩], quote := "“Date of exportation” or “time of" },
        { kind := .definition, who := "Date of importation", what := "arrival date in US customs territory or port limits", quote := "“Date of importation” means, in the" },
        { kind := .definition, who := "Duties", what := "Customs duties and internal revenue taxes attaching upon importation", quote := "“Duties” means Customs duties and any" },
        { kind := .definition, who := "Entry or withdrawal for consumption", what := "entry for consumption or withdrawal from warehouse for consumption", quote := "“Entry or withdrawal for consumption” means" },
        { kind := .definition, who := "Exportation", what := "severance of goods intended to unite with foreign mass", quote := "“Exportation” means a severance of goods" },
        { kind := .effect, who := "foreign merchandise returned after circumvention shipment", what := "dutiable according to nature, weight, and original arrival value", quote := "Merchandise of foreign origin returned from" },
        { kind := .definition, who := "Importer", what := "person primarily liable for duties or authorized agent", refs := [⟨UsLaw.Cfr.T19.«s101.1», "1", some 0⟩, ⟨UsLaw.Cfr.T19.«s101.1», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s101.1», "3", some 2⟩, ⟨UsLaw.Cfr.T19.«s101.1», "4", some 3⟩], quote := "“Importer” means the person primarily liable" },
        { kind := .definition, who := "Port and port of entry", what := "place designated to accept entries, duties, and enforce laws", quote := "" },
        { kind := .definition, who := "Port director", what := "person with jurisdiction within port of entry boundaries", quote := "" },
        { kind := .definition, who := "Principal field officer", what := "field officer whose immediate supervisor is at Headquarters", quote := "" },
        { kind := .definition, who := "Service port", what := "Customs location having full range of cargo processing functions", quote := "" },
        { kind := .definition, who := "Shipment", what := "merchandise described on entry document or oral declaration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.1», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.2», "a", some 0⟩, rules := [{ kind := .effect, who := "action taken under delegated authority from Treasury Secretary", what := "valid despite statute or regulation requiring another person act", quote := "Action taken by any person pursuant" },
        { kind := .effect, who := "person acting under delegated authority", what := "deemed to have complied with statute or regulation", quote := "deemed to have complied with any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.2», "b", some 1⟩, rules := [{ kind := .effect, who := "action performed by other Customs officer after reorganization", what := "valid despite statutory failure of designated officer", quote := "shall not invalidate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officers", what := "carry out supervision as prescribed by regulations or instructions", quote := "supervision shall be carried out as" },
        { kind := .duty, who := "Customs officers", what := "conduct direct and continuous supervision or occasional verification", exc := ["governing regulation or instruction exists"], quote := "In the absence of a governing" },
        { kind := .other, who := "person", what := "not excused from obtaining required supervision", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish, rearrange, consolidate, or discontinue Customs ports", quote := "Secretary of Homeland Security is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Customs ports of entry", what := "designated as listed by State and port limits", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Customs service ports", what := "designated as listed by State", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.1», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "place imported cigars and cigarettes in warehouse", exc := ["imported by mail or in baggage"], quote := "shall be placed in the public" },
        { kind := .power, who := "port director", what := "permit designation of less than entire importation", cond := ["invoice and entry specify prompt determination info"], quote := "port director may permit designation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.1», "b", some 1⟩, rules := [{ kind := .duty, who := "inspecting officer", what := "verify proper packaging and labeling before release", when := "after examination, weighing, and appraisal", refs := [⟨UsLaw.Cfr.T19.«s11.3», "", none⟩], quote := "the inspecting officer shall verify that" },
        { kind := .prohibition, who := "person", what := "release cigars or cigarettes for consumption", exc := ["compliant with packaging requirements or exempted"], refs := [⟨UsLaw.Cfr.T19.«s11.3», "", none⟩], quote := "must be in compliance with such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "stamp immediate containers of returned domestic articles", cond := ["subject to duty equal to internal-revenue tax"], quote := "shall be stamped by Customs" },
        { kind := .effect, who := "returned domestic cigars and cigarettes", what := "subject to paragraph (b) packaging requirements", refs := [⟨UsLaw.Cfr.T19.«s11.1», "b", some 1⟩], quote := "packaging requirements set forth in paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "affix identification stamp, tag, label to wool products", exc := ["made over 20 years prior or carpets/rugs/mats/upholsteries"], quote := "shall have affixed thereto a stamp" },
        { kind := .definition, who := "“wool product”", what := "product containing or represented as containing wool fiber", quote := "term “wool product” means any product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "b", some 1⟩, rules := [{ kind := .right, who := "importer", what := "opportunity to label merchandise under supervision", cond := ["error or omission involved no fraud"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "importer shall be afforded a reasonable" },
        { kind := .duty, who := "importer", what := "reimburse Government for compensation and expenses of labeling", refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "assigned to supervise the labeling shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Customs", what := "release unexamined wool product packages under bond", cond := ["bond on Form 301 filed"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩], quote := "may be released pending examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice of noncompliance and demand return", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "Center director shall give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Center director", what := "collect liquidated damages for failure to return", cond := ["products not returned and noncompliance not satisfied"], exc := ["application for cancellation filed"], amt := "entered value plus estimated duty", refs := [⟨UsLaw.Cfr.T19.«s11.12», "d", some 3⟩], quote := "appropriate action shall be taken to" },
        { kind := .procedure, who := "owner or consignee", what := "file duplicate application for cancellation of liability", quote := "application shall contain a full statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "seize merchandise or demand redelivery and report case", cond := ["fraudulent violation comes to director's attention"], quote := "involved merchandise shall be placed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_12a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "affix label required by Fur Products Labeling Act", scope := "imported fur products", refs := [⟨UsLaw.Usc.T15.«s69b», "", none⟩, ⟨UsLaw.Cfr.T16.«s301.1», "", none⟩], quote := "shall have affixed thereto a label" },
        { kind := .definition, who := "fur product", what := "wearing apparel made in whole or part of fur", exc := ["exempted by FTC for small quantity or value"], quote := "The term “fur product” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "afford importer opportunity to label under Customs supervision", cond := ["not correctly labeled", "no fraud or willful neglect"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "the importer shall be afforded a" },
        { kind := .duty, who := "importer", what := "reimburse Government for compensation and expenses of Customs supervisors", refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "shall be reimbursed to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "c", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "release packages of fur products not designated for examination", cond := ["bonds filed on Customs Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩], quote := "may be released pending examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice of noncompliance to importer", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall give written notice to the" },
        { kind := .duty, who := "Center director", what := "demand immediate return of involved products to Customs custody", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall demand the immediate return of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "take action to collect liquidated damages", cond := ["products not promptly returned", "not brought into compliance"], exc := ["application for cancellation filed"], amt := "entered value plus estimated duty", refs := [⟨UsLaw.Cfr.T19.«s11.12a», "d", some 3⟩], quote := "appropriate action shall be taken to" },
        { kind := .procedure, who := "owner or consignee", what := "file duplicate application containing statement of reasons for cancellation", refs := [⟨UsLaw.Cfr.T19.«s11.12a», "e", some 4⟩], quote := "The application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12a», "f", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "seize merchandise or demand redelivery upon fraudulent violation", cond := ["fraudulent violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s69b», "", none⟩], quote := "merchandise shall be placed under seizure" },
        { kind := .duty, who := "Center director", what := "report fraudulent violation case to Federal Trade Commission", cond := ["fraudulent violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s69b», "", none⟩], quote := "the case shall be reported to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_12b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.12b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label or mark imported textile fiber products", exc := ["exempt under section 12 of Act"], refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩, ⟨UsLaw.Usc.T15.«s70i», "", none⟩], quote := "shall be labeled or marked in" },
        { kind := .permission, who := "importer", what := "use invoice or paper containing specified info in lieu of label", cond := ["not intended for sale to ultimate consumer"], refs := [⟨UsLaw.Cfr.T16.«s303.31», "", none⟩], quote := "An invoice or other paper, containing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "afford importer reasonable opportunity to label under customs supervision", cond := ["not correctly labeled", "no fraud or willful neglect"], refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "the importer shall be afforded a" },
        { kind := .duty, who := "importer", what := "reimburse Government for compensation and expenses of Customs supervisors", refs := [⟨UsLaw.Cfr.T19.«s134.55», "", none⟩], quote := "shall be reimbursed to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "c", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "release packages of fiber products not designated for examination", cond := ["bonds filed on Customs Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩], quote := "may be released pending examination of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice of noncompliance to importer", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall give written notice to the" },
        { kind := .duty, who := "Center director", what := "demand immediate return of involved products to customs custody", exc := ["lack of compliance is forthwith corrected"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall demand the immediate return of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "take action to collect liquidated damages", cond := ["products not promptly returned", "not brought into compliance"], exc := ["application for cancellation filed"], amt := "entered value plus estimated duty", refs := [⟨UsLaw.Cfr.T19.«s11.12b», "d", some 3⟩], quote := "appropriate action shall be taken to" },
        { kind := .procedure, who := "owner or consignee", what := "file duplicate application containing statement of reasons for cancellation", refs := [⟨UsLaw.Cfr.T19.«s11.12b», "e", some 4⟩], quote := "The application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.12b», "f", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "seize merchandise or demand redelivery upon willful violation", cond := ["willful or flagrant violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩], quote := "merchandise shall be placed under seizure" },
        { kind := .duty, who := "Center director", what := "report willful or flagrant violation to Federal Trade Commission", cond := ["willful or flagrant violation comes to attention"], refs := [⟨UsLaw.Usc.T15.«s70», "", none⟩], quote := "the case shall be reported to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import articles bearing false designations of origin or false descriptions", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩, ⟨UsLaw.Usc.T15.«s1125», "", none⟩], quote := "are prohibited importation under 15 U.S.C." },
        { kind := .duty, who := "CBP", what := "detain articles bearing false designations of origin or false descriptions", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩, ⟨UsLaw.Usc.T15.«s1125», "", none⟩], quote := "and shall be detained." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer or dealer", what := "import mislabeled gold, silver, or plated articles for sale", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩], quote := "are prohibited importation and shall be" },
        { kind := .duty, who := "CBP", what := "detain mislabeled gold, silver, or plated articles and report facts", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩], quote := "shall be detained, and the facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "seize and forfeit detained articles in the usual manner", cond := ["US attorney indicates no intent to prosecute"], exc := ["port director releases, permits export or destruction"], refs := [⟨UsLaw.Cfr.T19.«s11.13», "b", some 1⟩], quote := "the articles shall be seized and" },
        { kind := .power, who := "port director", what := "release articles upon condition of remarking, or permit export", cond := ["importer files petition prior to final disposition"], refs := [⟨UsLaw.Cfr.T19.«s11.13», "b", some 1⟩], quote := "port director may release the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.13», "d", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "dispose of forfeited articles under procedures for Customs forfeitures", refs := [⟨UsLaw.Usc.T15.«s294», "", none⟩, ⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "may be disposed of in accordance" },
        { kind := .prohibition, who := "CBP", what := "release forfeited articles without removal of prohibited marking", exc := ["articles disposed of under § 133.52(a) or (b)"], refs := [⟨UsLaw.Cfr.T19.«s133.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s133.52», "b", some 1⟩], quote := "may not be released from Customs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.2», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "permit designation of less than entire importation", cond := ["invoice and entry specify necessary information"], quote := "port director may permit designation of less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "mark or stamp packages with designated inscription", cond := ["returned American manufactured tobacco"], quote := "packages shall be marked or stamped by Customs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_2a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.2a», "", none⟩, rules := [{ kind := .permission, who := "Customs", what := "release cigars, cigarettes, papers, tubes without tax", cond := ["entry form and certified ATF forms presented"], exc := ["under mail entry"], refs := [⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩], quote := "may be released from Customs custody" },
        { kind := .duty, who := "Customs officer", what := "complete notice, retain copy, distribute two copies", quote := "Customs officer shall complete the notice" },
        { kind := .prohibition, who := "Customs", what := "make release under mail entry", refs := [⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩], quote := "release may not be made under" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.3», "", none⟩, rules := [{ kind := .effect, who := "exemptions from tax", what := "apply to consular imports per ATF regulations", quote := "Exemptions from tax on cigars, cigarettes" },
        { kind := .permission, who := "Customs", what := "release goods without payment of tax", refs := [⟨UsLaw.Cfr.T19.«s11.2a», "", none⟩], quote := "may also be released without payment" },
        { kind := .right, who := "cigars, cigarettes, papers, tubes", what := "duty-free and tax-free admission", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Usc.T19.«s1321», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "", none⟩], quote := "may be admitted free of duty" },
        { kind := .effect, who := "ATF packaging and notice regulations", what := "apply to imported cigars, cigarettes, tubes", exc := ["baggage, personal mail, or specified exemptions"], quote := "the provisions in part 275" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.6», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "require marks, brands, stamps, labels on containers", scope := "bulk imported distilled spirits, wines, liquors", refs := [⟨UsLaw.Usc.T19.«s467», "", none⟩], quote := "port director, in his discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "affix marks and perform inspection at unlading", exc := ["port director determines facility required"], quote := "may be affixed, and Customs inspection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use permanent marks not subject to obliteration", quote := "Marks, brands, stamps, labels, or" },
        { kind := .power, who := "port director", what := "determine whether mark or label is acceptable", quote := "port director shall determine whether a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.7», "", none⟩, rules := [{ kind := .effect, who := "imported distilled spirits and alcoholic beverages in bottles", what := "subject to ATF regulations", quote := "is subject to regulations of the" },
        { kind := .duty, who := "Customs officers and employees", what := "perform functions necessary to carry out regulations", quote := "Customs officers and employees shall perform" }] }],
    worded := [none] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s11.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "release Chapter 91 movement, case, or dial", exc := ["marked per additional U.S. Note 4"], quote := "No movement, case, or dial provided" },
        { kind := .duty, who := "Customs", what := "assess 10 percent marking duty", cond := ["article not marked with country of origin"], exc := ["marked, exported, or destroyed before liquidation"], amt := "10 percent", refs := [⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩], quote := "10 percent marking duty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s11.9», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or purchaser", what := "use actual name or registered trade name", quote := "may be either the actual name" },
        { kind := .prohibition, who := "Customs", what := "accept trademark as special marking", exc := ["includes full name of manufacturer or purchaser"], quote := "trade-mark shall not be accepted as" },
        { kind := .definition, who := "“Purchaser”", what := "purchaser in U.S. by whom articles imported", quote := "The term “Purchaser” as used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.1», "a", some 0⟩, rules := [{ kind := .effect, who := "importation of food, drugs, devices, cosmetics, and tobacco", what := "governed by FD&C Act section 801 and joint regulations", refs := [⟨UsLaw.Usc.T21.«s381», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.83», "", none⟩], quote := "is governed by section 801 of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.1», "b", some 1⟩, rules := [{ kind := .effect, who := "importation of pesticides and devices", what := "governed by FIFRA section 17 and Treasury regulations", refs := [⟨UsLaw.Usc.T7.«s136o», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.110», "", none⟩], quote := "is governed by section 17(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.1», "c", some 2⟩, rules := [{ kind := .effect, who := "importation of hazardous substances", what := "governed by regulations issued by Consumer Product Safety Commission", refs := [⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.265», "", none⟩], quote := "is governed by regulations issued under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.10», "", none⟩, rules := [{ kind := .duty, who := "Customs officers and employees", what := "perform functions necessary to enforce USDA plant regulations and orders", quote := "Customs officers and employees shall perform" }] }],
    worded := [none] }

noncomputable def c_s12_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.100», "a", some 0⟩, rules := [{ kind := .power, who := "Customs officers", what := "authorize exportation of detained inadmissible knives", cond := ["importer acted in good faith"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "Customs officers may authorize detained inadmissible knives" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "common or contract carriage", what := "interstate shipping excepted from statutory penalties", refs := [⟨UsLaw.Usc.T15.«s1244», "1", some 0⟩], quote := "excepted from the penalties of the Act" },
        { kind := .effect, who := "imported switchblade knives", what := "prohibited importations subject to sections 12.95-12.103", refs := [⟨UsLaw.Cfr.T19.«s12.95», "a", some 0⟩], quote := "prohibited importations subject to §§ 12.95-12.103 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "seize inadmissible importations under 19 USC 1595a(c)", exc := ["exported in accordance with section 12.100(a)"], refs := [⟨UsLaw.Cfr.T19.«s12.100», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩], quote := "shall be seized under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officers", what := "send notice of seizure informing petition rights", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "Notice of Customs seizure shall be sent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.102», "", none⟩, rules := [{ kind := .penalty, who := "seized prohibited knives", what := "forfeited under Tariff Act of 1930", cond := ["importer fails to timely petition remission"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T19.«s1602», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "seized prohibited knives shall be forfeited in" }] }],
    worded := [none] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.103», "", none⟩, rules := [{ kind := .duty, who := "Customs officers", what := "transmit evidence to U.S. Attorney for prosecution", cond := ["transaction shows deliberate statutory violation"], refs := [⟨UsLaw.Usc.T15.«s1241», "", none⟩], quote := "shall be transmitted to the U.S." },
        { kind := .duty, who := "port director", what := "hold seized switchblade knives intact", when := "pending disposition of the case", quote := "port director shall hold the seized switchblade" }] }],
    worded := [none] }

noncomputable def c_s12_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "object of archaeological interest", what := "culturally significant object discovered by excavation", amt := ">= 250 years", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/1/ii", some 3⟩], quote := "No object may be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "object of archaeological interest", what := "culturally significant object meeting general archaeological standards", amt := ">= 250 years", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/1/ii", some 3⟩], quote := "Meets such standards as are generally acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/2", some 6⟩, rules := [{ kind := .definition, who := "object of ethnological interest", what := "tribal or nonindustrial product culturally important", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/2/ii", some 8⟩], quote := "No object may be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/3", some 9⟩, rules := [{ kind := .definition, who := "archaeological or ethnological material", what := "fragment of covered object subject to export control", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/2", some 6⟩], quote := "Any fragment or part of any object" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "b", some 10⟩, rules := [{ kind := .definition, who := "Convention", what := "1970 UNESCO Cultural Property Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c", some 11⟩, rules := [{ kind := .definition, who := "cultural property", what := "articles described in Convention Article 1", refs := [⟨UsLaw.Cfr.T19.«s12.104», "c/1", some 12⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/2", some 13⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/4", some 15⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/5", some 16⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/6", some 17⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/7", some 18⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/8", some 23⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/9", some 24⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/10", some 25⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/11", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d", some 27⟩, rules := [{ kind := .definition, who := "designated archaeological or ethnological material", what := "State Party material covered by agreement and regulation", refs := [⟨UsLaw.Cfr.T19.«s12.104», "d/1", some 28⟩, ⟨UsLaw.Cfr.T19.«s12.104», "d/2", some 31⟩, ⟨UsLaw.Usc.T19.«s2602», "", none⟩, ⟨UsLaw.Usc.T19.«s2604», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "e", some 32⟩, rules := [{ kind := .definition, who := "museum", what := "public or private nonprofit permanent educational institution", refs := [⟨UsLaw.Usc.T20.«s968», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "f", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or Customs Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "g", some 34⟩, rules := [{ kind := .definition, who := "State Party", what := "nation ratifying 1970 UNESCO Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "h", some 35⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "customs territory, Virgin Islands, and responsible territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s12_104a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import stolen State Party cultural property", when := "after April 12, 1983", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s12.104», "b", some 10⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c", some 11⟩], quote := "No article of cultural property documented as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import designated material exported after designation", exc := ["State Party issues nonviolation certificate"], scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s12.104», "d", some 27⟩, ⟨UsLaw.Cfr.T19.«s12.104g», "", none⟩, ⟨UsLaw.Usc.T19.«s2604», "", none⟩], quote := "No archaeological or ethnological material designated pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_104b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104b», "a", some 0⟩, rules := [{ kind := .effect, who := "State Parties", what := "listed as State Parties to the Convention", quote := "list of State Parties which have deposited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104b», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Register notice", what := "adds to or deletes from list of State Parties", quote := "Additions to and deletions from the list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_104c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import designated material with origin country certificate", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩], quote := "A certificate, its electronic equivalent, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import designated material exported 10+ years prior", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩], quote := "Satisfactory evidence is presented to the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import designated material exported before designation date", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩, ⟨UsLaw.Usc.T19.«s2604», "", none⟩], quote := "Satisfactory evidence is presented to the port director that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1", some 4⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "declarations and consignor statement for 10-year export", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/ii", some 8⟩], quote := "For purposes of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/2", some 9⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "declarations and consignor statement for pre-designation export", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/ii", some 11⟩], quote := "For purposes of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e/1", some 13⟩, rules := [{ kind := .definition, who := "related person", what := "member of the same family", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩], quote := "member of the same family as the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e/2", some 14⟩, rules := [{ kind := .definition, who := "related person", what := "partner or associate in venture", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩], quote := "partner or associate with the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e/3", some 15⟩, rules := [{ kind := .definition, who := "related person", what := "entity with 20 percent or more voting power", amt := "20 percent", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩], quote := "corporation or other legal entity in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_104d : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104d», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "detain material in Customs custody until compliance", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩], quote := "port director shall take the designated archaeological" }] }],
    worded := [none] }

noncomputable def c_s12_104e : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "seize and forfeit designated material imported in violation", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.104d», "", none⟩, ⟨UsLaw.Usc.T19.«s2606», "", none⟩], quote := "material shall be seized and summarily forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "offer forfeited designated material for return to State Party", refs := [⟨UsLaw.Usc.T19.«s2609», "b", some 1⟩], quote := "First be offered for return to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "return forfeited designated material to qualifying claimant", cond := ["not returned to the State Party"], refs := [⟨UsLaw.Cfr.T19.«s12.104e», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2609», "b", some 1⟩], quote := "If not returned to the State Party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "dispose of forfeited material under customs laws", cond := ["not returned under paragraphs (a)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T19.«s12.104e», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T19.«s2609», "b", some 1⟩], quote := "If not returned to the State Party under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "seize and forfeit stolen cultural property imported in violation", refs := [⟨UsLaw.Usc.T19.«s2607», "", none⟩], quote := "cultural property shall be seized and forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "offer stolen cultural property to State Party", refs := [⟨UsLaw.Usc.T19.«s2607», "", none⟩, ⟨UsLaw.Usc.T19.«s2609», "c", some 7⟩], quote := "First be offered for return to the State" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "port director", what := "dispose of stolen cultural property under customs laws", cond := ["not returned to such State Party"], refs := [⟨UsLaw.Cfr.T19.«s12.104e», "b/1/i", some 9⟩, ⟨UsLaw.Usc.T19.«s2609», "c", some 7⟩], quote := "If not returned to such State Party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_104f : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104f», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "permit temporary retention of material at museum or institution", refs := [⟨UsLaw.Usc.T19.«s2606», "", none⟩, ⟨UsLaw.Usc.T19.«s2607», "", none⟩], quote := "Secretary may permit such material or article" }] }],
    worded := [none] }

noncomputable def c_s12_104g : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104g», "a", some 0⟩, rules := [{ kind := .effect, who := "import restrictions", what := "effective for five years with possible extensions", amt := "5 years", quote := "Import restrictions listed below shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104g», "b", some 1⟩, rules := [{ kind := .effect, who := "import restrictions", what := "effective for five years with possible 3-year extensions", amt := "5 years, 3 years", quote := "Import restrictions listed below shall be effective for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_104h : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "a", some 0⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material imported for temporary exhibition", cond := ["material rendered immune from seizure"], refs := [⟨UsLaw.Usc.T22.«s2459», "", none⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material held for at least 3 years", cond := ["purchased for value in good faith", "acquisition reported, exhibited, or cataloged"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/iii", some 5⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material in US for 10 years", cond := ["b/1 does not apply", "exhibited for at least 5 years"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩], quote := "has been within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material in US for 10 years", cond := ["b/1 and b/2 do not apply", "State Party received fair notice"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/2", some 6⟩], quote := "has been within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material in US for 20 years", cond := ["preceding subparagraphs do not apply", "purchased for value without notice"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/3", some 7⟩], quote := "has been within the U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_104i : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104i», "", none⟩, rules := [{ kind := .duty, who := "appropriate customs officers", what := "enforce regulations in customs territory and US Virgin Islands", scope := "customs territory and US Virgin Islands", quote := "shall be enforced by appropriate customs" },
        { kind := .power, who := "President", what := "designate persons to enforce regulations outside customs territory", scope := "US areas outside customs territory", quote := "designated by the President" }] }],
    worded := [none] }

noncomputable def c_s12_104j : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104j», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import restricted archaeological or ethnological material of Iraq", refs := [⟨UsLaw.Usc.T19.«s2603», "", none⟩], quote := "Importation of archaeological or ethnological material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104j», "b", some 1⟩, rules := [{ kind := .definition, who := "archaeological or ethnological material of Iraq", what := "cultural property illegally removed from Iraq since UNSC Resolution 661", quote := "archaeological or ethnological material of Iraq" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_104k : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104k»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104k», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import restricted archaeological or ethnological material of Syria", exc := ["restriction waived under Pub. L. 114-151"], refs := [⟨UsLaw.Usc.T19.«s2603», "", none⟩], quote := "Importation of archaeological or ethnological material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104k», "b", some 1⟩, rules := [{ kind := .definition, who := "archaeological or ethnological material of Syria", what := "cultural property unlawfully removed from Syria on or after March 15, 2011", refs := [⟨UsLaw.Usc.T19.«s2601», "", none⟩], quote := "archaeological or ethnological material of Syria" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-Columbian monumental or architectural sculpture or mural", what := "specified stone carving or wall art of listed pre-Columbian cultures", refs := [⟨UsLaw.Cfr.T19.«s12.105», "b", some 1⟩], quote := "pre-Columbian monumental or architectural sculpture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "specified stone monuments", quote := "stone carving or wall art includes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "specified architectural structures", quote := "Such architectural structures as aqueducts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "specified architectural masks, carvings, decorations, and cave paintings", quote := "Architectural masks, decorated capstones, decorative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "any fragment or part of listed stone carving or wall art", refs := [⟨UsLaw.Cfr.T19.«s12.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.105», "b/3", some 4⟩], quote := "Any fragment or part of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "c", some 6⟩, rules := [{ kind := .definition, who := "country of origin", what := "country where sculpture or mural was first discovered", quote := "country of origin, as applied to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.106», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import pre-Columbian sculpture or mural exported after June 1, 1973", exc := ["entry permitted under section 12.107"], refs := [⟨UsLaw.Cfr.T19.«s12.107», "", none⟩], quote := "no pre-Columbian monumental or architectural sculpture" }] }],
    worded := [none] }

noncomputable def c_s12_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import pre-Columbian sculpture or mural", cond := ["origin country export certificate filed at entry"], quote := "will be permitted entry if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import pre-Columbian sculpture or mural", cond := ["evidence presented of export on or before June 1, 1973"], quote := "will be permitted entry if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import pre-Columbian sculpture or mural", cond := ["evidence presented that article not listed in section 12.105"], refs := [⟨UsLaw.Cfr.T19.«s12.105», "", none⟩], quote := "will be permitted entry if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.108», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "take sculpture or mural into custody and store at consignee expense", cond := ["importer cannot produce required certificate or evidence"], refs := [⟨UsLaw.Cfr.T19.«s12.107», "", none⟩], quote := "port director shall take the sculpture" },
        { kind := .procedure, who := "importer", what := "present certificate or evidence within 90 days or extension", refs := [⟨UsLaw.Cfr.T19.«s12.107», "", none⟩], quote := "must be presented within 90 days" }] }],
    worded := [none] }

noncomputable def c_s12_109 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "a", some 0⟩, rules := [{ kind := .effect, who := "sculpture or mural", what := "seized and summarily forfeited to United States", cond := ["certificate or evidence refused or not timely presented"], refs := [⟨UsLaw.Cfr.T19.«s12.105», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.108», "", none⟩], quote := "shall be seized and summarily forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "offer forfeited sculpture or mural for return to country of origin", refs := [⟨UsLaw.Usc.T19.«s2093», "b", some 1⟩], quote := "First be offered for return to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "dispose of forfeited sculpture or mural in accordance with law", cond := ["article not returned to country of origin"], refs := [⟨UsLaw.Usc.T19.«s1609», "", none⟩], quote := "be disposed of in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or representative", what := "submit notice of arrival for plants requiring plant quarantine permit", exc := ["rewarehouse or informal mail entries"], refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩], quote := "importer or his representative shall submit" },
        { kind := .duty, who := "port director", what := "compare notice of arrival with shipping documents and transmit to USDA", refs := [⟨UsLaw.Cfr.T19.«s12.11», "a", some 0⟩], quote := "director of the port of arrival" },
        { kind := .prohibition, who := "person", what := "move, store, or dispose of merchandise before notice and authorization", refs := [⟨UsLaw.Cfr.T19.«s12.11», "a", some 0⟩], quote := "merchandise may not be moved, stored" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "forward merchandise as in-bond shipment to APHIS representative", cond := ["shipped to another port for inspection", "release requirements met"], quote := "the merchandise must be forwarded as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_110 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.110», "", none⟩, rules := [{ kind := .definition, who := "terms used in sections 12.111 through 12.117", what := "meanings set forth in Federal Insecticide, Fungicide, and Rodenticide Act", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "have the meanings set forth for" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of the" }] }],
    worded := [none] }

noncomputable def c_s12_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.111», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "register certain imported pesticides before entry into United States", quote := "required to be registered under the" },
        { kind := .prohibition, who := "devices", what := "not bear any statement, design, or graphic that is false or misleading", quote := "must not bear any statement, design" }] }],
    worded := [none] }

noncomputable def c_s12_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.112», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "submit Notice of Arrival to Administrator prior to shipment arrival", quote := "must submit to the Administrator, prior" },
        { kind := .duty, who := "Administrator", what := "complete Notice of Arrival and notify importer of disposition", quote := "Administrator will complete the Notice of" },
        { kind := .permission, who := "importer or agent", what := "file electronic alternative to Notice of Arrival via authorized EDI system", quote := "may file an electronic alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "chemicals imported for non-pesticide use", what := "entered without submission of Notice of Arrival", cond := ["not shown on specified EPA Index"], quote := "may be entered without the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.113», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "be in receipt of completed Notice of Arrival upon entry", quote := "CBP must be in receipt of" },
        { kind := .duty, who := "CBP", what := "compare entry info with Notice and notify Administrator of discrepancies", quote := "CBP will compare entry information for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.113», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "detain shipment at importer risk and expense", cond := ["entry attempted without completed Notice of Arrival"], when := "until Notice presented or disposition ordered", refs := [⟨UsLaw.Cfr.T19.«s12.113», "a", some 0⟩], quote := "shipment will be detained by CBP" },
        { kind := .permission, who := "importer or agent", what := "request extension of initial 30-day detention period from port director", quote := "may request an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.113», "c", some 2⟩, rules := [{ kind := .effect, who := "shipment remaining detained for lack of Notice of Arrival", what := "treated as prohibited importation", quote := "treated as a prohibited importation" },
        { kind := .duty, who := "CBP", what := "cause destruction of detained shipment not exported within 90 days", refs := [⟨UsLaw.Cfr.T19.«s12.113», "b", some 1⟩], quote := "CBP will cause the destruction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.114», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "release shipment of pesticides or devices to consignee", cond := ["EPA directs release"], quote := "shipment will be released to the" },
        { kind := .duty, who := "port director", what := "refuse delivery and treat shipment as prohibited importation", cond := ["EPA directs refusal of delivery"], quote := "shipment will be refused delivery and" },
        { kind := .duty, who := "port director", what := "cause destruction of refused shipment not exported within 90 days", quote := "port director will cause the destruction" }] }],
    worded := [none] }

noncomputable def c_s12_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.115», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "detain shipment at importer risk and expense pending examination", cond := ["EPA directs detention"], quote := "shipment of pesticides or devices will" },
        { kind := .permission, who := "port director", what := "release detained shipment to consignee under bond prior to determination", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be released to the consignee" },
        { kind := .prohibition, who := "consignee", what := "not use or dispose of pesticides or devices released under bond", when := "until EPA Administrator determines compliance", quote := "must not be used or otherwise" }] }],
    worded := [none] }

noncomputable def c_s12_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.116», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "deliver samples of pesticides or devices to Administrator upon request", quote := "port director will deliver to the" },
        { kind := .duty, who := "port director", what := "notify consignee that samples have been delivered to Administrator", quote := "port director will notify the consignee" }] }],
    worded := [none] }

noncomputable def c_s12_117 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify port director shipment may be released", cond := ["sample found in compliance with Act"], quote := "Administrator will notify the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify consignee promptly of violation and allow hearing", cond := ["sample found in violation of Act"], quote := "consignee will be notified promptly by" },
        { kind := .duty, who := "Administrator", what := "notify port director of opinion if merchandise violates Act", quote := "Administrator will notify the port director" },
        { kind := .duty, who := "port director", what := "refuse delivery or demand redelivery under bond terms", cond := ["Administrator notifies of violation opinion"], quote := "port director will either (1) refuse" },
        { kind := .duty, who := "port director", what := "issue demand for liquidated damages", cond := ["merchandise not redelivered within 30 days of demand"], quote := "port director will issue a demand" },
        { kind := .duty, who := "port director", what := "cause destruction of merchandise refused or redelivered and not exported", when := "within 90 days after notice or redelivery", quote := "port director will cause the destruction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_118 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.118», "", none⟩, rules := [{ kind := .other, who := "TSCA and these regulations", what := "govern importation of chemical substances, mixtures, and articles", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩, ⟨UsLaw.Usc.T15.«s2612», "b", some 5⟩], quote := "governs the importation into the customs" }] }],
    worded := [none] }

noncomputable def c_s12_119 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "a", some 0⟩, rules := [{ kind := .other, who := "sections 12.120 through 12.127", what := "apply to bulk chemical substances and mixtures under TSCA", refs := [⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "Sections 12.120 through 12.127 apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "b", some 1⟩, rules := [{ kind := .other, who := "sections 12.120 through 12.127", what := "apply to TSCA-excluded chemicals", refs := [⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "TSCA-excluded chemicals; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.119», "c", some 2⟩, rules := [{ kind := .other, who := "sections 12.120 through 12.127", what := "apply to articles containing substance or mixture if required by rule", refs := [⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "Articles containing a chemical substance or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.12», "", none⟩, rules := [{ kind := .power, who := "port director", what := "release plants requiring treatment upon bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be released to the permittee" }] }],
    worded := [none] }

noncomputable def c_s12_120 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a/i", some 1⟩, rules := [{ kind := .definition, who := "article", what := "manufactured item formed to specific shape or design during manufacture", quote := "Article means a manufactured item which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "article", what := "manufactured item with end use functions dependent on shape or design", quote := "Has end use functions dependent in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "article", what := "manufactured item having no or allowable change of chemical composition", quote := "Has either no change of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "b", some 4⟩, rules := [{ kind := .definition, who := "TSCA chemical substance in bulk form", what := "TSCA chemical substance in transportation containers intended for removal", refs := [⟨UsLaw.Usc.T15.«s2602», "2", some 1⟩], quote := "TSCA chemical substance in bulk form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "c", some 5⟩, rules := [{ kind := .definition, who := "TSCA chemical substance as part of a mixture", what := "TSCA chemical substance that is part of combination of chemicals", refs := [⟨UsLaw.Usc.T15.«s2602», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s2602», "10", some 19⟩], quote := "TSCA chemical substance as part of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "d", some 6⟩, rules := [{ kind := .definition, who := "TSCA-excluded chemicals", what := "chemicals excluded from TSCA chemical substance definition under section 3(2)(B)(ii)-(vi)", refs := [⟨UsLaw.Usc.T15.«s2602», "2/B/ii", some 7⟩], quote := "TSCA-excluded chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "e", some 7⟩, rules := [{ kind := .definition, who := "covered commodity", what := "merchandise meeting paragraph (a), (b), or (d) definitions or TSCA mixture", refs := [⟨UsLaw.Cfr.T19.«s12.120», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.120», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.120», "d", some 6⟩], quote := "Covered commodity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.120», "f", some 8⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer or authorized agent", what := "certify in writing or electronically that bulk shipment complies with TSCA", quote := "must certify in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer or authorized agent", what := "certify that unidentified TSCA-excluded chemical shipment is not subject to TSCA", quote := "must certify in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "importer or authorized agent", what := "file certification with port director or EDI before release", refs := [⟨UsLaw.Cfr.T19.«s12.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.121», "a/2", some 2⟩], quote := "certification required under paragraph (a) of" },
        { kind := .duty, who := "certifier", what := "include certifier name, phone number, and email address", quote := "name, phone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "importer or agent", what := "place written certification on entry document, invoice, or attachment", quote := "On an appropriate entry document or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "a/3/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "importer or agent", what := "place written certification on commercial invoice for immediate delivery entries", refs := [⟨UsLaw.Cfr.T19.«s142.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "on the commercial invoice or on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "b", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "comply with paragraph (a) certification requirements for articles", cond := ["required by rule or order issued under TSCA"], refs := [⟨UsLaw.Cfr.T19.«s12.121», "a", some 0⟩], quote := "must comply with the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.121», "c", some 9⟩, rules := [{ kind := .permission, who := "certifier", what := "sign required certification statements by authorized facsimile signature", refs := [⟨UsLaw.Cfr.T19.«s12.121», "a", some 0⟩], quote := "may be signed by means of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director of the port of arrival", what := "detain covered commodity at importer's risk and expense", cond := ["banned under TSCA section 5 or 6"], refs := [⟨UsLaw.Usc.T15.«s2604», "", none⟩, ⟨UsLaw.Usc.T15.«s2605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director of the port of arrival", what := "detain covered commodity at importer's risk and expense", cond := ["ordered seized under TSCA section 7"], refs := [⟨UsLaw.Usc.T15.«s2606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "director of the port of entry", what := "detain shipments of covered commodity", cond := ["Administrator believes noncompliant and notifies detention"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "director of the port of entry", what := "detain shipments of covered commodity", cond := ["port director believes shipment noncompliant with TSCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "b/3", some 6⟩, rules := [{ kind := .duty, who := "director of the port of entry", what := "detain shipments of covered commodity", cond := ["importer fails to certify compliance"], refs := [⟨UsLaw.Cfr.T19.«s12.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "c", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "give prompt notice of detention with reasons", when := "upon detention of shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.122», "d", some 8⟩, rules := [{ kind := .prohibition, who := "port director", what := "hold detained shipment custody more than 48 hours", exc := ["previously released to importer under bond"], when := "after date of detention", refs := [⟨UsLaw.Cfr.T19.«s12.123», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_123 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "submit written documentation showing cause to Administrator", when := "within 20 days of detention notice", refs := [⟨UsLaw.Cfr.T19.«s12.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "b", some 1⟩, rules := [{ kind := .permission, who := "port director", what := "release detained shipment to importer under bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify port director and importer of entry decision", when := "within 30 days from detention notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "refuse delivery to importer giving reasons", cond := ["Administrator finds noncompliance", "not released on bond"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "demand redelivery under bond terms giving reasons", cond := ["Administrator finds noncompliance", "shipment released on bond"], refs := [⟨UsLaw.Cfr.T19.«s12.123», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_124 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "bring shipment compliant or export it", when := "within 90 days notice or 30 redelivery", refs := [⟨UsLaw.Cfr.T19.«s12.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "b/1", some 2⟩, rules := [{ kind := .power, who := "port director", what := "grant time extension up to 30 days", cond := ["importer unable for cause to comply timely"], amt := "not more than 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.124», "b/2", some 3⟩, rules := [{ kind := .power, who := "port director", what := "grant time extension up to 30 days", cond := ["importer unable to export within time period"], amt := "not more than 30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_125 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit notice of exportation with specified details", cond := ["Administrator refuses entry", "importer exports timely"], refs := [⟨UsLaw.Cfr.T19.«s12.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.125», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_126 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.126», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present notice of intent to abandon", cond := ["importer intends to abandon after entry refusal"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_127 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩, rules := [{ kind := .effect, who := "shipment detained under § 12.122", what := "deemed unclaimed or abandoned and turned over", cond := ["not compliant and not exported timely"], refs := [⟨UsLaw.Cfr.T19.«s12.122», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.124», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.13», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "sell unclaimed enterable plants or plant products to permit holder", quote := "they may be sold subject to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.13», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "destroy unclaimed noncomplying plants and plant products under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s12.13», "a", some 0⟩], quote := "shall be destroyed, by burning or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.14», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "refuse release of plants subject to USDA prohibition notice", refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩], quote := "Port directors shall refuse release of" },
        { kind := .duty, who := "port director", what := "report facts to APHIS and US attorney and withhold delivery", cond := ["importer refuses to export prohibited shipment immediately"], refs := [⟨UsLaw.Cfr.T19.«s12.14», "a", some 0⟩], quote := "port director shall report the facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.14», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "detain plant or plant product pending advice from USDA", cond := ["in case of doubt as to whether prohibited"], refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩], quote := "the port director shall detain it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_140 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "", none⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply while SLA 2006 remains in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "British Columbia Coast", what := "Coastal Forest Regions under B.C. Reg. 123/2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/2", some 2⟩, rules := [{ kind := .definition, who := "British Columbia Interior", what := "Northern and Southern Interior Forest Regions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Date of shipment", what := "date railcar assembled or loaded aboard conveyance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Maritimes", what := "New Brunswick, Nova Scotia, PEI, Newfoundland and Labrador", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Region", what := "British Columbia Coast, Interior, or specified Canadian territories", refs := [⟨UsLaw.Cfr.T19.«s12.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.140», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Region of Origin", what := "Region where facility first producing product is located", refs := [⟨UsLaw.Cfr.T19.«s12.140», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.140», "a/6/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Region of Origin", what := "Region where logs originated", cond := ["first produced in Maritimes from non-Maritime logs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "Region of Origin", what := "Region where logs originated", cond := ["first produced in Territories from outside logs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/7", some 9⟩, rules := [{ kind := .definition, who := "SLA 2006", what := "Softwood Lumber Agreement entered September 12, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Softwood lumber products", what := "products described in Annex 1A of SLA 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/1", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include Canadian Region of Origin letter code", exc := ["Region of Origin is Maritimes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "precede permit number with shipment date code", exc := ["Annex 10 company or Maritimes/Territories origin"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "precede permit number with code X", cond := ["produced by company in Annex 10"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "precede permit number with regional origin code", cond := ["originating in Maritimes, Yukon, NWT, Nunavut"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.140», "ii", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "use code P88888888 in permit field", cond := ["product exempt from SLA 2006 export measures"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_142 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 12.142", what := "prescribes entry requirements under Softwood Lumber Act", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "b", some 1⟩, rules := [{ kind := .effect, who := "covered softwood lumber products", what := "products described in Tariff Act section 804(a)", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "electronically provide export price in U.S. dollars", exc := ["Certificate of Origin from Maritime Lumber Bureau"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/A", some 5⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value at last primary processing facility", cond := ["only primary processing undergone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/B", some 6⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value at last primary processing facility", cond := ["remanufactured by manufacturer without tenure rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/C", some 7⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value at last processing facility", cond := ["remanufactured by manufacturer holding tenure rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D", some 8⟩, rules := [{ kind := .definition, who := "export price", what := "market price in country of export", cond := ["F.O.B. value cannot be determined"], refs := [⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D/1", some 9⟩, rules := [{ kind := .effect, who := "market price", what := "same level of trade but different quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D/2", some 10⟩, rules := [{ kind := .effect, who := "market price", what := "different level of trade but similar quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/i/D/3", some 11⟩, rules := [{ kind := .effect, who := "market price", what := "different level of trade and different quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/A", some 13⟩, rules := [{ kind := .definition, who := "F.O.B.", what := "value consisting of purchaser charges excluding shipping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/1", some 15⟩, rules := [{ kind := .definition, who := "related to the person", what := "relationship described in IRC section 152(a)", refs := [⟨UsLaw.Usc.T26.«s152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/2", some 16⟩, rules := [{ kind := .definition, who := "related to the person", what := "relationship in IRC 267(b) substituting 5 percent", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/3", some 17⟩, rules := [{ kind := .definition, who := "related to the person", what := "controlled group in IRC 1563(a) substituting 5%", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/4", some 18⟩, rules := [{ kind := .definition, who := "related to the person", what := "officer or director of such other person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/B/5", some 19⟩, rules := [{ kind := .definition, who := "related to the person", what := "employer of such other person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/1/ii/C", some 20⟩, rules := [{ kind := .definition, who := "tenure rights", what := "rights to harvest timber from public land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "provide estimated export charge in U.S. dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/2/ii", some 23⟩, rules := [{ kind := .definition, who := "estimated export charge", what := "tax, charge, or fee under international agreement", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "provide declaration on electronic entry summary using Y", exc := ["Maritime Lumber Bureau Certificate of Origin issued"], refs := [⟨UsLaw.Cfr.T19.«s12.142», "c/3/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "enter code Y on paper entry summary", cond := ["Certificate of Origin from Maritime Lumber Bureau"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/A", some 28⟩, rules := [{ kind := .effect, who := "code Y", what := "represents inquiry made including consulting published determinations", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B/1", some 30⟩, rules := [{ kind := .effect, who := "code Y", what := "represents export price determined under section 802(5)", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B/2", some 31⟩, rules := [{ kind := .effect, who := "code Y", what := "represents export price consistent with export permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iii/B/3", some 32⟩, rules := [{ kind := .effect, who := "code Y", what := "represents exporter paid or committed to charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "c/3/iv", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "retain substantiating documentation pursuant to part 163", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩, rules := [{ kind := .exemption, who := "home packages and kits", what := "exempt from paragraph (c) entry requirements", refs := [⟨UsLaw.Cfr.T19.«s12.142», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/i", some 35⟩, rules := [{ kind := .duty, who := "importer", what := "retain and produce matching design or plan", refs := [⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/ii", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "retain and produce purchase contract from retailer", refs := [⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/iii", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "retain and produce listing of parts conforming", refs := [⟨UsLaw.Cfr.T19.«s12.142», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "d/iv", some 38⟩, rules := [{ kind := .duty, who := "importer", what := "identify items in each individual shipment", cond := ["single contract involved multiple entries"], refs := [⟨UsLaw.Cfr.T19.«s12.142», "d/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.142», "e", some 39⟩, rules := [{ kind := .other, who := "importer", what := "refer to § 12.140 for Canadian imports", refs := [⟨UsLaw.Cfr.T19.«s12.140», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s12_145 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.145», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "include steel import license number on entry summary", cond := ["steel import license required under Commerce regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.145», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include steel import license number on Form 214", cond := ["admitted into foreign trade zone"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.15», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "prohibited plants exported or destroyed under supervision are exempt from duty", refs := [⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩], quote := "are exempt from duty and any" },
        { kind := .duty, who := "CBP", what := "refund collected duties on exported or destroyed prohibited plants", refs := [⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩], quote := "duties collected thereon shall be refunded" }] }],
    worded := [none] }

noncomputable def c_s12_150 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "detain designated merchandise until disposition determined under OFAC regulations", quote := "shall be detained until the question" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter prohibited merchandise subject to OFAC regulations", when := "unlicensed importation determined prohibited", quote := "no entry for any purpose shall" },
        { kind := .duty, who := "CBP", what := "seize prohibited merchandise", exc := ["immediate reexportation or other disposition authorized"], when := "unlicensed importation determined prohibited", quote := "the merchandise shall be seized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "c", some 2⟩, rules := [{ kind := .power, who := "OFAC", what := "authorize importation of otherwise prohibited merchandise under conditions", quote := "may authorize OFAC to issue licenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "agree in writing to hold Government harmless", cond := ["license issued subsequent to attempted entry"], refs := [⟨UsLaw.Cfr.T19.«s12.150», "c", some 2⟩], quote := "Agreeing in writing to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "pay storage, Customs fees, costs, expenses, and penalties", cond := ["license issued subsequent to attempted entry"], refs := [⟨UsLaw.Cfr.T19.«s12.150», "c", some 2⟩], quote := "Paying any storage and other Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "d", some 5⟩, rules := [{ kind := .power, who := "OFAC", what := "block merchandise containing interest of designated government or national", quote := "may be blocked (frozen) pursuant to" },
        { kind := .prohibition, who := "person", what := "transfer, sell, or dispose of blocked merchandise", exc := ["authorized by an OFAC license"], quote := "may not be transferred, sold, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.150», "e", some 6⟩, rules := [{ kind := .other, who := "person", what := "contact OFAC for further economic sanctions information", quote := "the Office of Foreign Assets Control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_152 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with CBP, OFAC, and Census Bureau requirements", scope := "rough diamonds importation or exportation", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Controlled through the Kimberley Process Certification Scheme", what := "meeting requirements set forth in 31 CFR 592.301", refs := [⟨UsLaw.Cfr.T31.«s592.301», "", none⟩], quote := "“Controlled through the Kimberley Process Certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Kimberley Process Certificate", what := "forgery resistant document meeting Annex I and 31 CFR 592.307", refs := [⟨UsLaw.Cfr.T31.«s592.307», "", none⟩], quote := "“Kimberley Process Certificate” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Rough diamond", what := "diamond unworked, sawn, cleaved, or bruted under designated HTSUS headings", quote := "“Rough diamond” means any diamond that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/4", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "the several states, District of Columbia, and any commonwealth, territory, possession", scope := "geographic sense", quote := "“United States”, when used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "any United States citizen or permanent resident alien", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩], quote := "Any United States citizen or any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "United States person", what := "any entity organized under United States laws, including foreign branches", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩], quote := "Any entity organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "b/5/iii", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "any person in the United States", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩], quote := "Any person in the United States." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "accompany rough diamonds shipment with original Kimberley Process Certificate", quote := "must be accompanied by an original" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "d", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry when importing rough diamonds shipment", quote := "Formal entry is required when importing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "e", some 12⟩, rules := [{ kind := .duty, who := "customs broker, importer, or filer", what := "submit Kimberley Process Certificate unique number via ABI or Form 7501", quote := "must either submit through CBP's Automated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.152», "f", some 13⟩, rules := [{ kind := .duty, who := "ultimate consignee", what := "retain original Kimberley Process Certificate and provide for CBP examination", when := "for at least 5 years from importation", quote := "must retain the original Kimberley Process" },
        { kind := .duty, who := "importer", what := "retain copy of Kimberley Process Certificate and provide for CBP examination", when := "for at least 5 years from importation", quote := "must retain a copy of the" },
        { kind := .duty, who := "exporter", what := "retain copy of Kimberley Process Certificate and provide for CBP examination", when := "for at least 5 years from exportation", quote := "must retain a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.16», "a", some 0⟩, rules := [{ kind := .effect, who := "agricultural and vegetable seeds and screenings", what := "importation governed by joint Treasury and Agriculture rules", quote := "is governed by rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.16», "b", some 1⟩, rules := [{ kind := .duty, who := "port directors", what := "draw samples, forward them, and notify owner or consignee", quote := "required to draw samples of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.16», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "admit seeds only if meeting requirements or release on bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "admitted into the commerce of the" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages under bond in default", quote := "shall issue a claim for liquidated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.17», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "import animal viruses, serums, toxins without Department permit", exc := ["importer holds Department of Agriculture permit"], quote := "is prohibited unless the importer holds" },
        { kind := .duty, who := "port director", what := "notify APHIS Veterinary Services and detain product until notice", quote := "shall notify the Animal and Plant" }] }],
    worded := [none] }

noncomputable def c_s12_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.18», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "bear product name, permit number, serial number, and return date", quote := "is required by the regulations of" }] }],
    worded := [none] }

noncomputable def c_s12_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.19», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "detain unpermitted animal virus shipments pending Agriculture instructions", quote := "shall detain all shipments of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.19», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "furnish samples to Agriculture on request and notify consignee", quote := "Samples shall be furnished to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.20», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "release rejected viruses to Agriculture or export under Customs supervision", quote := "shall be released by the port" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bring into US human biologics for sale without HHS license", exc := ["manufactured at establishment with unsuspended license"], quote := "The bringing into the United States" }] }],
    worded := [none] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.22», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "label each package with manufacturer info, license number, and expiration", quote := "shall be labeled or plainly marked" },
        { kind := .duty, who := "port director", what := "select random sample and forward to Bureau of Biologics", exc := ["20 or less containers with release"], quote := "shall select at random at least" },
        { kind := .exemption, who := "port director", what := "need not forward samples if 20 or fewer containers", cond := ["official release from Bureau accompanies shipment"], quote := "samples need not be forwarded, provided" }] }],
    worded := [none] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "a", some 0⟩, rules := [{ kind := .duty, who := "port directors", what := "detain unlicensed human biologics pending examination", exc := ["investigational exemption filed or short supply importation"], refs := [⟨UsLaw.Cfr.T21.«s312.1», "", none⟩], quote := "shall detain all importations of unlicensed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "release shipment upon receipt of report that it is admissible", quote := "shall release it upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "withhold release and permit exportation or destruction under Customs supervision", quote := "shall not release the shipment but" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.23», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "detain human products from animal material absent APHIS permit | until: proof presented importation not prohibited under regulations", quote := "be detained until proof is presented" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers and employees", what := "perform functions necessary to carry out Agriculture quarantine regulations", quote := "are authorized and directed to perform" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "obtain APHIS Veterinary Services inspection for horses, ruminants, and swine", quote := "Inspection by an inspector of the" },
        { kind := .power, who := "Secretary of Agriculture", what := "issue orders designating ports as animal quarantine stations", quote := "will be issued by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.24», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "make entry of domestic animals before expiration of quarantine", quote := "entry of domestic animals may be" },
        { kind := .prohibition, who := "port director", what := "release animals under quarantine except upon compliance notice", quote := "shall not be released except upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Pteropus fruit bats into United States", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import live listed mongoose or meerkat genera", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Oryctolagus European rabbits", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Cuon wild dogs", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "import live Mastomys rats or mice", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "import live specimens or eggs of Sturnus roseus", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "import Quelea quelea diochs", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "import Padda oryzivora Java sparrows", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "import Pycnonotus jocosus red-whiskered bulbuls", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "import live fish or viable eggs of Clariidae", exc := ["authorized by permit from FWS Director"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/1/xi", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "import injurious wild species prescribed by Secretary", exc := ["authorized by permit from FWS Director"], quote := "" },
        { kind := .duty, who := "Customs officer", what := "refuse release of prohibited or endangered specimens", exc := ["proper FWS import permit presented"], quote := "" },
        { kind := .duty, who := "person", what := "immediately export or destroy prohibited injurious specimens", cond := ["proper FWS permit is absent"], quote := "" },
        { kind := .duty, who := "Customs officer", what := "detain unreleased endangered fish or wildlife", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "import Salmonidae fish and eggs into United States", exc := ["direct shipment with qualified fish pathologist certification"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s12.26», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/i", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "direct shipment and certification requirements", cond := ["salmon landed in North America for processing"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "direct shipment and certification requirements", cond := ["salmonid caught under sport or commercial license"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "direct shipment and certification requirements", cond := ["processed or prepared per 50 CFR 13.7(c)"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/3", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "file Form 3-177 declaration with Customs officer", exc := ["exempted under 50 CFR part 13/17"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/4", some 18⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "import live wildlife without FWS permit for use", exc := ["migratory birds", "bald or golden eagles"], quote := "" },
        { kind := .prohibition, who := "Federal agencies", what := "import bald or golden eagles or their eggs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "a/5", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "file consumption or warehouse entry at designated port", quote := "" },
        { kind := .permission, who := "importer", what := "file entry for consumption or warehouse at permitted port", cond := ["emergency diversion or FWS authorized"], quote := "" },
        { kind := .prohibition, who := "importer", what := "file entry at undesignated port for endangered species", exc := ["emergency diversion of live endangered wildlife"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩], quote := "" },
        { kind := .permission, who := "importer", what := "enter unreleased arriving wildlife for immediate transportation", cond := ["arriving at undesignated place"], quote := "" },
        { kind := .permission, who := "importer", what := "enter, release, deliver commercial shellfish and fishery products", exc := ["species appears on Endangered Species List"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "import MBTA-protected wild birds", exc := ["under permit issued by FWS"], quote := "" },
        { kind := .exemption, who := "designated institutions", what := "permit requirement for importing migratory birds", quote := "" },
        { kind := .duty, who := "importer", what := "accompany Mexican migratory birds with Mexican export permits", cond := ["imported from Mexico"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/2", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "accompany Mexican game mammals with Mexican export permits", cond := ["imported from Mexico"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "import wild ruminants and swine", exc := ["from Canada or northern Mexico"], quote := "" },
        { kind := .duty, who := "APHIS veterinarians", what := "inspect wild ruminants and swine at designated ports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/4", some 24⟩, rules := [{ kind := .permission, who := "person", what := "import designated psittacine birds with Surgeon General permit", cond := ["destined for zoo/research or inadmissible returning"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "b/5", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed poultry and game birds", exc := ["from Canada with Canadian certificate"], quote := "" },
        { kind := .duty, who := "APHIS veterinarians", what := "inspect imported birds at designated ports of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "c", some 26⟩, rules := [{ kind := .permission, who := "family member", what := "import up to two pet psittacine birds annually", exc := ["noncompliance with Foreign Quarantine Regulations"], amt := "2 birds per household per 12 months", quote := "" },
        { kind := .prohibition, who := "Customs officer", what := "release psittacine birds before Public Health compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "d", some 27⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "release cats, dogs, or monkeys before compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "e", some 28⟩, rules := [{ kind := .duty, who := "port director", what := "examine unpermitted migratory birds and collect estimated duties", cond := ["permit not at hand upon arrival"], quote := "" },
        { kind := .duty, who := "importer", what := "file stipulation within 24 hours to produce permit", when := "within 24 hours of entry", quote := "" },
        { kind := .duty, who := "port director", what := "suspend final liquidation until permit produced or 30 days", quote := "" },
        { kind := .permission, who := "port director", what := "release shipment immediately upon filing of bond", cond := ["bond filed on Form 301"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages under bond", cond := ["bond conditions are violated"], quote := "" },
        { kind := .permission, who := "importer", what := "leave merchandise in Customs custody pending permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "f", some 29⟩, rules := [{ kind := .duty, who := "CBP official", what := "recall property and require immediate exportation", cond := ["FWS refuses permit or 30 days lapse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Customs officer", what := "release wildlife shipments only upon compliance evidence", refs := [⟨UsLaw.Cfr.T50.«s17.9», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs officer", what := "refuse Customs release if doubt or suspicion arises", quote := "" },
        { kind := .duty, who := "entrant", what := "present foreign export permits, evidence, or consular certificates", cond := ["wildlife subject to documentation requirements"], refs := [⟨UsLaw.Cfr.T50.«s17.4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "g/2", some 32⟩, rules := [{ kind := .duty, who := "person", what := "enter antique articles under § 10.53(g) at listed ports", refs := [⟨UsLaw.Cfr.T19.«s10.53», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "h", some 33⟩, rules := [{ kind := .duty, who := "person", what := "specify species and number of each on invoice", quote := "" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages under bond", cond := ["returned birds do not correspond to invoice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "i", some 34⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "allow entry for immediate transportation for prohibited wildlife", cond := ["injurious, requiring prior permit, or quarantined"], quote := "" },
        { kind := .permission, who := "importer", what := "enter non-injurious wildlife for immediate transportation in-bond", cond := ["complying with quarantine and heading to designated port"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "j", some 35⟩, rules := [{ kind := .duty, who := "person", what := "import wild animals and birds under humane conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "k", some 36⟩, rules := [{ kind := .duty, who := "Customs officer", what := "make immediate investigation of suspected inhumane transport", cond := ["good reason to believe violation of 18 USC 42"], refs := [⟨UsLaw.Usc.T18.«s42», "", none⟩], quote := "" },
        { kind := .permission, who := "Customs officer", what := "call upon APHIS or FWS officers for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.26», "l", some 37⟩, rules := [{ kind := .duty, who := "port director", what := "report suspected violation of 18 U.S.C. 42 to US attorney", exc := ["satisfied provisions not violated"], refs := [⟨UsLaw.Usc.T18.«s42», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s12_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.27», "", none⟩, rules := [{ kind := .duty, who := "Customs officers", what := "perform statutory duties restricting illegal wildlife imports/exports", refs := [⟨UsLaw.Usc.T18.«s43», "", none⟩, ⟨UsLaw.Usc.T18.«s44», "", none⟩, ⟨UsLaw.Usc.T18.«s3054», "", none⟩, ⟨UsLaw.Usc.T18.«s3112», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.28», "", none⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "release wild mammal, bird, part or product", cond := ["port director knows foreign law obliges enforcement"], exc := ["permitted in-bond movement, excepted, or documentation presented"], refs := [⟨UsLaw.Cfr.T19.«s12.26», "i", some 34⟩, ⟨UsLaw.Usc.T19.«s1527», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1527», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s17.4», "c", some 13⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Chapter 5 Additional U.S. Note 1", what := "applies to all plumage imported separately or attached", exc := ["listed exceptions (1) through (5)"], refs := [⟨UsLaw.Cfr.T19.«s12.29», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import bird feathers or skins for flies or millinery", exc := ["under FWS permit"], quote := "" },
        { kind := .prohibition, who := "Customs officer", what := "permit entry or warehouse withdrawal for consumption of plumage", exc := ["requisite permit presented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import eggs of wild nongame birds", exc := ["dead natural history specimens for museum/science"], quote := "" },
        { kind := .permission, who := "person", what := "import eggs of migratory birds under FWS permit", cond := ["for propagating, scientific, or limited purposes"], quote := "" },
        { kind := .exemption, who := "designated institutions", what := "permit requirement for importing migratory bird eggs", refs := [⟨UsLaw.Cfr.T50.«s16.3», "", none⟩], quote := "" },
        { kind := .duty, who := "importer", what := "obtain APHIS permit before shipping hatching eggs", exc := ["Canadian eggs at land border ports"], quote := "" },
        { kind := .duty, who := "importer", what := "accompany hatching eggs with national veterinary certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs officer", what := "seize prohibited wild bird eggs and offer forfeiture assent", refs := [⟨UsLaw.Cfr.T19.«s12.29», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "port director", what := "forfeit prohibited wild bird eggs under tariff laws", cond := ["importer refuses or fails to assent"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release covered merchandise except under applicable laws and regulations", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩], quote := "will be released except in accordance" },
        { kind := .duty, who := "importer", what := "provide bond on Customs Form 301 for release", cond := ["merchandise is to be released under bond"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.1», "", none⟩], quote := "a bond on Customs Form 301" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond amount", what := "equal to domestic value of merchandise at release", refs := [⟨UsLaw.Cfr.T19.«s12.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩], quote := "Equal to the domestic value (see" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bond amount", what := "equal to three times value of merchandise", refs := [⟨UsLaw.Cfr.T19.«s12.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩], quote := "Equal to three times the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.3», "c", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "assess liquidated damages in amount of prescribed bond", cond := ["failure to redeliver or rectify noncompliance"], amt := "bond amount", refs := [⟨UsLaw.Cfr.T19.«s12.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩, ⟨UsLaw.Cfr.T19.«s12.3», "b", some 1⟩], quote := "those liquidated damages will be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.30», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export whales or whale products taken unlawfully", refs := [⟨UsLaw.Usc.T16.«s916», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs officers and employees", what := "perform functions required by whaling convention and law", refs := [⟨UsLaw.Usc.T16.«s916», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.31», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import live injurious insects, eggs, pupae, or larvae", exc := ["for scientific purposes under Secretary's regulations"], quote := "The importation in a live state" },
        { kind := .duty, who := "Customs officers", what := "detain and submit live insect packages to USDA APHIS", exc := ["accompanied by permit issued by USDA"], quote := "shall be detained and submitted to" }] }],
    worded := [none] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "import honeybees for experimental or scientific purposes", quote := "may be imported into the U.S." },
        { kind := .prohibition, who := "any person", what := "not import honeybees", exc := ["from country determined free of dangerous diseases"], quote := "All other importations of honeybees are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import honeybee semen", exc := ["from countries determined free of undesirable honeybees"], quote := "may be imported into the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.32», "c", some 2⟩, rules := [{ kind := .effect, who := "honeybee and semen importation", what := "governed by joint regulations published in Treasury Decisions", quote := "is governed by joint regulations of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import inferior tea under Act of March 2, 1897", refs := [⟨UsLaw.Usc.T21.«s41», "", none⟩], quote := "is inferior in purity, quality, and" },
        { kind := .duty, who := "Customs officers and employees", what := "perform all duties required by tea act and regulations", refs := [⟨UsLaw.Usc.T21.«s41», "", none⟩], quote := "shall perform all duties required of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "b", some 1⟩, rules := [{ kind := .effect, who := "tea importation", what := "subject to Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.5», "", none⟩], quote := "is subject also to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "order examination of tea packages to detect dutiable goods", quote := "may order such an examination of" },
        { kind := .procedure, who := "Customs officers", what := "make customary designation of tea packages for examination", quote := "the customary designation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.33», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "use copy of chop list and release permit as pro forma invoice", cond := ["invoice has not been received"], quote := "importer may use an additional copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import white phosphorus matches into United States", quote := "white phosphorus matches is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany match invoices with official inspection certificate or equivalent", quote := "Invoices covering matches imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officers", what := "detain matches until certificate produced or satisfactory evidence submitted", when := "in absence of inspection certificate", quote := "matches shall be detained until a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "d", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "need not produce certificate for matches from countries prohibiting white phosphorus", quote := "shall not be required on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.34», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "make declaration matches are not white phosphorus matches", when := "at time of filing match entry", quote := "importer shall make a declaration, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.36», "", none⟩, rules := [{ kind := .effect, who := "narcotic drug importation and exportation", what := "governed by regulations of DEA Bureau of Narcotics", quote := "are governed by regulations of the" },
        { kind := .duty, who := "Customs officers and employees", what := "perform duties imposed by narcotic drug regulations and laws", quote := "shall perform all duties imposed upon" },
        { kind := .effect, who := "narcotic drug regulations", what := "additional to and not in lieu of Customs and revenue laws", quote := "regulations are in addition to, and" }] }],
    worded := [none] }

noncomputable def c_s12_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from basic permit requirements", cond := ["port director satisfied liquor is for personal or experimental use"], refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "shall not be deemed applicable when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "need not produce basic permit", when := "spirits withdrawn from warehouse under withdrawal entry", quote := "production of a basic permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "not blend or rectify wines or distilled spirits or bottle them", exc := ["proprietor has obtained permit from ATF"], quote := "shall not be permitted unless the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.38», "", none⟩, rules := [{ kind := .duty, who := "Customs officers", what := "seize and dispose of improperly labeled liquor shipments and transport", refs := [⟨UsLaw.Usc.T18.«s1263», "", none⟩, ⟨UsLaw.Usc.T18.«s3615», "", none⟩], quote := "shall be seized and disposed of" }] }],
    worded := [none] }

noncomputable def c_s12_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "a", some 0⟩, rules := [{ kind := .effect, who := "unfair methods of competition under section 337", what := "unlawful", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "are unlawful." },
        { kind := .power, who := "International Trade Commission", what := "determine violation of section 337 or reason to believe violation", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "may determine that section 337 has" },
        { kind := .effect, who := "Commission determination", what := "effective on publication in Federal Register unless disapproved by President", quote := "is effective on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/1", some 2⟩, rules := [{ kind := .power, who := "International Trade Commission", what := "direct exclusion of articles imported by violator of section 337", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "may direct the Secretary of the" },
        { kind := .effect, who := "Commission exclusion order", what := "remains in effect until conditions cease or President disapproves", quote := "exclusion order remains in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "enter excluded articles under single entry bond", when := "during period exclusion order remains in effect", quote := "excluded articles may be entered under" },
        { kind := .duty, who := "Customs officers", what := "refuse entry of covered articles", when := "on or after determination becomes final", refs := [⟨UsLaw.Cfr.T19.«s12.39», "a", some 0⟩], quote := "articles covered by the determination will" },
        { kind := .effect, who := "single entry bond", what := "may be forfeited to complainant if violation found", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "bond may be forfeited to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "file bond containing special importation conditions with CBP", when := "prior to entry", quote := "File with CBP prior to entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "comply with terms in 19 CFR 210.50(d) upon bond forfeiture", refs := [⟨UsLaw.Cfr.T19.«s210.50», "d", some 16⟩], quote := "Comply with the terms set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "notify importer or consignee when determination becomes final and entry refused", refs := [⟨UsLaw.Cfr.T19.«s12.39», "b/2", some 3⟩], quote := "CBP shall notify each importer or" },
        { kind := .duty, who := "importer or consignee", what := "export or destroy released articles under supervision", when := "within 30 days after notification", quote := "shall export or destroy the released" },
        { kind := .duty, who := "port director", what := "assess liquidated damages in full bond amount", when := "failure to export or destroy within 30 days", quote := "shall assess liquidated damages in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "b/4", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "provide written notice that future import attempts may cause seizure", quote := "CBP shall provide written notice to" },
        { kind := .duty, who := "CBP", what := "forward copies of notices to specified CBP and USITC offices", quote := "Copies of all such notices are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1", some 9⟩, rules := [{ kind := .power, who := "International Trade Commission", what := "issue order that article violating section 337 be seized and forfeited", cond := ["previous import attempt", "previous denial", "written notice given"], refs := [⟨UsLaw.Cfr.T19.«s12.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.39», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s12.39», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s12.39», "c/1/iii", some 12⟩], quote := "may issue an order providing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "immediately notify all ports of entry and identify persons notified", when := "upon receipt of Commission seizure order", refs := [⟨UsLaw.Cfr.T19.«s12.39», "b/4", some 7⟩], quote := "Customs shall immediately notify all ports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/3", some 14⟩, rules := [{ kind := .duty, who := "port director", what := "issue notice of seizure to parties known to have interest", quote := "shall issue a notice of seizure" },
        { kind := .right, who := "interested party", what := "petition for relief from seizure", when := "within 30 days of notice issuance", quote := "shall have an opportunity to petition" },
        { kind := .duty, who := "Customs officer", what := "decide all seizure petitions based upon article value", quote := "All petitions will be decided by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Customs", what := "remit seizure and forfeiture if articles not includable in order", quote := "seizure and the forfeiture shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of forfeited merchandise in accordance with Customs laws", quote := "Forfeited merchandise shall be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "d", some 17⟩, rules := [{ kind := .exemption, who := "United States", what := "patent-based section 337 exclusion does not apply to government imports", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "shall not apply to articles imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "e/1", some 19⟩, rules := [{ kind := .duty, who := "mask work owner", what := "obtain court injunction or USITC exclusion order to bar imports", refs := [⟨UsLaw.Usc.T17.«s901», "", none⟩, ⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "owner must obtain a court order" },
        { kind := .duty, who := "mask work owner or court", what := "forward orders to Director, Border Security and Trade Compliance Division", quote := "orders issued by the USITC shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "e/2", some 20⟩, rules := [{ kind := .duty, who := "CBP", what := "enforce court or USITC order based on mask work registration", quote := "CBP shall enforce any court order" },
        { kind := .procedure, who := "CBP", what := "institute forfeiture proceedings against seized violative semiconductor chip products", quote := "Forfeiture proceedings in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.39», "e/3", some 21⟩, rules := [{ kind := .effect, who := "semiconductor chip regulation", what := "effective against all importers regardless of knowledge of violation", refs := [⟨UsLaw.Usc.T17.«s901», "", none⟩], quote := "will be effective against all importers" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "export refused merchandise under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.26», "", none⟩], quote := "shall be under Customs supervision in" }] }],
    worded := [none] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "transmit seized seditious or threatening matter to US attorney", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "shall be transmitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officers", what := "send notice of seizure to consignee or addressee", refs := [⟨UsLaw.Cfr.T19.«s12.40», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "notice of the seizure of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officers", what := "send blank assent to forfeiture with notice of seizure", when := "articles of small value and no criminal intent apparent", refs := [⟨UsLaw.Cfr.T19.«s12.40», "b", some 1⟩], quote := "a blank assent to forfeiture, Customs" },
        { kind := .duty, who := "Customs officers", what := "destroy articles if not needed for official use and close case", when := "upon receipt of executed assent to forfeiture", quote := "articles shall be destroyed if not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs officers", what := "submit facts and evidence to US attorney for prosecution and condemnation", when := "repeated offender or deliberate intent to evade law", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "facts and evidence shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "e", some 4⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "refer seized articles to US Attorney within 4 to 14 days", refs := [⟨UsLaw.Usc.T19.«s1305», "a", some 0⟩], quote := "should be referred to the U.S." },
        { kind := .procedure, who := "Customs officers", what := "initiate referral simultaneously with mailing seizure notice and assent form", quote := "referral to the U.S. Attorney should" },
        { kind := .permission, who := "US Attorney", what := "proceed with condemnation action", when := "importer declines assent and fails to submit remission petition within 30 days", refs := [⟨UsLaw.Cfr.T19.«s12.40», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "may proceed with the condemnation action." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "f", some 5⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "follow paragraphs (b)-(e) for articles advertising means of unlawful abortion", refs := [⟨UsLaw.Cfr.T19.«s12.40», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.40», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.40», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.40», "e", some 4⟩], quote := "procedure outlined in paragraphs (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "file petition with Secretary of Treasury for release of classic book", when := "book seized as obscene and importer declines assent", quote := "petition addressed to the Secretary of" },
        { kind := .duty, who := "Customs officers", what := "release classic book only to ultimate consignee", when := "ruling is favorable", quote := "release of such book shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.40», "h", some 7⟩, rules := [{ kind := .duty, who := "Customs officers", what := "detain or seize drug or medicine intended for inducing unlawful abortion", quote := "such drug or medicine shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.41», "a", some 0⟩, rules := [{ kind := .duty, who := "film importer", what := "certify on Customs Form 3291 that films contain no prohibited matter", quote := "Importers of films, shall certify" },
        { kind := .permission, who := "film importer", what := "certify on Customs Form 3311 in Remarks for American goods returned", quote := "certification may be made on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs Service employee", what := "preview films exposed abroad before release", quote := "shall be previewed by a qualified" },
        { kind := .duty, who := "Customs Service employee", what := "ascertain footage by weight and preview after development", when := "films imported as undeveloped negatives exposed abroad", quote := "approximate number of feet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "detain objectionable film pending Headquarters instructions or court decision", quote := "objectionable film shall be detained pending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "a", some 0⟩, rules := [{ kind := .duty, who := "port director or principal Customs officer", what := "communicate belief of forced-labor merchandise importation to CBP Commissioner", refs := [⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "shall communicate his belief to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩, rules := [{ kind := .permission, who := "person outside CBP", what := "communicate belief of forced-labor merchandise importation to port director or Commissioner", refs := [⟨UsLaw.Cfr.T19.«s12.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b/3", some 4⟩], quote := "may communicate his belief to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "c", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "return nonconforming communication promptly with detailed written advice", refs := [⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩], quote := "communication shall be returned promptly to" },
        { kind := .duty, who := "port director", what := "transmit conforming information to CBP Commissioner within 10 days", when := "information complies with paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩], quote := "shall be transmitted by the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "d", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "cause investigation and consider representations of interested persons", when := "upon receipt of conforming communication", refs := [⟨UsLaw.Cfr.T19.«s12.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.42», "b", some 1⟩], quote := "Commissioner will cause such investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "e", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "promptly advise all port directors when information indicates forced-labor imports", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "he will promptly advise all port" },
        { kind := .duty, who := "port director", what := "withhold release of merchandise pending instructions from Commissioner", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "port directors shall thereupon withhold release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "publish finding in Customs Bulletin and Federal Register with Treasury approval", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "will publish a finding to that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "g", some 9⟩, rules := [{ kind := .effect, who := "merchandise specified in published finding", what := "treated as prohibited importation under section 307", exc := ["importer establishes by satisfactory evidence merchandise not produced with forced labor"], refs := [⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, ⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "shall be considered and treated as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.42», "h", some 10⟩, rules := [{ kind := .effect, who := "section 307 forced labor findings", what := "listed findings are currently in effect", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "following findings made under the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.43», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of origin to port director or Commissioner", cond := ["article detained under § 12.42(e) or (g)", "importer desires to contend labor not prohibited"], when := "within 3 months after importation date", refs := [⟨UsLaw.Cfr.T19.«s12.42», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.42», "g", some 9⟩], quote := "he shall submit to the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.43», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement of ultimate consignee", when := "within such 3-month period", quote := "The importer shall also submit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.43», "c", some 2⟩, rules := [{ kind := .effect, who := "port director", what := "release merchandise upon compliance with usual entry requirements", cond := ["certificates and statements timely submitted", "Commissioner finds merchandise is admissible"], refs := [⟨UsLaw.Cfr.T19.«s12.43», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.43», "b", some 1⟩], quote := "whereupon he shall release the merchandise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.44», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "export detained merchandise", cond := ["prior to seizure or deemed abandonment"], refs := [⟨UsLaw.Cfr.T19.«s12.44», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.42», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s12.43», "", none⟩], quote := "Merchandise detained pursuant to § 12.42(e) may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.44», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "seize merchandise and commence forfeiture proceedings", cond := ["merchandise covered by finding", "proof not furnished or does not establish admissibility"], refs := [⟨UsLaw.Cfr.T19.«s12.42», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s12.43», "", none⟩, ⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "the port director shall seize the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.44», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "authority to seize for forfeiture prison-labor goods not precluded", refs := [⟨UsLaw.Usc.T18.«s1761», "", none⟩, ⟨UsLaw.Usc.T18.«s1762», "", none⟩], quote := "Nothing in this chapter precludes CBP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.45», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "detain article and report to United States attorney", cond := ["apparent violation of 18 USC 1761 or 1762"], refs := [⟨UsLaw.Usc.T18.«s1761», "", none⟩, ⟨UsLaw.Usc.T18.«s1762», "", none⟩], quote := "he shall detain the article and report" }] }],
    worded := [none] }

noncomputable def c_s12_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "seize and deliver described counterfeit items to Secret Service", quote := "shall be seized, and delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "print publish or import described postage stamp illustrations", exc := ["for advertising purposes except numismatic or philatelic"], refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "black and white illustrations of canceled and uncanceled United States postage stamps shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import motion-picture films microfilms or slides of stamps and securities", exc := ["for advertising purposes except philatelic advertising"], quote := "The importation (but not for advertising" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.48», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "enter printed matter reproducing stamps compliant with 18 USC 504", refs := [⟨UsLaw.Usc.T18.«s504», "", none⟩], quote := "may be admitted to entry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.5», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "ship merchandise to another port in same manner as in bond", refs := [⟨UsLaw.Cfr.T19.«s12.1», "", none⟩], quote := "such shipment must be made in" }] }],
    worded := [none] }

noncomputable def c_s12_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "a", some 0⟩, rules := [{ kind := .definition, who := "covered import", what := "consumer product or industrial equipment covered by standards entered for consumption", quote := "The term “covered import” means" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "The term “DOE” means" },
        { kind := .definition, who := "energy conservation standard", what := "any standard meeting definitions in 42 USC 6291(6) or 6311(18)", refs := [⟨UsLaw.Usc.T42.«s6291», "6", some 7⟩, ⟨UsLaw.Usc.T42.«s6311», "18", some 91⟩], quote := "The term “energy conservation standard” means" },
        { kind := .definition, who := "FTC", what := "Federal Trade Commission", quote := "The term “FTC” means" },
        { kind := .definition, who := "noncompliant covered import", what := "covered import determined to violate 42 USC 6302 or 6316", refs := [⟨UsLaw.Usc.T42.«s6302», "", none⟩, ⟨UsLaw.Usc.T42.«s6316», "", none⟩], quote := "The term “noncompliant covered import” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "refuse admission to noncompliant covered import", exc := ["conditional release allowed pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s12.50», "d", some 3⟩], quote := "CBP will refuse admission into the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE or FTC", what := "provide CBP written or electronic notice identifying noncompliant import", cond := ["determination that covered import is noncompliant"], quote := "DOE or FTC, as applicable, will provide CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "permit conditional release of noncompliant covered import to importer", cond := ["recommended in writing or electronically by DOE or FTC"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "CBP, pursuant to a written or electronic recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminates on date CBP issues refusal notice", refs := [⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩], quote := "The date CBP issues a notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminates on date DOE or FTC notices compliance", refs := [⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩], quote := "The date DOE or FTC issues" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "conditional release period", what := "terminates at conclusion of 30 days after release", refs := [⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩], quote := "At the conclusion of the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/2", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "permit extension of conditional release period", cond := ["recommended by DOE or FTC"], quote := "CBP may permit an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/3", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "issue refusal notice and demand redelivery to custody", cond := ["DOE or FTC notifies noncompliance not timely resolved"], quote := "CBP will issue a refusal of admission notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.50», "d/4", some 10⟩, rules := [{ kind := .penalty, who := "importer", what := "liquidated damages equal to three times value of covered product", cond := ["failure to comply with demand for redelivery"], refs := [⟨UsLaw.Cfr.T19.«s12.50», "d", some 3⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "assessment of liquidated damages equal to three times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "permit entry of EC cheese exported from third countries", exc := ["accompanied by producer/exporter non-restitution affidavit"], scope := "Customs territory excluding Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "b", some 3⟩], quote := "shall not be permitted entry into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "permit entry of EC cheese into Puerto Rico", exc := ["accompanied by importer affidavit of local consumption"], scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "b", some 3⟩], quote := "shall not be permitted entry into" },
        { kind := .duty, who := "importer", what := "furnish proof of actual consumption to Customs within three years", when := "within three years after entry date", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "a/2", some 2⟩], quote := "Proof of actual consumption shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.6», "b", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "affidavits not required for direct shipments on through bill of lading", scope := "Customs territory excluding Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s12.6», "a", some 0⟩], quote := "These affidavits shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.60», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport import sell or possess fur seal or sea otter skins", exc := ["taken under special permit for scientific purposes"], quote := "The transportation, importation, sale, or possession of" }] }],
    worded := [none] }

noncomputable def c_s12_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.61», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "admit designated fur-seal or sea-otter skins to entry", cond := ["officially marked and certified and accompanied by shipper declaration"], quote := "shall be admitted to entry if officially marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.61», "b", some 1⟩, rules := [{ kind := .right, who := "importer", what := "admit fur-seal or sea-otter skins to entry", cond := ["satisfactory evidence produced that taken outside specified areas"], quote := "shall be admitted to entry upon the production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "arrest violators search vessels and seize vessels skins and animals", quote := "Customs officers shall arrest or cause to be arrested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officers", what := "turn seized articles over to Fish and Wildlife Service", quote := "shall be turned over to the nearest officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.63», "", none⟩, rules := [{ kind := .exemption, who := "seal-skin or sea-otter-skin waste", what := "requirements of regulations in this part", cond := ["small pieces not large enough to utilize as dressed fur"], quote := "shall not be subject to the requirements" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10_3019, c_s10_3020, c_s10_3021, c_s10_3022, c_s10_3023, c_s10_3024, c_s10_3025, c_s10_3026, c_s10_3027, c_s10_3028, c_s10_3029, c_s10_3030, c_s10_3031, c_s10_3032, c_s10_3033, c_s10_3034, c_s101_0, c_s101_1, c_s101_2, c_s101_3, c_s11_1, c_s11_12, c_s11_12a, c_s11_12b, c_s11_13, c_s11_2, c_s11_2a, c_s11_3, c_s11_6, c_s11_7, c_s11_9, c_s12_1, c_s12_10, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_104a, c_s12_104b, c_s12_104c, c_s12_104d, c_s12_104e, c_s12_104f, c_s12_104g, c_s12_104h, c_s12_104i, c_s12_104j, c_s12_104k, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_11, c_s12_110, c_s12_111, c_s12_112, c_s12_113, c_s12_114, c_s12_115, c_s12_116, c_s12_117, c_s12_118, c_s12_119, c_s12_12, c_s12_120, c_s12_121, c_s12_122, c_s12_123, c_s12_124, c_s12_125, c_s12_126, c_s12_127, c_s12_13, c_s12_14, c_s12_140, c_s12_142, c_s12_145, c_s12_15, c_s12_150, c_s12_152, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_27, c_s12_28, c_s12_29, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_43, c_s12_44, c_s12_45, c_s12_48, c_s12_5, c_s12_50, c_s12_6, c_s12_60, c_s12_61, c_s12_62, c_s12_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_3019, c_s10_3020, c_s10_3021, c_s10_3022, c_s10_3023, c_s10_3024, c_s10_3025, c_s10_3026, c_s10_3027, c_s10_3028, c_s10_3029, c_s10_3030, c_s10_3031, c_s10_3032, c_s10_3033, c_s10_3034, c_s101_0, c_s101_1, c_s101_2, c_s101_3, c_s11_1, c_s11_12, c_s11_12a, c_s11_12b, c_s11_13, c_s11_2, c_s11_2a, c_s11_3, c_s11_6, c_s11_7, c_s11_9, c_s12_1, c_s12_10, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_104a, c_s12_104b, c_s12_104c, c_s12_104d, c_s12_104e, c_s12_104f, c_s12_104g, c_s12_104h, c_s12_104i, c_s12_104j, c_s12_104k, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_11, c_s12_110, c_s12_111, c_s12_112, c_s12_113, c_s12_114, c_s12_115, c_s12_116, c_s12_117, c_s12_118, c_s12_119, c_s12_12, c_s12_120, c_s12_121, c_s12_122, c_s12_123, c_s12_124, c_s12_125, c_s12_126, c_s12_127, c_s12_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_14, c_s12_140, c_s12_142, c_s12_145, c_s12_15, c_s12_150, c_s12_152, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_27, c_s12_28, c_s12_29, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_43, c_s12_44, c_s12_45, c_s12_48, c_s12_5, c_s12_50, c_s12_6, c_s12_60, c_s12_61, c_s12_62, c_s12_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N7
