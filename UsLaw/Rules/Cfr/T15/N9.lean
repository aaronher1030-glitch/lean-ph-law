import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T31.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T15.N9
open UsLaw

noncomputable def c_s714_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.5», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "return original declaration or report with explanatory letter", cond := ["information contained therein not required by CWCR"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s714_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "", none⟩, rules := [{ kind := .duty, who := "person required to submit declarations, reports, or amendments", what := "postmark submission by date identified in supplement no. 2", refs := [⟨UsLaw.Cfr.T15.«s714.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s714.6», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s714.6», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s714.6», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s714.6», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s714.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a", some 0⟩, rules := [{ kind := .duty, who := "plant site", what := "complete forms specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s715.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s715.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s715.1», "a/3/i", some 15⟩], quote := "You must complete the forms specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "plant site", what := "triggers declaration requirement", when := "previous calendar year", amt := "> 200 metric tons aggregate", quote := "In excess of 200 metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "plant site", what := "triggers declaration requirement", when := "previous calendar year", amt := "> 30 metric tons", quote := "In excess of 30 metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/2/i/A", some 6⟩, rules := [{ kind := .definition, who := "UDOCs subject to declaration requirements", what := "UDOCs produced by synthesis isolated for use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/2/i/B", some 7⟩, rules := [{ kind := .definition, who := "UDOCs subject to declaration requirements", what := "UDOCs produced by synthesis isolated for sale", quote := "Sale as a specific end product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/2/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "polymers and oligomers", what := "exempt from declaration requirements under this part", quote := "Polymers and oligomers consisting of two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/2/ii/B", some 10⟩, rules := [{ kind := .exemption, who := "biological or biomediated chemicals", what := "exempt from declaration requirements under this part", quote := "produced through a biological or biomediated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/2/ii/C", some 11⟩, rules := [{ kind := .exemption, who := "crude oil refining products", what := "exempt from declaration requirements under this part", quote := "Products from the refining of crude" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/2/ii/D", some 12⟩, rules := [{ kind := .exemption, who := "metal carbides", what := "exempt from declaration requirements under this part", quote := "Metal carbides (i.e., chemicals consisting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/2/ii/E", some 13⟩, rules := [{ kind := .exemption, who := "food ingredients or by-products", what := "exempt from declaration requirements under this part", quote := "ingredients or by-products in foods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/3/i", some 15⟩, rules := [{ kind := .definition, who := "hydrocarbon", what := "organic compound containing only carbon and hydrogen", quote := "Hydrocarbon means any organic compound that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/3/ii", some 16⟩, rules := [{ kind := .definition, who := "explosive", what := "chemical or mixture in UN hazard Class 1", quote := "Explosive means a chemical (or a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "c", some 20⟩, rules := [{ kind := .definition, who := "declared UDOC plant site", what := "plant site submitting declaration under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T15.«s715.1», "a", some 0⟩], quote := "“Declared” UDOC plant site. A plant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "d", some 21⟩, rules := [{ kind := .duty, who := "declared UDOC plant site", what := "subject to routine OPCW inspection", cond := ["produced over 200 metric tons aggregate"], quote := "subject to routine inspection by the" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 20, some 21] }

noncomputable def c_s715_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "", none⟩, rules := [{ kind := .procedure, who := "declared plant site", what := "submit amended declarations under specified circumstances", scope := "annual declarations on past activities", quote := "amended declarations will be required under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a", some 0⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit amended declaration to BIS", when := "within 15 days of change", refs := [⟨UsLaw.Cfr.T15.«s715.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/5", some 5⟩], quote := "You must submit an amended declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b", some 6⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit amended declaration to BIS", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s715.2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/1/vi", some 13⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/1/vii", some 14⟩], quote := "You must submit an amended declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "company selling declared plant site", what := "submit specified information in amended declaration to BIS", refs := [⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/A", some 17⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/B", some 18⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/C", some 19⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/D", some 20⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/E", some 21⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/F", some 22⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/F/1", some 23⟩, rules := [{ kind := .duty, who := "new owner", what := "possess records for previous owner's period of year", cond := ["responsible for submitting entire year declaration"], quote := "it must have in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/F/2", some 24⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit declarations indicating below threshold quantities", cond := ["previous owner activities below declaration thresholds"], refs := [⟨UsLaw.Cfr.T15.«s715.1», "a/1", some 1⟩], quote := "must still submit declarations to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/F/3", some 25⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action", cond := ["combined part-year declarations below threshold"], refs := [⟨UsLaw.Cfr.T15.«s715.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s715.3», "", none⟩], quote := "BIS will return the declarations without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "company purchasing declared plant site", what := "submit specified information in amended declaration to BIS", refs := [⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/A", some 27⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/B", some 28⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/C", some 29⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/D", some 30⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/E", some 31⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/F", some 32⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/G", some 33⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/H", some 34⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/I", some 35⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/J", some 36⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/2/ii/J", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "e/1", some 40⟩, rules := [{ kind := .procedure, who := "person", what := "submit letter containing all corrected information required", quote := "A letter containing all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "e/2", some 41⟩, rules := [{ kind := .procedure, who := "person", what := "submit new Certification Form and specific required form", refs := [⟨UsLaw.Cfr.T15.«s715.2», "e/2/i", some 42⟩, ⟨UsLaw.Cfr.T15.«s715.2», "e/2/ii", some 43⟩], quote := "Both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "e/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "e/2/ii", some 43⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43] }

noncomputable def c_s715_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.3», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "return original declaration without action with explanatory letter", cond := ["information contained is not required"], refs := [⟨UsLaw.Cfr.T15.«s715.2», "b/2/i/F/3", some 25⟩], quote := "BIS will return the original declaration" }] }],
    worded := [none] }

noncomputable def c_s715_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "postmark required filings by Supplement No. 3 dates", refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-3-to-Part-715», "", none⟩], quote := "Declarations, No Changes Authorization Forms, Change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s716_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "", none⟩, rules := [{ kind := .purpose, who := "declared facilities", what := "provide information on initial and routine inspections", scope := "declared facilities", quote := "provides general information about the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "a", some 0⟩, rules := [{ kind := .effect, who := "State Parties", what := "agreed to allow inspections of declared facilities", quote := "agreed to allow certain inspections of" },
        { kind := .duty, who := "BIS", what := "lead, host, and escort CWCR facility inspections", refs := [⟨UsLaw.Cfr.T15.«s710.2», "", none⟩], quote := "BIS is responsible for leading, hosting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "b", some 1⟩, rules := [{ kind := .effect, who := "declared facility", what := "subject to inspection", cond := ["produced over 100 grams aggregate Schedule 1", "or anticipates producing over 100 grams"], amt := "100 grams", quote := "subject to inspection if it produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "declared facility", what := "subject to initial inspection within 200 days", cond := ["new Schedule 1 production facility"], when := "within 200 days of initial declaration", refs := [⟨UsLaw.Cfr.T12.«s712.4», "", none⟩], quote := "subject to an initial inspection within 200" },
        { kind := .effect, who := "declared plant site", what := "subject to inspection", cond := ["at least one plant exceeded Schedule 2 thresholds"], quote := "subject to inspection if at least one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "declared plant site", what := "subject to inspection threshold of 10 kg BZ", amt := "10 kg", quote := "10 kg of chemical BZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "declared plant site", what := "subject to inspection threshold of 1 metric ton", amt := "1 metric ton", quote := "1 metric ton of chemical PFIB" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "b/2/i/C", some 9⟩, rules := [{ kind := .effect, who := "declared plant site", what := "subject to inspection threshold of 10 metric tons", amt := "10 metric tons", quote := "10 metric tons of any chemical" },
        { kind := .effect, who := "declared plant site", what := "subject to initial inspection within first year", cond := ["exceeded Schedule 2 thresholds in prior 3 years"], when := "within first year after submitting declaration", refs := [⟨UsLaw.Cfr.T15.«s716.1», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T15.«s716.1», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T15.«s716.1», "b/2/i/C", some 9⟩], quote := "subject to an initial inspection within the first" },
        { kind := .effect, who := "declared plant site", what := "subject to inspection", cond := ["Schedule 3 plants exceeded 200 metric tons"], amt := "200 metric tons", quote := "subject to inspection if the declared plants" },
        { kind := .effect, who := "declared plant site", what := "subject to inspection", cond := ["synthesized over 200 metric tons UDOC"], amt := "200 metric tons", quote := "subject to inspection if it produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/1", some 14⟩, rules := [{ kind := .duty, who := "BIS", what := "lead on-site inspections", quote := "Lead on-site inspections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/2", some 15⟩, rules := [{ kind := .duty, who := "BIS", what := "provide Host Team notification of impending inspection", quote := "Provide Host Team notification to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/3", some 16⟩, rules := [{ kind := .duty, who := "BIS", what := "seek administrative warrant if facility does not consent", quote := "Take appropriate action to obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/4", some 17⟩, rules := [{ kind := .duty, who := "BIS", what := "dispatch advance team to vicinity of site", quote := "Dispatch an advance team to the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/5", some 18⟩, rules := [{ kind := .duty, who := "BIS", what := "escort the Inspection Team on-site throughout inspection", quote := "Escort the Inspection Team on-site throughout" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/6", some 19⟩, rules := [{ kind := .duty, who := "BIS", what := "assist Inspection Team with verification activities", quote := "Assist the Inspection Team with verification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/7", some 20⟩, rules := [{ kind := .duty, who := "BIS", what := "negotiate site-specific facility agreement if appropriate", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "Negotiate the development of a site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "c/8", some 21⟩, rules := [{ kind := .duty, who := "BIS", what := "ensure inspection adheres to Convention and warrant", quote := "Ensure that an inspection adheres to the" }] }],
    worded := [none, some 0, some 1, some 4, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s716_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "forward final inspection report copy to facility upon receipt", quote := "BIS will forward a copy of" },
        { kind := .permission, who := "facility", what := "submit comments on final inspection report to BIS", when := "within time-frame specified by BIS", quote := "Facilities may submit comments on the" },
        { kind := .duty, who := "BIS", what := "consider facility comments to extent possible", quote := "BIS will consider them, to the" },
        { kind := .duty, who := "BIS", what := "send post-inspection letter detailing follow-up issues", refs := [⟨UsLaw.Cfr.T15.«s712.7», "d", some 46⟩, ⟨UsLaw.Cfr.T15.«s713.5», "d", some 52⟩, ⟨UsLaw.Cfr.T15.«s715.2», "c", some 37⟩, ⟨UsLaw.Cfr.T15.«s716.9», "", none⟩], quote := "send facilities a post-inspection letter detailing" }] }],
    worded := [none] }

noncomputable def c_s716_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify facility does not produce undeclared Schedule 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify declared Schedule 1 quantities are correct", quote := "quantities of Schedule 1 chemicals produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify Schedule 1 chemicals are not diverted", quote := "Schedule 1 chemical is not diverted" },
        { kind := .duty, who := "Host Team and Inspection Team", what := "draft site-specific facility agreements during initial inspections", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "will draft site-specific facility agreements" },
        { kind := .duty, who := "U.S. National Authority", what := "conclude facility agreement with OPCW before production begins", amt := "100 grams", refs := [⟨UsLaw.Cfr.T12.«s712.4», "", none⟩], quote := "will conclude a facility agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "carry out verification activities under facility agreements", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "carried out pursuant to site-specific facility" },
        { kind := .purpose, who := "inspection", what := "verify Schedule 2 activities accord with Convention", quote := "general aim of inspections of declared Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "b/1/i/A", some 13⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify absence of undeclared Schedule 1 chemical", quote := "absence of any Schedule 1 chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "b/1/i/B", some 14⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify consistency with Schedule 2 declarations", quote := "Consistency with declarations of production, processing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "b/1/i/C", some 15⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify non-diversion of Schedule 2 chemicals", quote := "Non-diversion of Schedule 2 chemicals for" },
        { kind := .duty, who := "Inspection Teams", what := "collect information to determine inspection frequency and intensity", quote := "Inspection Teams shall collect information to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "b/1/ii/D", some 20⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "consider production capacity of Schedule 2 plants", quote := "production capacity of the Schedule 2 plants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "b/1/ii/E", some 21⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "consider capability for toxic chemical production and storage", quote := "capability and convertibility for initiating production" },
        { kind := .duty, who := "Host Team and Inspection Team", what := "generally draft site-specific facility agreements during initials", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "will generally draft site-specific facility agreements" },
        { kind := .procedure, who := "Inspection Team", what := "carry out routine inspections under facility agreements", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "carried out pursuant to any appropriate" },
        { kind := .purpose, who := "inspection", what := "verify Schedule 3 activities match declarations", quote := "general aim of inspections of declared Schedule 3" },
        { kind := .permission, who := "Host Team and Inspection Team", what := "draft site-specific facility agreements for Schedule 3", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "may draft site-specific facility agreements for" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "request facility agreement for Schedule 3 site", quote := "occupant or agent in charge of a plant site may request" },
        { kind := .prohibition, who := "Host Team", what := "not seek facility agreement unless requested", exc := ["plant site representative requests one"], quote := "Host Team will not seek a facility" },
        { kind := .purpose, who := "inspection", what := "verify UDOC activities match declarations", quote := "general aim of inspections of declared UDOC" },
        { kind := .permission, who := "Host Team and Inspection Team", what := "develop draft site-specific facility agreements for UDOC", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "may develop draft site-specific facility agreements" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "request facility agreement for UDOC site", quote := "plant site may request one" },
        { kind := .prohibition, who := "Host Team", what := "not seek UDOC facility agreement unless requested", exc := ["plant site representative requests one"], quote := "Host Team will not seek a facility agreement if" }] }],
    worded := [some 0, some 2, some 3, some 4, some 9, some 13, some 14, some 15, some 20, some 21] }

noncomputable def c_s716_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, operator, occupant, or agent", what := "consent to initial or routine inspection", quote := "may consent to an initial or routine" },
        { kind := .effect, who := "individual giving consent", what := "represents authority to make decision for facility", quote := "represents that he or she has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.3», "b", some 1⟩, rules := [{ kind := .duty, who := "BIS", what := "seek administrative warrants if consent not provided", quote := "BIS will seek administrative warrants as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s716_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "conduct inspection least intrusively within permitted scope", refs := [⟨UsLaw.Cfr.T15.«s716.2», "", none⟩], quote := "shall be conducted in the least intrusive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "receive pre-inspection briefing from facility representatives", quote := "Will receive a pre-inspection briefing from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "visually inspect facilities or plants producing covered chemicals", quote := "Will visually inspect the facilities or plants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "visually inspect other areas to clarify ambiguity", quote := "May visually inspect other parts or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "take photographs or conduct formal interviews", quote := "May take photographs or conduct formal interviews" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "examine relevant records", quote := "May examine relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "take samples as provided by Convention and Act", quote := "May take samples as provided by the" },
        { kind := .effect, who := "consent to inspection", what := "consents to facility access, interviews, and records", exc := ["information subject to ITAR export control"], quote := "consenting to provide access to the Inspection" },
        { kind := .effect, who := "Host Team Leader", what := "determines whether inspection access request is reasonable", quote := "responsibility of the Host Team Leader" },
        { kind := .prohibition, who := "person", what := "divulge ITAR-controlled technology without US authorization", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "ITAR-controlled technology shall not be divulged" },
        { kind := .duty, who := "inspected facility", what := "identify known ITAR-controlled technology to BIS", quote := "responsible for the identification of ITAR-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c", some 11⟩, rules := [{ kind := .duty, who := "facility representatives", what := "provide pre-inspection briefing before commencement", quote := "facility representatives will provide the Inspection Team" },
        { kind := .prohibition, who := "facility representatives", what := "extend pre-inspection briefing beyond three hours", amt := "3 hours", quote := "may not exceed three hours" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address health and safety issues in briefing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address declared facility activities in briefing", quote := "Declared facility activities, business and manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address physical layout in briefing", quote := "Physical layout" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address delimitation of declared facility in briefing", quote := "Delimitation of declared facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/v", some 17⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address scheduled chemicals in briefing", quote := "Scheduled chemicals on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/vi", some 18⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address flow diagram in briefing", quote := "Block flow diagram or simplified process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/vii", some 19⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address plants and units in briefing", quote := "Plants and units specific to declared" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/viii", some 20⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address administrative and logistic information in briefing", quote := "Administrative and logistic information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/ix", some 21⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address data declaration updates or revisions in briefing", quote := "Data declaration updates/revisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/i", some 23⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address introduction of key personnel in briefing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/ii", some 24⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address management, organization, and history in briefing", quote := "Management, organization and history" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/iii", some 25⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address confidential business information in briefing", quote := "Confidential business information concerns" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/iv", some 26⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address types and location of records in briefing", quote := "Types and location of records/documents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/v", some 27⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address draft facility agreement in briefing", quote := "Draft facility agreement, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/vi", some 28⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address proposed inspection plan in briefing", quote := "Proposed inspection plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "d", some 29⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "visually inspect plant or facility and agreed areas", quote := "may visually inspect the declared plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/1", some 31⟩, rules := [{ kind := .duty, who := "facility", what := "provide Inspection Team access to supporting materials", refs := [⟨UsLaw.Cfr.T15.«s721.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s721.2», "", none⟩], quote := "facility must provide the Inspection Team with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/2", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "provide access to materials in appropriate formats", quote := "provide access to these supporting materials and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/3", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "provide appropriate accommodations for records review", quote := "provide the Inspection Team with appropriate accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/4", some 34⟩, rules := [{ kind := .duty, who := "previous owner", what := "make records available to Host Team", cond := ["records not transferred to current owner"], quote := "previous owner must make such records available" },
        { kind := .duty, who := "current owner", what := "inform BIS if previous owner withheld records", when := "upon receiving notification of inspection", refs := [⟨UsLaw.Cfr.T15.«s716.5», "", none⟩], quote := "responsible for informing BIS if the previous" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "f", some 35⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "conduct routine inspections in accordance with agreement", cond := ["facility agreement concluded with OPCW"], quote := "conducted in accordance with the facility agreement" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "withhold consent despite existence of facility agreement", quote := "right of the owner, operator, occupant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "g", some 36⟩, rules := [{ kind := .duty, who := "Host Team", what := "ensure inspection held during working hours where possible", quote := "ensure, to the extent possible, that each" },
        { kind := .prohibition, who := "person", what := "prohibit or disrupt inspection outside ordinary working hours", quote := "no inspection shall be prohibited or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "h", some 37⟩, rules := [{ kind := .duty, who := "Inspection Team and Host Team", what := "observe health and safety regulations and requirements", quote := "shall observe federal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "h/i", some 38⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "meet with Host Team and facility after inspection", when := "within 24 hours after completion", amt := "24 hours", quote := "will meet with the Host Team and" },
        { kind := .duty, who := "Host Team", what := "discuss preliminary findings with facility", quote := "Host Team will discuss the preliminary findings" },
        { kind := .duty, who := "Host Team Leader", what := "consider facility input when commenting on findings", quote := "will take into consideration the facility's input" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s716_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States National Authority", what := "issue written notice to owner, operator, occupant, or agent", quote := "only upon issuance of written notice" },
        { kind := .duty, who := "BIS", what := "provide separate inspection notification to facility contact", quote := "BIS will also provide a separate" },
        { kind := .permission, who := "BIS", what := "post notice prominently at facility", cond := ["US cannot provide actual written notice"], refs := [⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/D", some 6⟩], quote := "may post notice prominently at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include type of inspection in notice", quote := "The type of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include selection basis for facility in notice", quote := "The basis for the selection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include inspection time, date, and period in notice", quote := "The time and date that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include names and titles of inspection team", quote := "The names and titles of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "BIS", what := "request consent and state advance team availability", quote := "BIS's inspection notification will request that" },
        { kind := .exemption, who := "facility requesting advance team", what := "not reimburse U.S. Government for advance team costs", cond := ["advance team is available"], quote := "not required to reimburse the U.S." },
        { kind := .duty, who := "BIS", what := "seek administrative warrant", cond := ["facility does not consent within four hours"], quote := "BIS will seek an administrative warrant" },
        { kind := .duty, who := "facility current owner", what := "inform BIS if previous owner withheld records", refs := [⟨UsLaw.Cfr.T15.«s716.4», "e", some 30⟩], quote := "responsible for informing BIS if the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Technical Secretariat", what := "notify USNA of Schedule 1 inspection within specified timeframes", quote := "will notify the USNA of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Technical Secretariat", what := "notify USNA 48 hours prior for Schedule 2", quote := "not less than 48 hours prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "declared Schedule 3 plant site", what := "receive more than two inspections per calendar year", amt := "2 inspections", scope := "plant site", quote := "no declared Schedule 3 plant site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "declared UDOC plant site", what := "receive more than two inspections per calendar year", amt := "2 inspections", scope := "plant site", quote := "no declared UDOC plant site" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 18, some 19, some 20, some 21] }

noncomputable def c_s716_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a", some 0⟩, rules := [{ kind := .definition, who := "facility agreement", what := "site-specific agreement between U.S. Government and OPCW", quote := "A facility agreement is a site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USNA", what := "conclude facility agreement with OPCW for Schedule 1", refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "will conclude a facility agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USNA", what := "ensure facility agreement concluded for Schedule 2", exc := ["owner and OPCW agree unnecessary"], quote := "USNA will ensure that such facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USNA", what := "ensure facility agreement concluded upon plant site request", cond := ["owner, operator, occupant, or agent requests"], quote := "USNA will ensure that a facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "b", some 4⟩, rules := [{ kind := .duty, who := "BIS", what := "notify owner, operator, occupant, or agent of facility", quote := "BIS shall notify the owner, operator" },
        { kind := .right, who := "facility notified person", what := "participate with BIS in facility agreement preparations", cond := ["owner, operator, occupant, or agent requests"], quote := "notified person may participate in preparations" },
        { kind := .right, who := "facility", what := "observe facility agreement negotiations to maximum extent practicable", quote := "have the right to observe final" },
        { kind := .right, who := "facility", what := "comment on facility agreement prior to conclusion", quote := "will have an opportunity to comment" },
        { kind := .power, who := "BIS", what := "participate in negotiation of and approve final facility agreements", quote := "participate in the negotiation of, and" },
        { kind := .duty, who := "USNA", what := "ensure facility agreements concluded in coordination with BIS", quote := "USNA shall ensure that facility agreements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "d", some 6⟩, rules := [{ kind := .other, who := "person seeking information", what := "contact Treaty Compliance Division at specified address and phone", quote := "please write or call: Treaty Compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s716_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.7», "", none⟩, rules := [{ kind := .duty, who := "facility owner, operator, occupant, or agent", what := "provide sample as provided in Convention and Act", quote := "must provide a sample as provided" },
        { kind := .duty, who := "analyst", what := "restrict analysis to verifying absence of undeclared scheduled chemicals", exc := ["agreed after consultation with facility representative"], quote := "Analysis will be restricted to verifying" }] }],
    worded := [none] }

noncomputable def c_s716_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.8», "", none⟩, rules := [{ kind := .effect, who := "declared Schedule 1 facilities", what := "subject to verification by monitoring with on-site instruments", quote := "subject to verification by monitoring with" },
        { kind := .duty, who := "U.S. Government", what := "ensure requested OPCW monitoring satisfies Convention and law", quote := "U.S. Government will ensure that" }] }],
    worded := [none] }

noncomputable def c_s716_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.9», "", none⟩, rules := [{ kind := .duty, who := "inspected facility", what := "report total inspection-related costs to BIS within 90 days", when := "within 90 days of an inspection", refs := [⟨UsLaw.Cfr.T15.«s716.6», "d", some 6⟩], quote := "must report to BIS within 90" }] }],
    worded := [none] }

noncomputable def c_s717_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.1», "a", some 0⟩, rules := [{ kind := .permission, who := "State Party", what := "request OPCW to conduct on-site challenge inspection", quote := "State Party may also request the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person or facility subject to CWCR", what := "provide relevant clarification information to BIS within five days", cond := ["receives written request from BIS"], when := "within five working days from receipt", quote := "must, within five working days from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "", none⟩, rules := [{ kind := .effect, who := "non-Government persons or facilities", what := "subject to challenge inspection by OPCW", refs := [⟨UsLaw.Cfr.T15.«s710.2», "a", some 0⟩], quote := "may be subject to a challenge" },
        { kind := .duty, who := "BIS", what := "host and escort international Inspection Team for challenge inspections", quote := "BIS will host and escort the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility owner, operator, occupant, or agent", what := "consent to challenge inspection", quote := "occupant or agent in charge of" },
        { kind := .duty, who := "facility", what := "respond to inspection notice within four hours of receipt", when := "within four hours of the facility's receipt", quote := "must respond to the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "assist Department of Justice in seeking criminal warrant", cond := ["facility does not consent"], quote := "BIS will assist the Department of" },
        { kind := .right, who := "facility operator", what := "withhold consent to challenge inspection request", quote := "right of the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b", some 3⟩, rules := [{ kind := .procedure, who := "United States National Authority", what := "issue written notice to owner, operator, occupant, or agent", quote := "only upon issuance of written notice" },
        { kind := .permission, who := "BIS", what := "post notice prominently at facility", cond := ["US cannot provide actual written notice"], quote := "may post notice prominently at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OPCW", what := "notify USNA of challenge inspection at least 12 hours prior", when := "not less than 12 hours before", quote := "OPCW will notify the USNA of" },
        { kind := .duty, who := "USNA", what := "provide written notice to facility at appropriate time", quote := "Written notice will be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include specified OPCW information in inspection notice", refs := [⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/D", some 10⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/E", some 11⟩], quote := "notice of inspection shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "BIS", what := "request consent and state advance team availability", quote := "notice of inspection that BIS delivers" },
        { kind := .exemption, who := "facility requesting advance team", what := "not reimburse U.S. Government for advance team costs", cond := ["advance team is available"], quote := "not required to reimburse the U.S." },
        { kind := .duty, who := "BIS", what := "assist Department of Justice in seeking criminal warrant", cond := ["facility does not consent within four hours"], quote := "BIS will assist the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Inspection Team", what := "exceed 84 hours for challenge inspection", exc := ["extended by agreement between Inspection Team and Host Team Leader"], amt := "84 hours", quote := "Challenge inspections will not exceed 84" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "d", some 14⟩, rules := [{ kind := .duty, who := "Inspection Team and Host Team", what := "observe federal, state, and local health and safety rules", quote := "shall observe federal, state, and local" },
        { kind := .duty, who := "facility representatives", what := "provide pre-inspection briefing not exceeding three hours", when := "before commencement of inspection", amt := "3 hours", quote := "facility representatives will provide the Inspection" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s717_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.3», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, occupant or agent in charge of a facility", what := "provide a sample", cond := ["requested by Inspection Team"], quote := "must provide a sample, as provided" },
        { kind := .permission, who := "owner, operator, occupant or agent in charge of a facility", what := "provide sample taken before Inspection Team to Host Team", quote := "This may be done by providing" },
        { kind := .permission, who := "Inspection Team", what := "restrict sample analysis to Schedule 1, 2, 3 chemicals", exc := ["agreed otherwise"], quote := "Analysis of the sample may be restricted" }] }],
    worded := [none] }

noncomputable def c_s717_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.4», "", none⟩, rules := [{ kind := .duty, who := "any facility undergoing CWCR inspections", what := "report to BIS total costs related to inspection", when := "within 90 days of an inspection", refs := [⟨UsLaw.Cfr.T15.«s716.6», "d", some 6⟩], quote := "must report to BIS within 90 days" }] }],
    worded := [none] }

noncomputable def c_s717_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "forward copy of final inspection report to inspected facility", when := "upon receipt from the OPCW", quote := "BIS will forward a copy of the" },
        { kind := .permission, who := "inspected facility", what := "submit comments on final inspection report to BIS", quote := "Facilities may submit comments on the final" },
        { kind := .duty, who := "BIS", what := "consider facility comments when commenting on final report", quote := "BIS will consider them, to the extent" },
        { kind := .duty, who := "BIS", what := "send facility post-inspection letter detailing follow-up issues and deadline", refs := [⟨UsLaw.Cfr.T15.«s717.4», "", none⟩], quote := "BIS will also send facilities a post-inspection" }] }],
    worded := [none] }

noncomputable def c_s718_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s718.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential business information", what := "financial data", quote := "(a) Financial data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "b", some 1⟩, rules := [{ kind := .definition, who := "confidential business information", what := "sales and marketing data other than shipment data", quote := "Sales and marketing data (other than shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "c", some 2⟩, rules := [{ kind := .definition, who := "confidential business information", what := "pricing data", quote := "(c) Pricing data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "d", some 3⟩, rules := [{ kind := .definition, who := "confidential business information", what := "personnel data", quote := "(d) Personnel data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "e", some 4⟩, rules := [{ kind := .definition, who := "confidential business information", what := "research data", quote := "(e) Research data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "f", some 5⟩, rules := [{ kind := .definition, who := "confidential business information", what := "patent data", quote := "(f) Patent data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "g", some 6⟩, rules := [{ kind := .definition, who := "confidential business information", what := "data maintained for environmental or occupational safety compliance", quote := "Data maintained for compliance with environmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "h", some 7⟩, rules := [{ kind := .definition, who := "confidential business information", what := "data on personnel and vehicles entering and exiting site", quote := "Data on personnel and vehicles entering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "i", some 8⟩, rules := [{ kind := .definition, who := "confidential business information", what := "any chemical structure", quote := "(i) Any chemical structure;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "j", some 9⟩, rules := [{ kind := .definition, who := "confidential business information", what := "any plant design, process, technology or operating method", quote := "Any plant design, process, technology or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "k", some 10⟩, rules := [{ kind := .definition, who := "confidential business information", what := "operating requirement, input, or result identifying chemical types or quantities", quote := "Any operating requirement, input, or result" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "l", some 11⟩, rules := [{ kind := .definition, who := "confidential business information", what := "any commercial sale, shipment or use of a chemical", quote := "Any commercial sale, shipment or use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "m", some 12⟩, rules := [{ kind := .definition, who := "confidential business information", what := "information qualifying as trade secret under FOIA", cond := ["obtained from U.S. person or government"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Information that qualifies as a trade secret" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s718_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s718.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "submitter", what := "need not identify or mark certain CBI in declarations", refs := [⟨UsLaw.Cfr.T15.«s718.2», "b", some 1⟩], quote := "does not need to be specifically identified" },
        { kind := .duty, who := "inspected facility", what := "identify other declaration or report CBI and inspection CBI", quote := "must be identified by the inspected facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "declaration and report forms", what := "specify data fields requesting confidential business information", refs := [⟨UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718», "", none⟩], quote := "BIS has identified those data fields" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "identify additional CBI in cover letter and describe competitive harm", refs := [⟨UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718», "", none⟩], quote := "You must specifically identify in a cover" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "c", some 4⟩, rules := [{ kind := .effect, who := "advance notifications of Schedule 1 chemicals", what := "information is not subject to Act CBI provisions", quote := "is not subject to the confidential business" },
        { kind := .duty, who := "submitter", what := "identify privileged information in Schedule 1 import advance notifications", refs := [⟨UsLaw.Cfr.T15.«s718.3», "b", some 1⟩], quote := "You must identify information in your advance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "inspected facilities", what := "identify confidential business information to Host Team", refs := [⟨UsLaw.Cfr.T15.«s718.3», "c/1/ii", some 7⟩], quote := "Facilities being inspected are responsible for identifying" },
        { kind := .permission, who := "inspected facilities", what := "remove, shroud, or withhold CBI unnecessary for inspection", quote := "may be removed from sight, shrouded, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "identify inspection-related CBI in documents acquired by U.S. Government", quote := "must be identified by the facility so" },
        { kind := .duty, who := "U.S. Government", what := "mark and handle derivative documents as confidential business information", quote := "they will also be marked and handled" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s718_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s718.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BIS", what := "maintain confidentiality of information", quote := "Confidentiality of information will be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "b", some 1⟩, rules := [{ kind := .effect, who := "advance notifications of Schedule 1 chemicals", what := "information is not subject to Act CBI provisions", refs := [⟨UsLaw.Cfr.T15.«s718.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s718.3», "b/2", some 3⟩], quote := "is not subject to the confidential business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "maintain confidentiality of Schedule 1 export advance notifications", quote := "Confidentiality of all information contained in these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "maintain confidentiality of Schedule 1 import advance notifications", quote := "Confidentiality of information contained in these advance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "disclose CBI to OPCW Technical Secretariat or States Parties", quote := "U.S. Government will disclose or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "c/1/ii/A", some 8⟩, rules := [{ kind := .permission, who := "States Parties", what := "designate information submitted to Technical Secretariat as confidential", quote := "States Parties may designate information submitted" },
        { kind := .duty, who := "OPCW", what := "limit access to and prevent disclosure of designated information", exc := ["requested by other States Parties"], quote := "requires the OPCW to limit access to" },
        { kind := .duty, who := "States Parties", what := "store and restrict access to information received from OPCW", quote := "Other States Parties are obligated, under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "c/1/ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "OPCW Inspection Team members", what := "disclose confidential information to unauthorized persons", when := "during employment and five years after termination", quote := "prohibited, under the terms of their employment" },
        { kind := .duty, who := "U.S. Government", what := "disclose CBI to congressional committee upon written request of leaders", quote := "U.S. Government must disclose confidential business" },
        { kind := .prohibition, who := "congressional committee, member, or staff member", what := "disclose CBI received upon request", exc := ["required or authorized by law"], quote := "No such committee or subcommittee, and no" },
        { kind := .duty, who := "U.S. Government", what := "disclose CBI to Federal agencies for enforcement or proceedings", refs := [⟨UsLaw.Cfr.T15.«s719.14», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s719.20», "", none⟩], quote := "U.S. Government must disclose confidential business" },
        { kind := .exemption, who := "confidential business information", what := "exempt from FOIA disclosure", exc := ["determined in the national interest"], quote := "is exempt from public disclosure in response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "c/4/i", some 14⟩, rules := [{ kind := .power, who := "United States National Authority", what := "determine case-by-case whether FOIA disclosure is in national interest", quote := "shall determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "USNA", what := "notify submitter and subject of intent to disclose CBI", exc := ["contrary to national security or law enforcement"], quote := "USNA will notify the person that submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 14, some 15] }

noncomputable def c_s719_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violations of the Act", what := "subject to administrative and criminal enforcement proceedings", refs := [⟨UsLaw.Cfr.T15.«s719.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s719.5», "", none⟩], quote := "Section 719.2 of the CWCR sets" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "refer IEEPA violations to Department of Justice", refs := [⟨UsLaw.Cfr.T15.«s719.3», "", none⟩], quote := "BIS refers these violations to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Act violations not subject to CWCR", what := "listed solely for informational purposes", refs := [⟨UsLaw.Cfr.T15.«s719.4», "", none⟩], quote := "This section is included solely for informational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "b", some 4⟩, rules := [{ kind := .definition, who := "Act (The)", what := "Chemical Weapons Convention Implementation Act of 1998", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "Act (The). The Chemical Weapons Convention" },
        { kind := .definition, who := "Assistant Secretary for Export Enforcement", what := "Assistant Secretary for Export Enforcement, Bureau of Industry and Security", quote := "Assistant Secretary for Export Enforcement. The Assistant" },
        { kind := .definition, who := "Final decision", what := "decision or order assessing penalty or disposing of a case", quote := "Final decision. A decision or order assessing" },
        { kind := .definition, who := "IEEPA", what := "International Emergency Economic Powers Act, as amended", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "IEEPA. The International Emergency Economic Powers" },
        { kind := .definition, who := "Office of Chief Counsel", what := "Office of Chief Counsel for Industry and Security", quote := "Office of Chief Counsel. The Office of" },
        { kind := .definition, who := "Report", what := "any declaration, report, or advance notification under parts 712-715", quote := "Report. For purposes of parts 719" },
        { kind := .definition, who := "Respondent", what := "person named as subject of charge intent letter or NOVA", quote := "Respondent. Any person named as the subject" },
        { kind := .definition, who := "Under Secretary, Bureau of Industry and Security", what := "Under Secretary, Bureau of Industry and Security, Department of Commerce", quote := "Under Secretary, Bureau of Industry and Security." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order regarding discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve interrogatories, admission requests, or document production requests", when := "at least 20 days before scheduled hearing", quote := "" },
        { kind := .effect, who := "requested matter", what := "deemed admitted", exc := ["sworn response served within designated period"], amt := ">= 10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order deposition testimony and document production", cond := ["good cause shown upon party application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order responses, strike claims, determine facts, or enter orders", cond := ["party fails to comply with discovery order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.11», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue witness and document subpoenas", cond := ["substantial reason evidence not otherwise available"], refs := [⟨UsLaw.Cfr.T15.«s719.8», "b", some 1⟩], quote := "" },
        { kind := .right, who := "witness", what := "receive court-equivalent witness fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoenas by methods in § 719.8(b)", refs := [⟨UsLaw.Cfr.T15.«s719.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit subpoena applications at least 10 days before hearing/deposition", exc := ["ALJ finds extraordinary circumstances warrant shorter time"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.12», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "limit discovery or evidence to prevent undue disclosure of sensitive data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.12», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "provide opportunity for arrangements permitting access without compromise", cond := ["summary procedure unsatisfactory and avoidance of prejudice requires"], refs := [⟨UsLaw.Cfr.T15.«s719.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to participate in prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "b", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order conference recorded, transcribed, and filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to correspond if prehearing conference impracticable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare summary of actions agreed on or taken", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s719_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing by agreement or on at least 30 days notice", when := "upon receipt of written hearing request", scope := "Washington, DC unless justice requires otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings fairly and impartially", quote := "" },
        { kind := .prohibition, who := "ALJ", what := "admit settlement evidence excludable under FRE 408", quote := "" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation and undergo cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reporter or recorder", what := "take and file verbatim record of hearing and oral proceedings", quote := "" },
        { kind := .duty, who := "requesting party", what := "pay transcription costs for transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "direct testimony by deposition and admit affidavits or declarations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "d", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "proceed with scheduled hearing despite party's failure to appear", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s719_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.15», "", none⟩, rules := [{ kind := .effect, who := "written stipulation of all parties", what := "modifies procedures established by this part", exc := ["otherwise ordered", "subject to § 719.16"], refs := [⟨UsLaw.Cfr.T15.«s719.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s719_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.16», "", none⟩, rules := [{ kind := .power, who := "parties or ALJ", what := "extend any applicable time limitation", exc := ["15-day hearing demand", "30-day final decision deadline"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s719_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.17», "", none⟩, rules := [{ kind := .right, who := "all parties", what := "file post-hearing submissions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s719_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based on preponderance of evidence", quote := "" },
        { kind := .duty, who := "ALJ", what := "order dismissal of allegation in whole or in part", cond := ["evidence insufficient to sustain violation finding"], quote := "" },
        { kind := .duty, who := "ALJ", what := "issue order imposing administrative sanctions", cond := ["one or more violations committed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider specified mitigating and aggravating factors in penalty assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "immediately certify initial decision and order to designated recipients", refs := [⟨UsLaw.Cfr.T15.«s719.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final agency decision and order", when := "30 days elapse without Secretary modification or vacation", refs := [⟨UsLaw.Cfr.T22.«s103.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OEE", what := "recommend agreed pre-NOVA settlement to Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s103.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "approve and sign recommended pre-NOVA settlement", cond := ["settlement is in accordance with applicable law"], refs := [⟨UsLaw.Cfr.T22.«s103.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "enter settlement negotiations anytime while case is pending", quote := "" },
        { kind := .duty, who := "Office of Chief Counsel", what := "recommend agreed post-NOVA settlement to Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s103.9», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "approve and sign recommended post-NOVA settlement", cond := ["settlement is in accordance with applicable law"], refs := [⟨UsLaw.Cfr.T22.«s103.9», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "c", some 2⟩, rules := [{ kind := .effect, who := "consent order imposing administrative sanction", what := "resolves only administrative enforcement claims under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reopen or appeal settled cases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully refuse entry or inspection, or disrupt or impede inspection", quote := "No person may willfully fail or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to establish or maintain required records", quote := "To establish or maintain any record required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to submit required report or notice", quote := "To submit any report, notice, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to permit access to or copying", quote := "To permit access to or copying of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "b", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $25,000 per violation per day", cond := ["willfully refusing inspection or entry"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T15.«s719.2», "a", some 0⟩], quote := "shall pay a civil penalty in an" },
        { kind := .penalty, who := "person", what := "civil penalty up to $5,000 for each recordkeeping violation", cond := ["willfully failing recordkeeping or reporting"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T15.«s719.2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s719.2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s719.2», "a/2/iii", some 5⟩], quote := "shall pay a civil penalty in an amount not to exceed $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "c", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "fine under Title 18, imprisonment up to one year, or both", cond := ["knowingly violating inspection or recordkeeping requirements"], quote := "fined under Title 18 of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "d", some 10⟩, rules := [{ kind := .penalty, who := "person in US or US national", what := "denial of export privileges", cond := ["convicted under 18 U.S.C. 229"], refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "may be subject to a denial of" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 9, some 10] }

noncomputable def c_s719_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.20», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings record", what := "constitute the record and exclusive basis for decision", refs := [⟨UsLaw.Cfr.T15.«s719.18», "", none⟩, ⟨UsLaw.Cfr.T22.«s103.8», "", none⟩], quote := "will constitute the record and the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.20», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct restricted access portion of record", quote := "ALJ may direct that there be" },
        { kind := .duty, who := "party seeking to restrict access", what := "submit proposed public version reflecting deletion", when := "prior to close of proceeding", quote := "is responsible, prior to the close" },
        { kind := .procedure, who := "restricted access portion", what := "placed in separate marked file", quote := "will be placed in a separate file" },
        { kind := .power, who := "ALJ", what := "permit declassified material transferred to unrestricted access portion", when := "at any time", quote := "ALJ may act at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "BIS", what := "display NOVAs, answers, settlements, decisions and orders on website", quote := "will be displayed on the BIS" },
        { kind := .right, who := "requester", what := "inspect complete record for decision", exc := ["restricted under b"], when := "after final administrative disposition of case", refs := [⟨UsLaw.Cfr.T15.«s719.20», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s719.20», "b", some 1⟩], quote := "will be made available on request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.21», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty in full as specified in NOVA", when := "within 30 days of effective date", quote := "Full payment of the civil penalty must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.21», "b", some 1⟩, rules := [{ kind := .permission, who := "government party", what := "file suit through Attorney General to enforce final order", quote := "may, through the Attorney General, file" },
        { kind := .effect, who := "enforcement suit", what := "include claim for interest at prevailing rates", when := "from date payment was due", quote := "suit will include a claim for interest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.21», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "deduct civil penalty from sums owed to respondent", quote := "may be deducted from any sum(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.22», "", none⟩, rules := [{ kind := .permission, who := "person learning of violation", what := "notify Office of Export Enforcement", quote := "that person may notify: Office of Export" }] }],
    worded := [none] }

noncomputable def c_s719_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import Schedule 1 chemical", exc := ["from State Party, permitted purpose, limited quantities, and notice"], refs := [⟨UsLaw.Cfr.T15.«s712.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/1/iv", some 5⟩], quote := "no person may import any Schedule 1" },
        { kind := .prohibition, who := "person", what := "import Schedule 2 chemical from non-State Party", exc := ["provided in § 713.1"], when := "on or after April 29, 2000", refs := [⟨UsLaw.Cfr.T15.«s713.1», "", none⟩], quote := "no person may, on or after April" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "b", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty not to exceed $50,000 per violation", amt := "$50,000", quote := "A civil penalty not to exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "c", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000, imprisonment up to ten years, or both", cond := ["willfully violating paragraph (a)(1) or (2)"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T15.«s719.3», "a", some 0⟩], quote := "fined not more than $50,000, or" },
        { kind := .penalty, who := "officer, director, or agent of corporation", what := "fine, imprisonment up to ten years, or both", cond := ["knowingly participating in violation"], quote := "may be punished by like fine, imprisonment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s719_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who violates 18 U.S.C. 229", what := "fine, imprisonment for any term of years, or both", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" },
        { kind := .penalty, who := "person who violates 18 U.S.C. 229", what := "punished by death or imprisoned for life", cond := ["action results in death of another person"], refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against violator of 18 U.S.C. 229", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" },
        { kind := .penalty, who := "person who violates 18 U.S.C. 229", what := "pay civil penalty", amt := "<= $100000 per violation", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1/i", some 4⟩, rules := [{ kind := .penalty, who := "person convicted under 18 U.S.C. 229A(a)", what := "forfeit owned, possessed, or used property involved in offense", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1/ii", some 5⟩, rules := [{ kind := .penalty, who := "person convicted under 18 U.S.C. 229A(a)", what := "forfeit property constituting or derived from proceeds of violation", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1/iii", some 6⟩, rules := [{ kind := .penalty, who := "person convicted under 18 U.S.C. 229A(a)", what := "forfeit property used to commit or facilitate violation", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/2", some 7⟩, rules := [{ kind := .penalty, who := "defendant deriving profits from offense", what := "fine of not more than twice gross profits or proceeds", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/1/i", some 10⟩, rules := [{ kind := .other, who := "United States", what := "obtain injunction against conduct prohibited under 18 U.S.C. 229 or 229C", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s229C», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/1/ii", some 11⟩, rules := [{ kind := .other, who := "United States", what := "obtain injunction against preparation or solicitation prohibited under 18 U.S.C. 229/229D", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s229D», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/2", some 12⟩, rules := [{ kind := .other, who := "United States", what := "restrain violation of Act or compel required action", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s719_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of OEE", what := "notify respondent by letter of intent to charge", quote := "" },
        { kind := .duty, who := "BIS", what := "request initiation of proceeding to Secretary of State", cond := ["respondent misses deadline or requests initiation"], refs := [⟨UsLaw.Cfr.T15.«s719.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of OEE", what := "request Secretary of State initiate proceeding", refs := [⟨UsLaw.Cfr.T22.«s103.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "initiate administrative enforcement proceeding by issuing NOVA", cond := ["request is in accordance with applicable law"], quote := "" },
        { kind := .duty, who := "Office of Chief Counsel", what := "serve NOVA as directed by Secretary of State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "c", some 2⟩, rules := [{ kind := .effect, who := "NOVA", what := "constitutes formal complaint setting forth proposed order basis", refs := [⟨UsLaw.Cfr.T15.«s719.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "d", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "accompany every NOVA, letter, and draft with proposed order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "BIS", what := "give notice by first class mail, facsimile, or personal delivery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.6», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "request hearing in writing", when := "within 15 business days from postmarked NOVA date", refs := [⟨UsLaw.Cfr.T15.«s719.8», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "answer NOVA, file with ALJ, and serve Office of Chief Counsel", when := "within 30 days from hearing request date", refs := [⟨UsLaw.Cfr.T15.«s719.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.6», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "answer responsively, admit or deny allegations, and set forth defenses", quote := "" },
        { kind := .effect, who := "unaddressed allegation", what := "deemed admitted", quote := "" },
        { kind := .effect, who := "omitted defense", what := "deemed waived", exc := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.6», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit request for hearing, answer, and papers in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.6», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file hearing request and answer", what := "waives right to appear and contest allegations", quote := "" },
        { kind := .effect, who := "proposed order", what := "becomes final and unappealable", cond := ["no hearing requested and no answer provided"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.7», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "appear and participate personally, by officer, employee, partner, or counsel", quote := "" },
        { kind := .duty, who := "counsel", what := "be good standing bar member or licensed in country of residence", cond := ["respondent represented by counsel"], quote := "" },
        { kind := .duty, who := "respondent or representative", what := "file notice of appearance with ALJ or Office of Chief Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s719_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "address ALJ papers to designated title and address", quote := "" },
        { kind := .duty, who := "filer", what := "simultaneously serve copy of each filed paper on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve papers by mail, delivery service, facsimile, or hand delivery", quote := "" },
        { kind := .effect, who := "service on counsel", what := "constitutes service on party", when := "party has appeared by counsel or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.8», "c", some 2⟩, rules := [{ kind := .effect, who := "date of filing or service", what := "day deposited in mail, delivered, or faxed", quote := "" },
        { kind := .effect, who := "refusal of service", what := "considered effective service as of refusal date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.8», "d", some 3⟩, rules := [{ kind := .duty, who := "serving party", what := "accompany filed and served paper with signed certificate of service", exc := ["paper is NOVA and proposed order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "compute time excluding start day and extending over weekends/holidays", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.9», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "render summary decision disposing of proceeding", cond := ["no genuine issue of material fact", "entitled as matter of law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s720.1», "", none⟩, rules := [{ kind := .power, who := "BIS", what := "deny export privileges after notice and hearing opportunity", cond := ["convicted of knowingly committing specified chemical weapons offenses"], refs := [⟨UsLaw.Cfr.T15.«s720.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s720.1», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "may be denied export privileges after notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s720_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s720.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s720.2», "a", some 0⟩, rules := [{ kind := .duty, who := "BIS", what := "notify person convicted under 18 U.S.C. 229 of intent", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "BIS will notify any person convicted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.2», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file timely hearing request", what := "constitutes waiver of right to contest denial", quote := "constitutes a waiver of the person's right" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Export Enforcement", what := "order export privileges denied as in notice letter", cond := ["no hearing is requested"], quote := "will order that export privileges be denied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s720_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing under § 719.14 procedures", refs := [⟨UsLaw.Cfr.T15.«s719.14», "", none⟩], quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision and order by preponderance of evidence", quote := "will issue an initial decision and order" },
        { kind := .procedure, who := "BIS", what := "publish initial decision in Federal Register as final decision", exc := ["appeal filed under paragraph (c)"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T15.«s720.3», "c/1", some 3⟩], quote := "will be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "c/1", some 3⟩, rules := [{ kind := .right, who := "party", what := "petition Under Secretary for review of initial decision", when := "within 30 days of initial decision", refs := [⟨UsLaw.Cfr.T15.«s720.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s720.3», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s720.3», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s720.3», "c/1/iv", some 7⟩], quote := "may, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "appellant", what := "specify appeal grounds and order provisions appealed", quote := "appeal must specify the grounds on which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "d", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "file full written statement and serve on parties", quote := "written statement in support of the appeal" },
        { kind := .right, who := "party served with appeal", what := "file reply", when := "within 30 days from service", quote := "shall have 30 days from service" },
        { kind := .power, who := "Under Secretary", what := "accept new submissions", quote := "may accept new submissions, but will not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s720.3», "e", some 10⟩, rules := [{ kind := .procedure, who := "Under Secretary", what := "issue written decision and order affirming, modifying, reversing, remanding", quote := "decision will be in writing and will" },
        { kind := .procedure, who := "Under Secretary", what := "publish export denial order in Federal Register", quote := "will be published in the Federal Register" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s720_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s720.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s720.4», "", none⟩, rules := [{ kind := .effect, who := "person denied export privileges", what := "considered person denied export privileges under EAR", quote := "shall be considered a “person denied export" }] }],
    worded := [none] }

noncomputable def c_s721_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s721.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s721.1», "", none⟩, rules := [{ kind := .duty, who := "person subject to CWCR", what := "permit access and copying of compliance records on request", quote := "you must permit access to and copying" }] }],
    worded := [none] }

noncomputable def c_s721_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s721.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "retain supporting materials used for declaration, report, or notification", quote := "must retain all supporting materials and documentation" },
        { kind := .duty, who := "facility subject to inspection", what := "retain movement records of declared chemicals and feedstock", quote := "must retain all supporting materials and documentation" },
        { kind := .duty, who := "previous owner of declared facility", what := "retain un-transferred supporting materials and documentation", cond := ["declared facility is sold"], refs := [⟨UsLaw.Cfr.T15.«s716.4», "", none⟩], quote := "previous owner of the facility must retain" },
        { kind := .duty, who := "current owner of declared facility", what := "retain supporting materials and documentation transferred", cond := ["declared facility is sold"], quote := "current owner of the facility is responsible" },
        { kind := .duty, who := "previous owner of declared facility", what := "inform BIS of subsequent address and contact changes", cond := ["previous owner retains supporting materials"], refs := [⟨UsLaw.Cfr.T15.«s716.4», "", none⟩], quote := "owner must inform BIS of any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "retain supporting materials for five years", when := "later of due date or submission date", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s721.2», "a", some 0⟩], quote := "must be retained for five years from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "facility subject to inspection", what := "maintain records at facility or electronically accessible at facility", quote := "must be maintained at the facility or" },
        { kind := .procedure, who := "facility not subject to inspection", what := "maintain records accessible to authorized U.S. government agents", refs := [⟨UsLaw.Cfr.T15.«s721.1», "", none⟩], quote := "records retained under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/1", some 4⟩, rules := [{ kind := .permission, who := "recordkeeper", what := "maintain reproductions instead of original records", cond := ["paragraph (b) requirements met"], refs := [⟨UsLaw.Cfr.T15.«s721.2», "b", some 1⟩], quote := "You may maintain reproductions instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recordkeeper", what := "use imaging or reproduction process meeting specified standards", refs := [⟨UsLaw.Cfr.T15.«s721.2», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s721.2», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s721.2», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s721.2», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T15.«s721.2», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T15.«s721.2», "d/2/vi", some 11⟩], quote := "you may use any photostatic, miniature" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "reproduction system", what := "capable of reproducing all records on paper", quote := "system must be capable of reproducing all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "reproduction system", what := "record and reproduce all original marks and characteristics", quote := "system must record and be able to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "reproduction system", what := "exhibit high degree of legibility and readability", quote := "records must exhibit a high degree of" },
        { kind := .definition, who := "legible", what := "quality enabling observer to identify letter or numeral positively", quote := "legible and legibility mean the quality of" },
        { kind := .definition, who := "readable", what := "quality of letters or numerals recognized as words/numbers", quote := "Readable and readability mean the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "reproduction system", what := "preserve initial image and record changes immutably", quote := "system must preserve the initial image" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "establish written procedures identifying system operators and maintainers", quote := "You must establish written procedures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/2/vi", some 11⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep log of where, when, who, equipment used", quote := "You must keep a record of where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/3", some 12⟩, rules := [{ kind := .duty, who := "digital image storage system", what := "provide accessibility and original-organization retrieval", quote := "system must provide accessibility to any digital" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s721.2», "d/4", some 13⟩, rules := [{ kind := .duty, who := "photographic reproduction system", what := "maintain index organized by original record criteria", quote := "records must be maintained according to an" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s721_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s721.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s721.3», "", none⟩, rules := [{ kind := .prohibition, who := "recordkeeper", what := "destroy or dispose of requested records without written authorization", cond := ["BIS or agency requests record"], quote := "may not be destroyed or disposed of" }] }],
    worded := [none] }

noncomputable def c_s730_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.1», "", none⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "15 CFR chapter VII, subchapter C", quote := "references to the Export Administration Regulations (EAR)" }] }],
    worded := [none] }

noncomputable def c_s730_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.10», "", none⟩, rules := [{ kind := .effect, who := "part 730", what := "not modify, interpret other language, or limit authority of BIS", quote := "The content of this part is not" }] }],
    worded := [none] }

noncomputable def c_s730_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.2», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "EAR primarily implement Export Administration Act of 1979", quote := "designed primarily to implement the Export Administration" }] }],
    worded := [none] }

noncomputable def c_s730_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.3», "", none⟩, rules := [{ kind := .definition, who := "dual-use item", what := "item with civil and military or WMD applications", quote := "A “dual-use” item is one that" },
        { kind := .effect, who := "EAR scope", what := "controls items not exclusively controlled by other agency or excluded", refs := [⟨UsLaw.Cfr.T15.«s734.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩], quote := "EAR control any item warranting control" }] }],
    worded := [none] }

noncomputable def c_s730_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.4», "", none⟩, rules := [{ kind := .other, who := "OFAC and other departments", what := "administer controls over narrower classes of exports and reexports", quote := "other departments and agencies have jurisdiction over" }] }],
    worded := [none] }

noncomputable def c_s730_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.5», "", none⟩, rules := [{ kind := .other, who := "EAR", what := "covers exports, reexports, foreign products, and certain activities", refs := [⟨UsLaw.Cfr.T15.«s730.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s730.5», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s730.5», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s730.5», "d", some 3⟩], quote := "core of the export control provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.5», "a", some 0⟩, rules := [{ kind := .effect, who := "exported commodities, software, and technology", what := "generally subject to EAR with respect to reexport", quote := "generally subject to the EAR with respect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.5», "b", some 1⟩, rules := [{ kind := .effect, who := "items produced outside U.S.", what := "subject to EAR under de minimis or direct product rules", refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩], quote := "subject to the EAR when they contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.5», "c", some 2⟩, rules := [{ kind := .effect, who := "technology release to foreign national in U.S.", what := "deemed an export subject to EAR", quote := "United States through such means as demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.5», "d", some 3⟩, rules := [{ kind := .effect, who := "EAR", what := "restricts specified proliferation and military-intelligence activities of U.S. persons", refs := [⟨UsLaw.Cfr.T15.«s744.6», "", none⟩], quote := "EAR restrict specific activities of “U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s730_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.6», "", none⟩, rules := [{ kind := .purpose, who := "EAR controls", what := "serve national security, foreign policy, and nonproliferation interests", quote := "intended to serve the national security, foreign" }] }],
    worded := [none] }

noncomputable def c_s730_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.7», "", none⟩, rules := [{ kind := .exemption, who := "transaction under license exception or not requiring license", what := "requires no license application to BIS", quote := "In such cases no application need be" }] }],
    worded := [none] }

noncomputable def c_s730_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "review titles and introductory sections of EAR parts", quote := "review the titles and the introductory sections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "BIS", what := "provide steps to determine obligations under the EAR", quote := "Part 732 of the EAR provides steps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "BIS", what := "define items and activities subject to the EAR", quote := "Part 734 of the EAR defines" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "BIS", what := "list all prohibitions contained in the EAR", quote := "Part 736 of the EAR lists" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "BIS", what := "require license if item listed on CCL and Country Chart", quote := "The EAR may require a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "BIS", what := "describe end-use or end-user license requirements and policies", quote := "Part 744 of the EAR describes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/4/iii", some 7⟩, rules := [{ kind := .other, who := "BIS", what := "describe license requirements and policies for embargoed destinations", quote := "Part 746 of the EAR describes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/4/iv", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in transaction knowing violation is about to occur", refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/9", some 40⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/10", some 41⟩], quote := "you may not engage in a transaction" },
        { kind := .prohibition, who := "person", what := "not violate any orders, terms, and conditions under the EAR", refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/9", some 40⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/10", some 41⟩], quote := "or violate any orders, terms, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/5", some 9⟩, rules := [{ kind := .other, who := "BIS", what := "provide information on license submission, processing, and appeals", quote := "Parts 748 and 750 of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/6", some 10⟩, rules := [{ kind := .other, who := "BIS", what := "describe requirements for clearance of exports", quote := "Part 758 of the EAR describes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/7", some 11⟩, rules := [{ kind := .other, who := "BIS", what := "deal with restrictive trade practices and boycotts", quote := "Part 760 of the EAR deals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/8", some 12⟩, rules := [{ kind := .other, who := "BIS", what := "set out recordkeeping requirements and enforcement proceedings", quote := "Part 762 of the EAR sets" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/9", some 13⟩, rules := [{ kind := .other, who := "BIS", what := "provide rules for determining foreign availability", quote := "Part 768 of the EAR provides" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "a/10", some 14⟩, rules := [{ kind := .other, who := "BIS", what := "contain interpretations and definitions used in EAR", quote := "Part 770 of the EAR contains" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "b", some 15⟩, rules := [{ kind := .purpose, who := "BIS", what := "explain rationale for detailed nature of the EAR", quote := "BIS believes, however, that such detail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.8», "c", some 16⟩, rules := [{ kind := .other, who := "Office of Export Services", what := "provide general information and assistance at designated locations", quote := "General information including assistance in understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s730_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s730.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s730.9», "", none⟩, rules := [{ kind := .establishment, who := "Under Secretary for Industry and Security", what := "head the Bureau of Industry and Security", quote := "The head of the Bureau of Industry" },
        { kind := .other, who := "Bureau of Industry and Security", what := "carry out public-facing principal functions through two units", quote := "The principal functions of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.9», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Export Administration", what := "head Export Administration with six sub-units", refs := [⟨UsLaw.Cfr.T15.«s750.4», "f/1", some 42⟩], quote := "Export Administration is headed by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.9», "b", some 1⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Export Enforcement", what := "head Export Enforcement with three sub-units", quote := "Export Enforcement is headed by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s730.9», "c", some 2⟩, rules := [{ kind := .establishment, who := "technical advisory committees", what := "assist BIS pursuant to supplement No. 2 to this part", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "", none⟩], quote := "BIS is also assisted in its work" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s732_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s732.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "the EAR", what := "15 CFR chapter VII subchapter C", quote := "references to the EAR are references" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "a/3", some 7⟩, rules := [{ kind := .effect, who := "any provision of part 732", what := "does not alter any other federal authority or enforcement measure", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport item to bad end-user", refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/4", some 19⟩], quote := "cannot be a bad end-user" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport item for bad end-use", refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/5", some 22⟩], quote := "cannot be a bad end-use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "c", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "need not comply with EAR obligations", cond := ["item or activity not subject to EAR"], quote := "you have no obligations under the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "d/1/x", some 26⟩, rules := [{ kind := .permission, who := "person", what := "skip Steps 7 through 11 and go to Step 12", scope := "Cuba, Iran, North Korea, Syria", quote := "may skip Steps 7 through 11" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.1», "f", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31] }

noncomputable def c_s732_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s732.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with regulations of exclusive-jurisdiction Federal agency", cond := ["item subject to exclusive jurisdiction of another Federal agency"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "", none⟩], quote := "comply with the regulations of that agency" },
        { kind := .exemption, who := "person", what := "need not comply with EAR", cond := ["item subject to exclusive jurisdiction of another Federal agency"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "", none⟩], quote := "You need not comply with the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "proceed to Step 2", cond := ["item not under exclusive jurisdiction of another federal agency"], refs := [⟨UsLaw.Cfr.T15.«s732.2», "b", some 3⟩], quote := "proceed to Step 2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "b", some 3⟩, rules := [{ kind := .effect, who := "encryption software under ECCN 5D002", what := "subject to EAR even if publicly available", exc := ["object code meets § 740.13(e) criteria"], refs := [⟨UsLaw.Cfr.T15.«s740.13», "e", some 26⟩], quote := "subject to the EAR even if publicly" },
        { kind := .effect, who := "firearm production software or technology", what := "subject to EAR under ECCNs 0A501 0A506 0A507 0A509", refs := [⟨UsLaw.Cfr.T15.«s734.7», "c", some 10⟩], quote := "remains subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "b/1", some 4⟩, rules := [{ kind := .permission, who := "non-U.S. person", what := "proceed with export or reexport", cond := ["technology or software is publicly available"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/7", some 26⟩], quote := "you may proceed with the export or" },
        { kind := .procedure, who := "U.S. person", what := "go to Step 15", cond := ["technology or software is publicly available"], refs := [⟨UsLaw.Cfr.T15.«s732.3», "j", some 29⟩], quote := "go to Step 15 at § 732.3(j)" },
        { kind := .permission, who := "U.S. person", what := "proceed with export or reexport", cond := ["technology or software publicly available", "General Prohibition Seven does not apply"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/7", some 26⟩], quote := "may proceed with the export or reexport" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "exporter from US", what := "skip to Step 7", cond := ["technology or software not publicly available"], refs := [⟨UsLaw.Cfr.T15.«s732.3», "b", some 1⟩], quote := "skip to the Step 7" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "exporter from foreign country", what := "proceed to Step 3", cond := ["technology or software not publicly available"], refs := [⟨UsLaw.Cfr.T15.«s732.2», "c", some 7⟩], quote := "proceed to Step 3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "c", some 7⟩, rules := [{ kind := .procedure, who := "reexporter", what := "skip to Step 7", cond := ["item is of U.S. origin"], refs := [⟨UsLaw.Cfr.T15.«s732.3», "b", some 1⟩], quote := "skip to Step 7 in § 732.3(b)" },
        { kind := .procedure, who := "reexporter", what := "proceed to Step 4", cond := ["item is not of U.S. origin"], refs := [⟨UsLaw.Cfr.T15.«s732.2», "d", some 8⟩], quote := "proceed to Step 4" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "d/2", some 10⟩, rules := [{ kind := .effect, who := "foreign-made item", what := "not subject to EAR by reason of de minimis rules", cond := ["controlled US content equal to or below de minimis level"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "not subject to the EAR by reason" },
        { kind := .procedure, who := "person", what := "go on to consider Step 6", cond := ["foreign item incorporates U.S. content below de minimis"], refs := [⟨UsLaw.Cfr.T15.«s732.2», "f", some 13⟩], quote := "go on to consider Step 6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "d/3", some 11⟩, rules := [{ kind := .effect, who := "foreign-made item", what := "subject to EAR", cond := ["incorporates more than de minimis level of U.S. items"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "item is subject to the EAR" },
        { kind := .procedure, who := "person", what := "skip to Step 7", cond := ["foreign-made item incorporates more than de minimis U.S. content"], refs := [⟨UsLaw.Cfr.T15.«s732.3», "", none⟩], quote := "skip to Step 7 at § 732.3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "f", some 13⟩, rules := [{ kind := .effect, who := "foreign direct product items", what := "subject to EAR", cond := ["conditions of General Prohibition Three are met"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩], quote := "may be subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "f/1", some 14⟩, rules := [{ kind := .effect, who := "foreign item", what := "subject to EAR", cond := ["captured by direct product rule"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩], quote := "item is subject to the EAR" },
        { kind := .permission, who := "person", what := "skip remaining steps", cond := ["foreign item not captured by General Prohibition Three"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩], quote := "may skip the remaining steps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "U.S.-origin item outside US", what := "subject to EAR", exc := ["controlled exclusively by another agency", "publicly available"], quote := "subject to the EAR when they are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "foreign-origin item outside US", what := "subject to EAR", cond := ["within scope of General Prohibition Two or Three"], exc := ["controlled exclusively by another agency", "publicly available tech or software"], refs := [⟨UsLaw.Cfr.T15.«s732.2», "b", some 3⟩], quote := "subject to the EAR when they are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.2», "f/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s732_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s732.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "consider each of ten general prohibitions", cond := ["item or activity subject to EAR"], quote := "consider each of the ten general prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "correctly classify items in transaction", quote := "correctly classifying the items in a transaction" },
        { kind := .effect, who := "person", what := "failure to classify correctly does not relieve license obligation", quote := "does not relieve the person of the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "request applicable classification of item from BIS", quote := "right to request the applicable classification" },
        { kind := .duty, who := "BIS", what := "provide classification of item to requester", quote := "duty to provide that classification to you" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "proper classification", what := "EAR99 for items subject to EAR not on CCL", quote := "proper classification is EAR99" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "items subject to temporary CCL controls", what := "classified under ECCN 0Y521 series", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/8", some 30⟩], quote := "classified under the ECCN 0Y521 series" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "determine country of ultimate destination", quote := "determine the country of ultimate destination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "determine whether license required using ECCN and Country Chart", refs := [⟨UsLaw.Cfr.T15.«s738.4», "", none⟩], quote := "determine whether an “X” is marked" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "person", what := "license required if X marked in relevant cell", refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩], quote := "indicates that a license is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "person", what := "license required if cell marked X", exc := ["qualifying for License Exception under part 740"], quote := "license is required unless you qualify" },
        { kind := .effect, who := "person", what := "license not required under CCL if cell lacks X", quote := "license is not required under the CCL" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "d/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "exporter from United States", what := "proceed directly to Step 12 in paragraph (g)", refs := [⟨UsLaw.Cfr.T15.«s732.3», "g/1", some 21⟩], quote := "Proceed directly to Step 12" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "e", some 16⟩, rules := [{ kind := .effect, who := "foreign-made item abroad", what := "subject to EAR", cond := ["controlled US content exceeds de minimis levels"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "subject to the EAR if the U.S.-origin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "f", some 19⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meeting conditions of General Prohibition Three"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩], quote := "subject to the EAR if they meet" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "g/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in activity violating terms or conditions of denial order", quote := "violation of the EAR to engage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "g/2", some 22⟩, rules := [{ kind := .exemption, who := "person denied export privileges prohibition", what := "overcome only by specific authorization from BIS", quote := "overcome only by a specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "h/1", some 24⟩, rules := [{ kind := .effect, who := "license requirements of General Prohibition Five", what := "apply to all items subject to EAR", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/5", some 22⟩], quote := "apply to all items subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "h/2", some 25⟩, rules := [{ kind := .exemption, who := "operation, sales technology, and software updates", what := "overcome General Prohibition Five under License Exception TSU", cond := ["exporter or reexporter meets all terms"], refs := [⟨UsLaw.Cfr.T15.«s740.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/5", some 22⟩], quote := "overcome General Prohibition Five" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "i", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer contrary to part 746 without license", exc := ["exporting only published items", "qualifying for part 746 License Exception"], refs := [⟨UsLaw.Cfr.T15.«s734.7», "", none⟩], quote := "may not make an export, reexport" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "j", some 29⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "engage in prohibited activities in support of WMD or military-intelligence", refs := [⟨UsLaw.Cfr.T15.«s744.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "activity prohibited by General Prohibition Seven" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "k", some 32⟩, rules := [{ kind := .prohibition, who := "shippers and operators of vessels or aircraft", what := "unlade or ship certain items in-transit in prohibited countries", quote := "may not unladen or ship certain items" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "l", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "violate orders, terms, and conditions imposed under EAR", quote := "prohibits the violation of any orders" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "m", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "proceed with transaction knowing EAR violation occurred or will occur", quote := "prohibits anyone from proceeding with a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "n", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "n/1", some 36⟩, rules := [{ kind := .exemption, who := "exporter from United States", what := "license from BIS not required", cond := ["none of ten general prohibitions applies"], refs := [⟨UsLaw.Cfr.T15.«s732.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s732.5», "", none⟩], quote := "no license from BIS is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "n/2", some 37⟩, rules := [{ kind := .exemption, who := "reexporter or exporter from abroad", what := "license not required", cond := ["none of ten general prohibitions applies"], quote := "no license is required and you should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.3», "n/3", some 38⟩, rules := [{ kind := .procedure, who := "person", what := "continue with remaining steps", cond := ["one or more general prohibitions apply"], quote := "continue with the remaining steps" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 16, some 19, some 21, some 22, some 24, some 25, some 26, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s732_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s732.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s732.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "consider steps in paragraph (b)", cond := ["export or reexport subject to EAR and GP 1-3"], refs := [⟨UsLaw.Cfr.T15.«s732.4», "b", some 1⟩], quote := "consider the steps listed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.4», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "obtain license or refrain from export or reexport", cond := ["any restriction in s740.2 applies"], refs := [⟨UsLaw.Cfr.T15.«s740.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b", some 6⟩], quote := "must either obtain a license or refrain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.4», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "review broadest first and use any available License Exception", refs := [⟨UsLaw.Cfr.T15.«s740.20», "c/2", some 40⟩, ⟨UsLaw.Cfr.T15.«s743.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s743.4», "", none⟩], quote := "use any License Exception available to you" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.4», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "License Exceptions", what := "do not apply to embargoed destinations", exc := ["otherwise indicated in exception or part 746"], quote := "do not apply to any exports or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.4», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use part 740 License Exceptions for CCL short supply items", quote := "No License Exceptions described in part 740" },
        { kind := .duty, who := "exporter or reexporter", what := "meet all terms and conditions of authorizing License Exception", quote := "must meet all the terms and conditions" },
        { kind := .duty, who := "exporter or reexporter", what := "obtain license or refrain from export or reexport", cond := ["no License Exception is available"], refs := [⟨UsLaw.Cfr.T15.«s740.20», "g", some 62⟩], quote := "must either obtain a license before proceeding" }] }],
    worded := [some 0, some 1, some 6, some 10, some 11] }

noncomputable def c_s732_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s732.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s732.5», "a", some 0⟩, rules := [{ kind := .permission, who := "reexporters and firms exporting from abroad", what := "skip Steps 27 through 29 and proceed to § 732.6", refs := [⟨UsLaw.Cfr.T15.«s732.6», "", none⟩], quote := "may skip Steps 27 through 29" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "report correct license code on EEI filing", refs := [⟨UsLaw.Cfr.T15.«s758.1», "g", some 26⟩], quote := "must report the correct license code" },
        { kind := .effect, who := "filer", what := "reporting license code certifies transaction meets criteria or NLR", quote := "you are certifying that your transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "report license number on EEI filing", cond := ["exporting under authority of a license"], quote := "must report the license number on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "report required item description on EEI filing", refs := [⟨UsLaw.Cfr.T15.«s758.1», "g", some 26⟩], quote := "must report an item description identical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "report correct ECCN or EAR99 on EEI filing", exc := ["return of unwanted foreign origin items under TMP"], refs := [⟨UsLaw.Cfr.T15.«s740.9», "b/3", some 60⟩, ⟨UsLaw.Cfr.T15.«s758.1», "g", some 26⟩], quote := "must report the correct Export Control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.5», "b", some 5⟩, rules := [{ kind := .duty, who := "document preparer", what := "enter Destination Control Statement on specified accompanying export documents", cond := ["exports from US of Commerce Control List items"], exc := ["items classified as EAR99", "reexports"], refs := [⟨UsLaw.Cfr.T15.«s758.6», "", none⟩], quote := "must be entered on the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.5», "c", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain records of transactions subject to EAR for five years", amt := "5 years", quote := "must be maintained for five years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s732_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s732.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "a", some 0⟩, rules := [{ kind := .other, who := "regulated party", what := "requirements relating to use of license apply", refs := [⟨UsLaw.Cfr.T15.«s758.4», "", none⟩], quote := "Requirements relating to the use of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers, forwarders, exporters, and others", what := "take steps and deliver documents to assure authorized delivery", refs := [⟨UsLaw.Cfr.T15.«s758.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s758.6», "", none⟩], quote := "Obligations of carriers, forwarders, exporters and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "c", some 2⟩, rules := [{ kind := .duty, who := "carriers", what := "return or unload shipments at direction of US officials", refs := [⟨UsLaw.Cfr.T15.«s758.8», "", none⟩], quote := "Duty of carriers to return or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "e", some 4⟩, rules := [{ kind := .other, who := "regulated party", what := "recordkeeping requirements apply", quote := "Recordkeeping requirements imposed in part 762" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "disclose facts coming to attention after filing or statements", quote := "disclose facts that may come to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s732.6», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with obligations and prohibitions regarding foreign boycott requests", quote := "Certain obligations imposed by part 760" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s734_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.1», "a", some 0⟩, rules := [{ kind := .definition, who := "EAR", what := "references to EAR mean 15 CFR chapter VII subchapter C", quote := "references to the Export Administration Regulations" },
        { kind := .purpose, who := "BIS", what := "describes scope of EAR and key principles and terms", quote := "describes the scope of the Export" },
        { kind := .exemption, who := "unregulated party", what := "relieved of obligations under EAR", cond := ["neither item nor activity is subject to EAR"], quote := "not have any obligations under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.1», "b", some 1⟩, rules := [{ kind := .other, who := "BIS", what := "part 734 does not address part 760 restrictive trade practices", quote := "does not address any of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.1», "c", some 2⟩, rules := [{ kind := .other, who := "BIS", what := "part 734 sets extent legal authority is exercised through EAR", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s734_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "“Technology”", what := "is not subject to the EAR", cond := ["contained in a patent or open application"], quote := "“Technology” is not subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "“Technology”", what := "is not subject to the EAR", cond := ["in published patent prepared from foreign-origin technology"], quote := "prepared wholly from foreign-origin “technology”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "“Technology”", what := "is not subject to the EAR", cond := ["in patent application authorized for foreign filing"], quote := "authorized for filing in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "“Technology”", what := "is not subject to the EAR", cond := ["sent abroad to obtain inventor signature"], when := "within six months after US filing", quote := "for the purpose of obtaining the signature" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b", some 5⟩, rules := [{ kind := .effect, who := "“technology” or “software”", what := "is not subject to the EAR", cond := ["released for a standards-related activity", "meets condition in (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T15.«s734.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s734.10», "b/2", some 11⟩], quote := "is not subject to the EAR provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "condition", what := "“technology” or “software” is designated EAR99", scope := "b", quote := "Designated EAR99" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "condition", what := "“technology” or “software” is controlled for anti-terrorism reasons only", scope := "b", quote := "Controlled on the CCL for anti-terrorism" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "condition", what := "items-level cryptographic “technology” or “software” under specified ECCNs", scope := "b", quote := "specifically for the “development,” “production,” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/1/iv", some 10⟩, rules := [{ kind := .definition, who := "condition", what := "specified software under 9D515 or technology under 9E515", scope := "b", quote := "“Software” that is classified under ECCN 9D515" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/2/i", some 12⟩, rules := [{ kind := .definition, who := "condition", what := "activity is for a published standard", scope := "b", quote := "Is for a “published” standard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.10», "b/2/ii", some 13⟩, rules := [{ kind := .definition, who := "condition", what := "activity occurs with intent standard will be published", scope := "b", quote := "with the intent that the resulting standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s734_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.11», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "undertake activities outside the United States under ECRA", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩], quote := "to undertake activities outside the United States" }] }],
    worded := [none] }

noncomputable def c_s734_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.12», "", none⟩, rules := [{ kind := .effect, who := "person", what := "compliance with EAR does not relieve foreign law obligations", quote := "not relieved of the responsibility of complying" }] }],
    worded := [none] }

noncomputable def c_s734_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Export", what := "shipment or transmission out of the United States", exc := ["set forth in § 734.17 or § 734.18"], refs := [⟨UsLaw.Cfr.T15.«s734.17», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.18», "", none⟩], quote := "An actual shipment or transmission out of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Export", what := "releasing technology or source code to foreign person in US", exc := ["set forth in § 734.17 or § 734.18"], refs := [⟨UsLaw.Cfr.T15.«s734.17», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.18», "", none⟩], quote := "Releasing or otherwise transferring “technology” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Export", what := "transferring registration, control, or ownership of non-STA spacecraft", exc := ["set forth in § 734.17 or § 734.18"], refs := [⟨UsLaw.Cfr.T15.«s734.17», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.18», "", none⟩], quote := "Transferring by a person in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Export", what := "transferring registration, control, or ownership of spacecraft to D:5", exc := ["set forth in § 734.17 or § 734.18"], refs := [⟨UsLaw.Cfr.T15.«s734.17», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.18», "", none⟩], quote := "Any other spacecraft subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "b", some 6⟩, rules := [{ kind := .effect, who := "release in US", what := "deemed export to recipient's most recent citizenship or residency", quote := "deemed export to the foreign person's most" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.13», "c", some 7⟩, rules := [{ kind := .effect, who := "transit export", what := "deemed to be export to final destination", quote := "deemed to be an export to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s734_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Reexport", what := "shipment or transmission of item between foreign countries", exc := ["set forth in §§ 734.18 and 734.20"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.20», "", none⟩], quote := "actual shipment or transmission of an item" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Reexport", what := "releasing technology or source code to foreign person abroad", exc := ["set forth in §§ 734.18 and 734.20"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.20», "", none⟩], quote := "Releasing or otherwise transferring “technology” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Reexport", what := "transferring outside US registration, control, or ownership of non-STA spacecraft", exc := ["set forth in §§ 734.18 and 734.20"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.20», "", none⟩], quote := "spacecraft subject to the EAR that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Reexport", what := "transferring outside US registration, control, or ownership of spacecraft to D:5", exc := ["set forth in §§ 734.18 and 734.20"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.20», "", none⟩], quote := "Any other spacecraft subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "b", some 6⟩, rules := [{ kind := .effect, who := "release outside US", what := "deemed reexport to recipient's most recent citizenship or residency", exc := ["described in § 734.20"], refs := [⟨UsLaw.Cfr.T15.«s734.20», "", none⟩], quote := "deemed reexport to the foreign person's most" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.14», "c", some 7⟩, rules := [{ kind := .effect, who := "transit reexport", what := "deemed to be reexport to final destination", quote := "deemed to be a reexport to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s734_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“released”", what := "visual or other inspection revealing technology or source code", exc := ["set forth in §§ 734.18 and 734.19"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.19», "", none⟩], quote := "Visual or other inspection by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“released”", what := "oral or written exchanges with foreign person", exc := ["set forth in §§ 734.18 and 734.19"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s734.19», "", none⟩], quote := "Oral or written exchanges with a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.15», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain authorization before causing release of technology or software", quote := "requires an authorization to the same extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s734_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.16», "", none⟩, rules := [{ kind := .definition, who := "Transfer (in-country)", what := "change in end use or end user within foreign country", exc := ["set forth in § 734.18(a)(3)"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "a/3", some 3⟩], quote := "change in end use or end user" }] }],
    worded := [none] }

noncomputable def c_s734_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Export", what := "shipment, transfer, or transmission out of United States", scope := "encryption source code and object code", quote := "An actual shipment, transfer, or transmission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Export", what := "transfer in US to foreign embassy or affiliate", scope := "encryption source code and object code", quote := "transfer of such “software” in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "b/1", some 4⟩, rules := [{ kind := .effect, who := "export of 5D002 EI software", what := "includes downloading to locations outside the US", quote := "Downloading, or causing the downloading of, such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "b/2", some 5⟩, rules := [{ kind := .effect, who := "export of 5D002 EI software", what := "includes making available for transfer outside US without adequate precautions", quote := "Making such “software” available for transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "check requesting system address and verify no foreign government domain", cond := ["transferring eligible encryption products over Internet"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "checks the address of every system outside" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide notice that transfer includes cryptographic software subject to EAR", cond := ["transferring eligible encryption products over Internet"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "provides every requesting or receiving party with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "requesting or receiving party", what := "affirmatively acknowledge software not for government end user", cond := ["receiving Internet transfer of eligible encryption products"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "must acknowledge affirmatively that the “software” is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s734_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "activity", what := "is not an export, reexport, or transfer", cond := ["launching item into space"], quote := "Launching a spacecraft, launch vehicle, payload" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "activity", what := "is not an export, reexport, or transfer", cond := ["transferring to non-foreign person in US"], quote := "Transmitting or otherwise transferring “technology” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "activity", what := "is not an export, reexport, or transfer", cond := ["in-country transfer between non-foreign persons without foreign release"], quote := "Transmitting or otherwise making a transfer (in-country)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "activity", what := "is not an export, reexport, or transfer", cond := ["moving items among US territories, dependencies, or possessions"], quote := "Shipping, moving, or transferring items between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/5", some 5⟩, rules := [{ kind := .effect, who := "activity", what := "is not an export, reexport, or transfer", cond := ["sending or storing unclassified technology secured by end-to-end encryption"], quote := "Sending, taking, or storing “technology” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "b", some 10⟩, rules := [{ kind := .definition, who := "End-to-end encryption", what := "cryptographic protection between endpoints where third party lacks decryption means", quote := "provision of cryptographic protection of data" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.18», "c", some 11⟩, rules := [{ kind := .effect, who := "ability to access", what := "does not constitute release or export", cond := ["technology or software is encrypted satisfying (a)(5)"], refs := [⟨UsLaw.Cfr.T15.«s734.18», "a/5", some 5⟩], quote := "does not constitute the release or export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s734_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.19», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain comparable authorization to transfer access information", cond := ["done with knowledge it results in unauthorized release"], quote := "comparable authorization is required to transfer “access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.19», "b", some 1⟩, rules := [{ kind := .effect, who := "software keys", what := "controlled under same ECCNs as corresponding software or hardware", quote := "classified and controlled under the same ECCNs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s734_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Subject to the EAR”", what := "items and activities over which BIS exercises regulatory jurisdiction", quote := "is a term used in the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "items and activities subject to EAR", what := "may also be controlled under export programs of other agencies", quote := "may also be controlled under export-related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "items or activities subject to EAR", what := "not automatically subject to license or other requirement", quote := "does not mean that a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.2», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s734_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "a", some 0⟩, rules := [{ kind := .effect, who := "release by entity outside US", what := "is not a deemed reexport", cond := ["entity authorized to receive item", "foreign national from authorized country"], refs := [⟨UsLaw.Cfr.T15.«s734.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s734.20», "a/2", some 2⟩], quote := "Release of “technology” or source code" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "b", some 3⟩, rules := [{ kind := .effect, who := "release by entity outside US", what := "is not a deemed reexport", cond := ["foreign person is A:5 employee", "release within A:5 or US"], refs := [⟨UsLaw.Cfr.T15.«s734.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s734.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s734.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T15.«s734.20», "b/4", some 7⟩], quote := "release of “technology” or source code" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c", some 8⟩, rules := [{ kind := .effect, who := "release by entity outside US", what := "is not a deemed reexport", cond := ["foreign person is employee", "release in entity country", "(c)(5) applies"], refs := [⟨UsLaw.Cfr.T15.«s734.20», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s734.20», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s734.20», "c/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s734.20», "c/4", some 12⟩, ⟨UsLaw.Cfr.T15.«s734.20», "c/5", some 13⟩], quote := "release of “technology” or source code" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/i", some 14⟩, rules := [{ kind := .definition, who := "situation", what := "employee has host nation government security clearance", scope := "c/5", quote := "security clearance approved by the host nation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/ii/A", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "screen employee and have employee execute non-disclosure agreement", scope := "c/5/ii", quote := "process to screen the foreign person employee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/ii/B", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "screen employee for substantive contacts with Country Group D:5", scope := "c/5/ii", quote := "Screens the employee for substantive contacts with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/ii/C", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "maintain technology security or clearance plan with screening procedures", scope := "c/5/ii", quote := "Maintains a technology security or clearance plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/ii/D", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "maintain screening records for longer of 5 years or employment", amt := "5 years", scope := "c/5/ii", quote := "Maintains records of such screenings for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/ii/E", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "make screening plans and records available to BIS upon request", scope := "c/5/ii", quote := "make such plans and records available to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/iii", some 21⟩, rules := [{ kind := .definition, who := "situation", what := "UK entity implementing 22 CFR 126.18 under Exchange of Notes", scope := "c/5", refs := [⟨UsLaw.Cfr.T22.«s126.18», "", none⟩], quote := "U.K. entity implementing § 126.18 of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/iv", some 22⟩, rules := [{ kind := .definition, who := "situation", what := "Canadian entity implementing 22 CFR 126.18 under Exchange of Letters", scope := "c/5", refs := [⟨UsLaw.Cfr.T22.«s126.18», "", none⟩], quote := "Canadian entity implementing § 126.18 of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/v", some 23⟩, rules := [{ kind := .definition, who := "situation", what := "Australian entity implementing ITAR Agreements Guidelines paragraph 3.7b", scope := "c/5", quote := "Australian entity implementing the exemption at paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "c/5/vi", some 24⟩, rules := [{ kind := .definition, who := "situation", what := "Dutch entity implementing ITAR Agreements Guidelines paragraph 3.7c", scope := "c/5", quote := "Dutch entity implementing the exemption at paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "d", some 25⟩, rules := [{ kind := .definition, who := "Substantive contacts", what := "travel, contacts, allegiance, business, residence, compensation from D:5 countries", quote := "Substantive contacts include regular travel to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "d/2/i", some 28⟩, rules := [{ kind := .definition, who := "Permanent and regular employee", what := "individual permanently employed by entity for not less than a year", amt := "1 year", scope := "d", quote := "permanently (i.e., for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii", some 29⟩, rules := [{ kind := .definition, who := "Permanent and regular employee", what := "contract employee meeting relationship, control, full-time, and nondisclosure criteria", scope := "d", refs := [⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/B", some 31⟩, ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/C", some 32⟩, ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/D", some 33⟩], quote := "contract employee who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.20», "d/2/ii/D", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s734_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "items in the United States", what := "subject to the EAR", exc := ["excluded in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩], quote := "All items in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. origin items wherever located", what := "subject to the EAR", exc := ["excluded in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩], quote := "All U.S. origin items wherever" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "specified foreign-made commodities, software, and technology", what := "subject to the EAR in any quantity", exc := ["excluded in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s734.4», "a", some 0⟩], quote := "In any quantity, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "specified foreign-made commodities, software, and technology", what := "subject to the EAR in quantities exceeding de minimis", exc := ["excluded in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s734.4», "c", some 19⟩, ⟨UsLaw.Cfr.T15.«s734.4», "d", some 23⟩], quote := "In quantities exceeding the de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a/4", some 6⟩, rules := [{ kind := .effect, who := "foreign-produced direct products of specified technology and software", what := "subject to the EAR as described in § 734.9", exc := ["excluded in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "Certain foreign-produced “direct products” of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "a/5", some 7⟩, rules := [{ kind := .effect, who := "foreign-produced products of plant that is direct product", what := "subject to the EAR as described in § 734.9", exc := ["excluded in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "Certain foreign-produced products of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/1/i", some 10⟩, rules := [{ kind := .exemption, who := "items exclusively controlled by State Department", what := "not subject to the EAR", refs := [⟨UsLaw.Cfr.T15.«s734.3», "b/1/vi", some 15⟩], quote := "The International Traffic in Arms Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "items exclusively controlled by OFAC", what := "not subject to the EAR", quote := "Regulations administered by OFAC implement broad" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/1/iii", some 12⟩, rules := [{ kind := .exemption, who := "items exclusively controlled by NRC", what := "not subject to the EAR", quote := "Regulations administered by NRC control the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/1/iv", some 13⟩, rules := [{ kind := .exemption, who := "technology exclusively controlled by DOE", what := "not subject to the EAR", quote := "Regulations administered by DOE control the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/1/v", some 14⟩, rules := [{ kind := .exemption, who := "unclassified patent technology exported under PTO regulations", what := "not subject to the EAR", quote := "Regulations administered by PTO provide for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/1/vi", some 15⟩, rules := [{ kind := .exemption, who := "items transferred by DoD under FMS Program", what := "not subject to the EAR", quote := "are not “subject to the EAR,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "specified prerecorded records, printed materials, and media", what := "not subject to the EAR", quote := "Prerecorded phonograph records reproducing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/3/i", some 18⟩, rules := [{ kind := .exemption, who := "information and software published under § 734.7", what := "not subject to the EAR", refs := [⟨UsLaw.Cfr.T15.«s734.7», "", none⟩], quote := "Are published, as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/3/ii", some 19⟩, rules := [{ kind := .exemption, who := "information and software arising from fundamental research", what := "not subject to the EAR", refs := [⟨UsLaw.Cfr.T15.«s734.8», "", none⟩], quote := "Arise during, or result from, fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/3/iii", some 20⟩, rules := [{ kind := .exemption, who := "information and software released by catalog instruction", what := "not subject to the EAR", quote := "Are released by instruction in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/3/iv", some 21⟩, rules := [{ kind := .exemption, who := "patent information and standards information under § 734.10", what := "not subject to the EAR", exc := ["covered by an invention secrecy order"], refs := [⟨UsLaw.Cfr.T15.«s734.10», "", none⟩], quote := "Appear in patents or open (published)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/3/v", some 22⟩, rules := [{ kind := .exemption, who := "non-proprietary system descriptions", what := "not subject to the EAR", quote := "Are non-proprietary system descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "b/3/vi", some 23⟩, rules := [{ kind := .exemption, who := "specified telemetry data", what := "not subject to the EAR", quote := "Are telemetry data as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "c", some 24⟩, rules := [{ kind := .effect, who := "items subject to the EAR", what := "consist of CCL items and other meeting definition", quote := "consist of the items listed on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "d", some 25⟩, rules := [{ kind := .effect, who := "BIS determinations and advisory opinions", what := "are not determinations that items are subject to EAR", refs := [⟨UsLaw.Cfr.T15.«s748.3», "", none⟩], quote := "are not, and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.3», "e", some 26⟩, rules := [{ kind := .permission, who := "exporter", what := "may export items under State Department licenses or approvals", refs := [⟨UsLaw.Cfr.T22.«s120.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c", some 5⟩], quote := "may be exported, reexported, or transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s734_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified foreign-made computers", what := "have no de minimis level", quote := "There is no de minimis level" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign encryption technology incorporating ECCN 5E002", what := "subject to EAR regardless of U.S. content", quote := "is subject to the EAR regardless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "equipment meeting ECCN 3B993.f.1 for advanced-node ICs", what := "has no de minimis level", exc := ["exporting country specifies commodity on control list"], refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "There is no de minimis level for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specified ECCN 9E003 technology commingled abroad", what := "has no de minimis level", quote := "There is no de minimis level for U.S.-origin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign military commodities incorporating ECCN 0A919.a.1", what := "have no de minimis level", cond := ["destined for Country Group D:5 country"], quote := "There is no de minimis level for foreign-made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "foreign items incorporating 9x515 or 600 series .a-.x items", what := "have no de minimis level", cond := ["destined for Country Group D:5 country"], quote := "There is no de minimis level for foreign-made items that incorporate U.S.-origin 9x515 or “600 series” items" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "foreign items incorporating 9x515 or 600 series .y items", what := "have no de minimis level", cond := ["destined for E:1, E:2, Belarus, PRC, Russia"], quote := "There is no de minimis level for foreign-made items that incorporate U.S.-origin 9x515 or “600 series” .y" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/7", some 9⟩, rules := [{ kind := .effect, who := "de minimis rules", what := "do not relieve U.S. persons of nonproliferation obligations", refs := [⟨UsLaw.Cfr.T15.«s744.6», "", none⟩], quote := "do not relieve U.S. persons of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/8", some 10⟩, rules := [{ kind := .effect, who := "specified Category 3B commodities containing U.S. ICs", what := "have no de minimis level", cond := ["destined for Macau or Country Group D:5"], exc := ["excluded from specified license requirements"], refs := [⟨UsLaw.Cfr.T15.«s742.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s742.6», "a/6", some 13⟩], quote := "There is no de minimis level related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "a/9", some 11⟩, rules := [{ kind := .effect, who := "specified Category 3B items containing U.S. ICs", what := "have no de minimis level", cond := ["destined for Footnote 5 entity or specified facility"], quote := "there is no de minimis level for an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "b", some 12⟩, rules := [{ kind := .effect, who := "non-U.S. items incorporating paragraph (b) items", what := "subject to EAR", exc := ["meeting de minimis and paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "c", some 19⟩, ⟨UsLaw.Cfr.T15.«s734.4», "d", some 23⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/2", some 18⟩], quote := "Non-U.S.-made items that incorporate U.S.-origin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "b/1/i", some 14⟩, rules := [{ kind := .exemption, who := "publicly available encryption source code under ECCN 5D002", what := "excluded from U.S.-origin content in de minimis calculation", refs := [⟨UsLaw.Cfr.T15.«s734.3», "b/3", some 17⟩, ⟨UsLaw.Cfr.T15.«s742.15», "b", some 3⟩], quote := "does not have to be counted as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "U.S. commodities or software under ECCN 5A002/5B002/5D002/5A004", what := "qualify under (b)", cond := ["authorized for License Exception ENC under § 740.17(b)(3)"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/3", some 35⟩], quote := "Authorized for License Exception ENC by BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "b/1/iii", some 16⟩, rules := [{ kind := .effect, who := "U.S. commodities or software under ECCN 5A002/5B002/5D002/5A004", what := "qualify under (b)", cond := ["authorized under § 740.17(b)(2)", "not sent to E:1/E:2"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "Authorized for License Exception ENC by BIS after classification pursuant to § 740.17(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "b/1/iv", some 17⟩, rules := [{ kind := .effect, who := "U.S. commodities or software under ECCN 5A002/5B002/5D002/5A004", what := "qualify under (b)", cond := ["authorized for License Exception ENC under § 740.17(b)(1)"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/1", some 10⟩], quote := "Authorized for License Exception ENC pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "b/2", some 18⟩, rules := [{ kind := .effect, who := "U.S.-origin encryption items under 5A992, 5D992, 5E992.b", what := "qualify under (b)", quote := "The U.S.-origin encryption items are classified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "reexports of foreign commodities with <= 10% U.S. content", what := "not subject to the EAR worldwide", amt := "<= 10% total value", refs := [⟨UsLaw.Cfr.T15.«s734.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/2", some 18⟩], quote := "valued at 10% or less of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "reexports of foreign software with <= 10% U.S. content", what := "not subject to the EAR worldwide", amt := "<= 10% total value", refs := [⟨UsLaw.Cfr.T15.«s734.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/2", some 18⟩], quote := "valued at 10% or less of the total value of the foreign-made software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "reexports of foreign technology with <= 10% U.S. content", what := "not subject to the EAR worldwide", amt := "<= 10% total value", refs := [⟨UsLaw.Cfr.T15.«s734.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b/2", some 18⟩], quote := "valued at 10% or less of the total value of the foreign technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "reexports of foreign commodities with <= 25% U.S. content", what := "not subject to the EAR outside E:1 and E:2", amt := "<= 25% total value", refs := [⟨UsLaw.Cfr.T15.«s734.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b", some 12⟩], quote := "valued at 25% or less of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "reexports of foreign software with <= 25% U.S. content", what := "not subject to the EAR outside E:1 and E:2", amt := "<= 25% total value", refs := [⟨UsLaw.Cfr.T15.«s734.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b", some 12⟩], quote := "valued at 25% or less of the total value of the foreign-made software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "d/3", some 26⟩, rules := [{ kind := .exemption, who := "reexports of foreign technology with <= 25% U.S. content", what := "not subject to the EAR outside E:1 and E:2", amt := "<= 25% total value", refs := [⟨UsLaw.Cfr.T15.«s734.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s734.4», "b", some 12⟩], quote := "valued at 25% or less of the total value of the foreign technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "e", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "calculate whether de minimis provisions apply", quote := "You are responsible for making the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "f", some 28⟩, rules := [{ kind := .other, who := "exporter", what := "see § 770.3 for commingled technology and software principles", refs := [⟨UsLaw.Cfr.T15.«s770.3», "", none⟩], quote := "See § 770.3 of the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.4», "g", some 29⟩, rules := [{ kind := .duty, who := "person determining percentage of U.S. content", what := "document and retain method of calculation in records", quote := "The method by which you determined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s734_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.5», "a", some 0⟩, rules := [{ kind := .effect, who := "proliferation-related activities of U.S. persons", what := "subject to the EAR", refs := [⟨UsLaw.Cfr.T15.«s744.6», "", none⟩], quote := "Specific activities of “U.S. persons,” wherever" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.5», "b", some 1⟩, rules := [{ kind := .effect, who := "activities of persons prohibited by EAR orders", what := "subject to the EAR", quote := "Activities of U.S. or foreign persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s734_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person unsure of EAR licensing", what := "may ask BIS for advisory opinion or commodity classification", refs := [⟨UsLaw.Cfr.T22.«s120.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "you may ask BIS for an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.6», "b", some 1⟩, rules := [{ kind := .power, who := "BIS", what := "solely determines whether item or activity is subject to EAR", quote := "BIS is the only agency that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person needing licensing assistance", what := "may ask BIS for help under § 748.3 procedures", refs := [⟨UsLaw.Cfr.T15.«s748.3», "", none⟩], quote := "you may ask BIS for help" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s734_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "unclassified technology or software made available to the public", what := "not subject to the EAR", exc := ["set forth in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s734.7», "b", some 9⟩, ⟨UsLaw.Cfr.T15.«s734.7», "c", some 10⟩], quote := "unclassified “technology” or “software” is “published,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "b", some 9⟩, rules := [{ kind := .effect, who := "published encryption software under ECCN 5D002", what := "remains subject to EAR unless object code with compliant source", refs := [⟨UsLaw.Cfr.T15.«s742.15», "b", some 3⟩], quote := "Published encryption software classified under ECCN" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.7», "c", some 10⟩, rules := [{ kind := .effect, who := "firearm production software or technology posted on internet", what := "remains subject to the EAR", quote := "The following remains subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s734_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "fundamental research technology or software intended for publication", what := "not subject to the EAR", quote := "arises during, or results from, fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "research technology or software", what := "deemed intended to be published despite patent prepublication review", quote := "Prepublication review is conducted solely to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "research technology or software", what := "deemed intended to be published despite proprietary prepublication review", quote := "Prepublication review is conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal or FFRDC research technology or software", what := "deemed intended to be published despite agency prepublication review", quote := "the review is conducted within any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.8», "c", some 5⟩, rules := [{ kind := .definition, who := "Fundamental research", what := "research in science, engineering, or mathematics shared broadly", quote := "Fundamental research means research in science," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s734_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s734.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "", none⟩, rules := [{ kind := .effect, who := "foreign-produced items located outside United States", what := "subject to the EAR", quote := "Foreign-produced items located outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Major component", what := "equipment essential to production of an item, including testing equipment", quote := "Major component of a plant located" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Exporters, reexporters, and transferors", what := "may obtain a written certification from a supplier", quote := "may obtain a written certification from" },
        { kind := .power, who := "BIS", what := "may inform persons foreign-produced items are subject to EAR", quote := "BIS may inform persons, either individually" },
        { kind := .duty, who := "BIS", what := "must follow oral notice with signed written notice", when := "within two working days", quote := "will be followed by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b", some 6⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and country scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s734.9», "b/2", some 14⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/1/i/A", some 9⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of specified technology requiring written assurance"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "b/1/i/B", some 10⟩], quote := "foreign-produced item is the “direct product”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/1/i/B", some 10⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["subject to CCL national security controls"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "b/1/i/A", some 9⟩], quote := "subject to national security controls as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of plant direct product of specified technology"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "b/1/ii/B", some 13⟩], quote := "direct product” of a complete plant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["subject to CCL national security controls"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "b/1/ii/A", some 12⟩], quote := "subject to national security controls as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "b/2", some 14⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets country scope", cond := ["destination listed in Country Group D:1, E:1, or E:2"], quote := "destination is listed in Country Group" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c", some 15⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and country scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "c/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s734.9», "c/2", some 23⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/1/i/A", some 18⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of technology specified in 9D515 or 9E515"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "c/1/i/B", some 19⟩], quote := "direct product” of U.S.-origin “technology”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/1/i/B", some 19⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["specified in a 9x515 ECCN"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "c/1/i/A", some 18⟩], quote := "foreign-produced item is specified in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/1/ii/A", some 21⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of plant direct product of 9E515 technology"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "c/1/ii/B", some 22⟩], quote := "direct product” of a complete plant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/1/ii/B", some 22⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["specified in a 9x515 ECCN"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "c/1/ii/A", some 21⟩], quote := "foreign-produced item is specified in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "c/2", some 23⟩, rules := [{ kind := .effect, who := "foreign produced item", what := "meets country scope", cond := ["destination listed in Country Group D:5, E:1, or E:2"], quote := "destination is listed in Country Group" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d", some 24⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and country scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "d/1", some 25⟩, ⟨UsLaw.Cfr.T15.«s734.9», "d/2", some 32⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/1/i/A", some 27⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of technology specified in 600 series ECCN"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "d/1/i/B", some 28⟩], quote := "direct product” of U.S.-origin “technology”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/1/i/B", some 28⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["specified in 600 series ECCN or ECCN 0A919"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "d/1/i/A", some 27⟩], quote := "specified in a “600 series”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/1/ii/A", some 30⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of plant direct product of 600 series technology"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "d/1/ii/B", some 31⟩], quote := "direct product” of a complete plant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/1/ii/B", some 31⟩, rules := [{ kind := .effect, who := "foreign produced item", what := "meets product scope", cond := ["specified in a 600 series ECCN"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "d/1/ii/A", some 30⟩], quote := "foreign produced item is specified in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "d/2", some 32⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets country scope", cond := ["destined to Country Group D:1, D:3, D:4, D:5, E:1, E:2"], quote := "destined to a country listed in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e", some 33⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product and end-user scope under footnote 1, 4, or 5"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "e/1", some 34⟩, ⟨UsLaw.Cfr.T15.«s734.9», "e/2", some 41⟩, ⟨UsLaw.Cfr.T15.«s734.9», "e/3", some 48⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/1", some 34⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and end-user scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T15.«s734.9», "e/1/ii", some 38⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/1/i/A", some 36⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of specified CCL technology or software"], quote := "direct product” of “technology” or “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/1/i/B", some 37⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["produced by plant direct product of specified technology or software"], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/1/ii/A", some 39⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets end-user scope", cond := ["knowledge item incorporated into or used by footnote 1 entity"], quote := "will be incorporated into, or will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/1/ii/B", some 40⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets end-user scope", cond := ["knowledge footnote 1 entity is party to transaction"], quote := "footnote 1 designation in the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/2", some 41⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and end-user scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "e/2/i", some 42⟩, ⟨UsLaw.Cfr.T15.«s734.9», "e/2/ii", some 45⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/2/i/A", some 43⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of specified CCL technology or software"], quote := "direct product” of “technology” or “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/2/i/B", some 44⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["produced by plant direct product of specified technology or software"], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/2/ii/A", some 46⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets end-user scope", cond := ["knowledge item incorporated into or used by footnote 4 entity"], quote := "will be incorporated into, or will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/2/ii/B", some 47⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets end-user scope", cond := ["knowledge footnote 4 entity is party to transaction"], quote := "footnote 4 designation in the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3", some 48⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "subject to EAR", cond := ["meets product scope and end-user scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "e/3/i", some 49⟩, ⟨UsLaw.Cfr.T15.«s734.9», "e/3/ii", some 54⟩], quote := "foreign-produced commodity is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/i/A", some 50⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets product scope", cond := ["specified in listed ECCNs and direct product of specified technology"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "e/3/i", some 49⟩], quote := "direct product” of “technology” or “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/i/B/1", some 52⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets product scope", cond := ["specified in listed ECCNs and produced by specified direct-product plant"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "e/3/i", some 49⟩], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/i/B/2", some 53⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets product scope", cond := ["specified in listed ECCNs and contains product of direct-product plant"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "e/3/i", some 49⟩], quote := "Contains a commodity produced by any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/ii/A", some 55⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets end-user scope", cond := ["knowledge item incorporated by footnote 5 entity or specified facility"], quote := "will be incorporated into any “part,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "e/3/ii/B", some 56⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets end-user scope", cond := ["knowledge footnote 5 entity or specified facility is party"], quote := "party to any transaction involving the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f", some 57⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and destination scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "f/1", some 58⟩, ⟨UsLaw.Cfr.T15.«s734.9», "f/2", some 65⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/1/i/A", some 60⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of CCL product group D/E technology"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "f/1/i/B", some 61⟩], quote := "direct product” of U.S.-origin “technology”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/1/i/B", some 61⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["specified in CCL or part 746 supplement 6 or 7"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "f/1/i/A", some 60⟩], quote := "specified in any ECCN on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/1/ii/A", some 63⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["produced by plant direct product of group D/E technology"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "f/1/ii/B", some 64⟩], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/1/ii/B", some 64⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["specified in CCL or part 746 supplement 6 or 7"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "f/1/ii/A", some 63⟩], quote := "specified in any ECCN on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "f/2", some 65⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets destination scope", cond := ["knowledge destined to Russia, Belarus, Crimea or incorporated therein"], quote := "destined to Russia, Belarus, or the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "g", some 66⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and end-user scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "g/1", some 67⟩, ⟨UsLaw.Cfr.T15.«s734.9», "g/2", some 70⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "g/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "g/1/i", some 68⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of CCL product groups D or E"], quote := "direct product” of “technology” or “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "g/1/ii", some 69⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["produced by plant direct product of groups D or E"], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "g/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "g/2/i", some 71⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets end-user scope", cond := ["knowledge incorporated into or used by footnote 3 entity"], quote := "will be incorporated into, or used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "g/2/ii", some 72⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets end-user scope", cond := ["knowledge footnote 3 entity is transaction party"], quote := "footnote 3 designation in the license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h", some 73⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and destination scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "h/1", some 74⟩, ⟨UsLaw.Cfr.T15.«s734.9», "h/2", some 85⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/i/A", some 76⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of specified CCL technology or software"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "h/1/i/B", some 77⟩], quote := "direct product” of “technology” or “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/i/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/i/B/1", some 78⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["specified in 3A090, 3E001, 4A090, or 4E001"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "h/1/i/A", some 76⟩], quote := "Specified in ECCN 3A090, 3E001" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/i/B/2", some 79⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["item specified in listed .z ECCNs"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "h/1/i/A", some 76⟩], quote := "integrated circuit, computer, “electronic assembly,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii/A", some 81⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["produced by plant direct product of specified technology/software"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii/B", some 82⟩], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii/B/1", some 83⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["specified in 3A090, 3E001, 4A090, or 4E001"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii/A", some 81⟩], quote := "Specified in ECCN 3A090, 3E001" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii/B/2", some 84⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["item specified in listed .z ECCNs"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "h/1/ii/A", some 81⟩], quote := "integrated circuit, computer, “electronic assembly,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/2/i", some 86⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets destination scope", cond := ["knowledge destined worldwide or incorporated into non-EAR99 item worldwide"], quote := "Destined to any location worldwide or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "h/2/ii", some 87⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets destination scope", cond := ["technology developed by Macau/D:5 entity for mask/wafer/die production"], quote := "Technology” “developed” by an entity headquartered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "i", some 88⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and country and end-use scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "i/1", some 89⟩, ⟨UsLaw.Cfr.T15.«s734.9», "i/2", some 92⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "i/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "i/1/i", some 90⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of specified CCL technology or software"], quote := "direct product” of “technology” or “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "i/1/ii", some 91⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["produced by plant direct product of specified technology/software"], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "i/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "i/2/i", some 93⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets country and end-use scope", cond := ["knowledge used for supercomputer located in/destined to PRC/Macau"], quote := "Used in the design, “development,” “production,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "i/2/ii", some 94⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets country and end-use scope", cond := ["knowledge incorporated/used in part for supercomputer in PRC/Macau"], quote := "Incorporated into, or used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j", some 95⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product scope and destination/end-use or end-user scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "j/1", some 96⟩, ⟨UsLaw.Cfr.T15.«s734.9», "j/2", some 103⟩, ⟨UsLaw.Cfr.T15.«s734.9», "j/3", some 106⟩], quote := "foreign-produced item is subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/1/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/1/i/A", some 98⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["direct product of CCL Categories 3-9 D/E technology/software"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "j/1/i/B", some 99⟩], quote := "direct product” of U.S.-origin “technology”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/1/i/B", some 99⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["identified in supplement 7 or CCL Categories 3-9"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "j/1/i/A", some 98⟩], quote := "identified in supplement no. 7 to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/1/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/1/ii/A", some 101⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["produced by plant direct product of Categories 3-9 D/E"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "j/1/ii/B", some 102⟩], quote := "produced by any plant or `major" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/1/ii/B", some 102⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets product scope", cond := ["identified in supplement 7 or CCL Categories 3-9"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "j/1/ii/A", some 101⟩], quote := "identified in supplement no. 7 to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/2/i", some 104⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets scope", cond := ["knowledge destined to Iran"], quote := "destined to Iran; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/2/ii", some 105⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets scope", cond := ["knowledge incorporated/used in item in/destined to Iran"], quote := "incorporated into or used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "j/3", some 106⟩, rules := [{ kind := .effect, who := "transaction", what := "meets end-user scope", cond := ["knowledge Government of Iran is party to transaction"], quote := "Government of Iran is a party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "k", some 107⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "subject to EAR", cond := ["meets product scope and destination scope"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "k/1", some 108⟩, ⟨UsLaw.Cfr.T15.«s734.9», "k/2", some 113⟩], quote := "foreign-produced commodity is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "k/1", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "k/1/i", some 109⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets product scope", cond := ["direct product of CCL 3D992 or 3E992"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "k/1", some 108⟩], quote := "direct product” of “technology” or “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "k/1/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "k/1/ii/A", some 111⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets product scope", cond := ["produced by plant direct product of specified technology/software"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "k/1", some 108⟩], quote := "produced by any complete plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "k/1/ii/B", some 112⟩, rules := [{ kind := .effect, who := "foreign-produced commodity", what := "meets product scope", cond := ["contains commodity produced by direct-product plant"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "k/1", some 108⟩], quote := "Contains a commodity produced by any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s734.9», "k/2", some 113⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "meets destination scope", cond := ["knowledge destined to Macau or Country Group D:5"], quote := "destined to Macau or a destination" }] }],
    worded := [none, some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s736_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s736.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s736.1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "undertake transactions subject to EAR without license", exc := ["regulations affirmatively state requirement"], quote := "A person may undertake transactions subject to the EAR" },
        { kind := .duty, who := "exporter from United States", what := "document export and clear through customs", quote := "you must document your export as described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.1», "b", some 3⟩, rules := [{ kind := .effect, who := "person subject to EAR", what := "obligations depend on five types of information and general prohibitions", refs := [⟨UsLaw.Cfr.T15.«s736.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b", some 6⟩], quote := "Your obligations under the ten general prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.1», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to sanctions in part 764", quote := "you will be subject to the sanctions described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s736_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s736.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "a person", what := "determine EAR obligations by classification of item", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "a person", what := "determine EAR obligations by country of ultimate destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "a person", what := "determine EAR obligations by ultimate end user", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "a person", what := "determine EAR obligations by ultimate end-use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "a person", what := "determine EAR obligations by proliferation or military-intelligence conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "a person", what := "not engage in specified conduct subject to EAR", exc := ["licensed by BIS", "qualifies for part 740 license exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "a person", what := "not export or reexport controlled item", cond := ["b/1/i", "b/1/ii"], exc := ["licensed", "qualifies for license exception"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "a part 740 License Exception", what := "supersedes General Prohibition One", refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "a person", what := "not reexport or export foreign-made items with U.S. content", cond := ["b/2/i/A", "b/2/i/B", "b/2/i/C"], exc := ["licensed", "qualifies for license exception"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T15.«s736.2», "b/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "a part 740 License Exception", what := "supersedes General Prohibition Two", refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "a person", what := "not export abroad, reexport, or transfer foreign direct products", cond := ["subject to specified EAR license requirements"], exc := ["licensed", "qualifies for license exception"], refs := [⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/3/ii", some 18⟩, rules := [{ kind := .effect, who := "a part 740 license exception", what := "supersedes General Prohibition Three", exc := ["restricted under § 740.2 or § 744.11(a)"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.11», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "not take action prohibited by denial order under part 766", quote := "" },
        { kind := .power, who := "BIS", what := "authorize activity otherwise prohibited by denial order", refs := [⟨UsLaw.Cfr.T15.«s764.3», "a/2", some 5⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "not knowingly export, reexport, or transfer to prohibited end-users/uses", exc := ["licensed"], quote := "" },
        { kind := .prohibition, who := "a person", what := "not export, reexport, or transfer items to embargoed destinations", exc := ["licensed", "authorized by part 746 exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/A", some 28⟩, rules := [{ kind := .prohibition, who := "a U.S. person", what := "not engage in activities supporting prohibited proliferation or military-intelligence projects", cond := ["known or informed by BIS to support ii/A/1–5"], exc := ["licensed by BIS"], refs := [⟨UsLaw.Cfr.T15.«s744.6», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s744.6», "c", some 12⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/A/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/A/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/A/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/A/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/A/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/B", some 34⟩, rules := [{ kind := .prohibition, who := "a U.S. person", what := "not export Schedule 1 chemical without complying with regulations", refs := [⟨UsLaw.Cfr.T15.«s742.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s745.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s736.2», "b/7/i/C", some 35⟩, rules := [{ kind := .prohibition, who := "a U.S. person", what := "not export Schedule 3 chemical to unlisted destination without certificate", refs := [⟨UsLaw.Cfr.T15.«s745.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "not export, reexport, or transit through listed countries", exc := ["authorized by exception, license, or eligible without license"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/8/ii", some 39⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "not violate order, license terms, or License Exception conditions", quote := "" },
        { kind := .prohibition, who := "a person", what := "not service or engage with items knowing EAR violation occurred/intended", quote := "" },
        { kind := .prohibition, who := "a person", what := "not rely upon license or exception after notice of suspension/revocation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s738_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s738.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s738.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "BIS", what := "Commerce Control List within Export Administration Regulations", quote := "BIS) maintains the Commerce Control List" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CCL and Notes", what := "contained in supplements no. 1 and no. 2", refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩, ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-2-to-Part-774», "", none⟩], quote := "CCL is contained in supplement no." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "items subject to temporary CCL controls", what := "classified under ECCN 0Y521 series", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/8", some 30⟩], quote := "classified under the ECCN 0Y521 series" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.1», "b", some 4⟩, rules := [{ kind := .establishment, who := "BIS", what := "Commerce Country Chart in supplement no. 1 to part 738", refs := [⟨UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738», "", none⟩], quote := "BIS also maintains the Commerce Country" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s738_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s738.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Commerce Control List", what := "divided into 10 categories numbered 0 through 9", quote := "CCL is divided into 10 categories" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Commerce Control List", what := "contains five groups identified by letters A through E", quote := "arranged by group. Each category contains" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "classifier", what := "follow steps in supplement no. 4 to part 774", scope := "items subject to EAR", quote := "supplement establishes the steps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d", some 3⟩, rules := [{ kind := .effect, who := "ECCN", what := "composed of category digit, group letter, control digits, sequential digit", quote := "consists of a set of digits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "Reasons for Control", what := "not mutually exclusive and assigned in order of precedence", quote := "Reasons for Control are not mutually exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "second or third digit", what := "differentiates between multilateral, plurilateral, and unilateral entries", quote := "serve to differentiate between multilateral, plurilateral" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "last digit", what := "used for sequential numbering to differentiate entries", quote := "used for the sequential numbering of ECCNs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "last two characters", what := "track WAML categories for 600 series ECCNs", quote := "generally track the Wassenaar Arrangement Munitions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "ECCN heading", what := "provides description of items controlled", quote := "description of the items controlled is provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "License Requirements section", what := "contains reasons for control, Controls column, and Country Chart column", quote := "contains a separate line identifying all possible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "Controls header", what := "identifies applicable Reasons for Control in order of restrictiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "Country Chart header", what := "identifies reason column name and number directing to Country Chart", quote := "identifies, for each applicable Reason for Control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/iv/C", some 18⟩, rules := [{ kind := .effect, who := "items paragraph", what := "contains exclusive list when heading uses see List of Items Controlled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/iv/C/1", some 19⟩, rules := [{ kind := .effect, who := "items paragraph", what := "must be reviewed when phrase appears at heading end", quote := "items paragraphs must be reviewed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/iv/C/2", some 20⟩, rules := [{ kind := .effect, who := "post-phrase heading text", what := "lists controlled items in addition to items paragraph list", quote := "follow the phrase “(see List of Items Controlled)”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.2», "d/2/iv/C/3", some 21⟩, rules := [{ kind := .effect, who := "items paragraph", what := "directs to heading when all items listed in heading", quote := "generally included in the “items” paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21] }

noncomputable def c_s738_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s738.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s738.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Commerce Country Chart", what := "determines CCL export and reexport license requirements", quote := "allows you to determine the Commerce Control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain license for all destinations for specified ECCN entries", refs := [⟨UsLaw.Cfr.T15.«s740.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s742.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.13», "", none⟩], quote := "license is required for all destinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.3», "b", some 3⟩, rules := [{ kind := .effect, who := "unlisted destination", what := "receives licensing treatment of governing country", scope := "territory, possession, dependency, department", quote := "accords your destination the same licensing treatment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.3», "c", some 4⟩, rules := [{ kind := .effect, who := "column identifier", what := "consists of two-letter Reason for Control and column number", quote := "consists of the two letter Reason" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.3», "d", some 5⟩, rules := [{ kind := .effect, who := "cell marked X", what := "denotes license requirement for reason and destination combination", quote := "transactions subject to that particular Reason for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s738_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s738.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "consult ECCN License Requirements section and Country Chart", quote := "must use information contained in the “License" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "exporter", what := "examine ECCN to identify single or multiple Reasons for Control", quote := "Examine the appropriate ECCN in the CCL" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "exporter", what := "identify single Reason for Control and Country Chart column identifier", quote := "identify the single Reason for Control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "exporter", what := "identify Country Chart column identifier for each applicable Reason", quote := "identify the Country Chart column identifier" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "exporter", what := "locate identifier on Country Chart and check cell for X", quote := "determine whether an “X” is marked" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "submit license application for destination unless License Exception applies", cond := ["X is marked in cell"], quote := "license application must be submitted based on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "a/2/ii/B", some 8⟩, rules := [{ kind := .exemption, who := "exporter", what := "license not required based on Reason for Control and destination", cond := ["X is not marked", "General Prohibitions Four through Ten do not apply"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b", some 9⟩], quote := "license is not required based on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s738.4», "b", some 9⟩, rules := [{ kind := .other, who := "BIS", what := "provides sample CCL entry and analysis for illustration", quote := "sample entry and related analysis is provided" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.1», "", none⟩, rules := [{ kind := .definition, who := "EAR", what := "15 CFR chapter VII, subchapter C", quote := "references to the EAR are references" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.1», "a", some 0⟩, rules := [{ kind := .definition, who := "License Exception", what := "authorization allowing export or reexport under stated conditions", refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩], quote := "A “License Exception” is an authorization" },
        { kind := .effect, who := "license exception", what := "authorizes in-country transfers if reexport conditions are met", quote := "Any license exception authorizing reexports also" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person using License Exception", what := "certifies terms, provisions, and conditions have been met", quote := "By using any of the License" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.1», "c", some 2⟩, rules := [{ kind := .effect, who := "License Exception", what := "bears three letter symbol for export clearance", refs := [⟨UsLaw.Cfr.T15.«s740.1», "d", some 3⟩], quote := "Each License Exception bears a three" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.1», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "enter correct License Code and ECCN on required EEI", exc := ["meeting provisions of License Exception TMP"], refs := [⟨UsLaw.Cfr.T15.«s740.9», "b/3", some 60⟩, ⟨UsLaw.Cfr.T15.«s758.1», "", none⟩], quote := "You must enter on any required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.1», "e", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "enter appropriate Destination Control Statement on commercial documents", when := "required by section 758.6 of EAR", refs := [⟨UsLaw.Cfr.T15.«s758.6», "", none⟩], quote := "You may be required to enter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.1», "f", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain records of transactions under any License Exceptions", quote := "Records of transactions involving exports under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s740_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "export and reexport associated with one-for-one replacement", quote := "License Exception RPL authorizes exports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "a", some 0⟩, rules := [{ kind := .definition, who := "replacement parts, components, accessories, or attachments", what := "parts, components, accessories, attachments needed for immediate repair", quote := "The terms replacement parts, components" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "exporter", what := "export parts only to replace contained parts on one-for-one basis", quote := "Parts, components, accessories, and attachments may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/2/i", some 21⟩, rules := [{ kind := .definition, who := "Servicing", what := "inspection, testing, calibration or repair including overhaul and reconditioning", quote := "“Servicing” as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/2/ii", some 22⟩, rules := [{ kind := .permission, who := "exporter", what := "include replacement or rebuilt parts with returned serviced commodity", quote := "When the serviced commodity or software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/2/iii", some 23⟩, rules := [{ kind := .permission, who := "exporter", what := "return serviced commodities sent from Country Group D:1 except PRC", cond := ["exporter is original licensee", "end use and user have not changed"], quote := "Commodities and software legally exported or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/2/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/2/iv", some 26⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or reexport repaired commodity to Country Group E:1", quote := "No repaired commodity or software may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/3/i/A", some 29⟩, rules := [{ kind := .effect, who := "commodity or software", what := "must be subject to the EAR", quote := "The commodity or software is “subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/3/i/B", some 30⟩, rules := [{ kind := .effect, who := "commodity or software", what := "must have been previously exported under license or authorization", quote := "The commodity or software to be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/3/i/C", some 31⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export items to replace normally worn equipment or as spares", quote := "No commodity or software may be exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/3/i/D", some 32⟩, rules := [{ kind := .prohibition, who := "exporter", what := "improve basic characteristics of equipment with replacement item", quote := "The replacement item may not improve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/3/i/E", some 33⟩, rules := [{ kind := .prohibition, who := "exporter", what := "ship replacements to Country Group E:1 or to their nationals", quote := "No shipment may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "b/3/i/F", some 34⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export 9x515 or 600 series items to Country Group D:5", quote := "Commodities or “software” “subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "c/1", some 48⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain specified records for listed ECCN and 600 Series items", quote := "exporters are required to maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.10», "c/2", some 56⟩, rules := [{ kind := .procedure, who := "BIS official", what := "request records maintained pursuant to this section at any time", refs := [⟨UsLaw.Cfr.T15.«s762.7», "", none⟩], quote := "Records maintained pursuant to this section" }] }],
    worded := [none, some 0, some 4, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 48, some 56] }

noncomputable def c_s740_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport under License Exception GOV", quote := "" },
        { kind := .effect, who := "commodities in ECCNs 0A501, 0A506, 0A507, 0A508, 0A509", what := "eligible only for transactions in (b)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "" },
        { kind := .effect, who := "item in 0x5zz ECCN", what := "eligible for E:1 only for (b)(2)(i)-(ii) official use", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter, IAEA, Euratom", what := "export or reexport items for official international safeguards use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items consigned to IAEA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items consigned to Euratom Safeguards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "IAEA, Euratom", what := "reexport consigned items to any country for safeguards use", cond := ["IAEA or Euratom maintains control", "returns items to specified locations when obsolete"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.11», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "contractor or DOE National Laboratory", what := "make commodity or software shipments to IAEA or Euratom", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "IAEA and Euratom monitoring functions", what := "exempt from EAR 744.2(a)(3) nuclear activities restrictions", refs := [⟨UsLaw.Cfr.T15.«s744.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "possessor", what := "dispose of consigned items by destruction, reexport, or transfer", when := "items no longer in official safeguards use", quote := "" },
        { kind := .prohibition, who := "person", what := "export, reexport, or transfer Sensitive List items under (a)", exc := ["to Country Group A:5 countries"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer Very Sensitive List items under (a)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "export, reexport, or transfer EI encryption items under (a)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s740.17», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Country Group E:1 national", what := "access certain GOV-enhanced computers without BIS authorization", quote := "" },
        { kind := .prohibition, who := "person", what := "export or reexport 600 series items under (a)", exc := ["to Country Group A:5 countries"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Agency of the U.S. Government", what := "civilian and military departments, branches, missions, and government-owned corporations", quote := "" },
        { kind := .prohibition, who := "exporter", what := "ship to non-governmental national or international agencies", exc := ["to U.S. representatives under (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/i", some 17⟩], quote := "" },
        { kind := .effect, who := "Space Act Agreement with NASA", what := "meets criteria of authorized by law and Presidential control", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/A/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B", some 23⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/C", some 28⟩], quote := "" },
        { kind := .permission, who := "U.S. personnel, families, and household employees", what := "export items in quantities sufficient only for personal use", quote := "" },
        { kind := .permission, who := "department or agency of U.S. Government", what := "export, reexport, or transfer items for official use", exc := ["otherwise prohibited by administrative provisions or statute"], quote := "" },
        { kind := .effect, who := "contractor support personnel", what := "eligible for (b)(2)(ii) authorization when performing duties", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "" },
        { kind := .definition, who := "contractor support personnel", what := "persons providing support under contract to U.S. agency", quote := "" },
        { kind := .effect, who := "private security contractors", what := "not contractor support personnel for (b)(2)(ii) purposes", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "" },
        { kind := .prohibition, who := "department or agency of U.S. Government", what := "use authorization when acting as transmittal agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/A/1", some 21⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer items for U.S. agency use", cond := ["items destined to U.S. person", "pursuant to contract with U.S. agency"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/A/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/A/2", some 22⟩, rules := [{ kind := .permission, who := "exporter, reexporter, transferor", what := "export, reexport, or transfer items for cooperative program", cond := ["agreement in force", "written authorization obtained", "contract with agency", "not CW or CB controlled"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter, transferor", what := "include scope, end users, consignees, restrictions in authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩, rules := [{ kind := .permission, who := "exporter, reexporter, transferor", what := "temporarily export, reexport, or transfer items for foreign assistance", cond := ["pursuant to contract with agency", "written authorization obtained"], quote := "" },
        { kind := .permission, who := "exporter, reexporter, transferor", what := "export, reexport, or transfer items for ACSA", cond := ["ACSA in force", "contract with agency", "written authorization obtained"], quote := "" },
        { kind := .permission, who := "U.S. Government contractor", what := "export, reexport, or transfer Government Furnished Equipment", cond := ["not provided to foreign person", "contract with agency", "required statement in shipment documents"], quote := "" },
        { kind := .duty, who := "exporter", what := "file EEI in AES for export under (b)(2)(iii)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/A/1", some 21⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/A/2", some 22⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/3", some 26⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii", some 19⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "annotate AES Internal Transaction Number on shipping documents", quote := "" },
        { kind := .duty, who := "exporter, reexporter, transferor", what := "obtain authorization before disposing of item to other end-user", exc := ["transfer under AECA or FAA", "item destroyed or rendered useless"], refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "export, reexport, or transfer items per official written request", cond := ["requested by DOD or DOE department or agency"], quote := "" },
        { kind := .permission, who := "person", what := "export, reexport, or transfer items sold, leased, loaned by DOD", cond := ["delivered in US", "transported via foreign military transport or DTS"], quote := "" },
        { kind := .permission, who := "exporter", what := "transfer technology in furtherance of contract with U.S. agency", cond := ["contract provides for technology"], exc := ["development or production technology for 600 series"], quote := "" },
        { kind := .permission, who := "exporter, reexporter, transferor", what := "export, reexport, or transfer microelectronics under contract", cond := ["contract provides for such export, reexport, or transfer"], quote := "" },
        { kind := .definition, who := "agency of a cooperating government", what := "civilian and military departments, branches, missions, and other agencies", quote := "" },
        { kind := .definition, who := "cooperating governments", what := "national governments in Country Group A:1, Singapore, and Taiwan", quote := "" },
        { kind := .permission, who := "person", what := "export, reexport, or transfer items for official use in cooperating territory", exc := ["items excluded by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "c/3/i", some 56⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/ii", some 57⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iii", some 58⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iv", some 59⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/v", some 60⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vi", some 61⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vii", some 62⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/viii", some 63⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/2/ii/A", some 52⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer items for military end use", exc := ["items excluded by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "c/3/i", some 56⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/ii", some 57⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iii", some 58⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iv", some 59⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/v", some 60⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vi", some 61⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vii", some 62⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/viii", some 63⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/2/ii/B", some 53⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer items for official NATO agency use", exc := ["items excluded by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "c/3/i", some 56⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/ii", some 57⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iii", some 58⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iv", some 59⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/v", some 60⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vi", some 61⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vii", some 62⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/viii", some 63⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3", some 55⟩], quote := "" },
        { kind := .permission, who := "person", what := "export items for cooperating diplomatic or consular mission in Country Group B", exc := ["items excluded by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "c/3/i", some 56⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/ii", some 57⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iii", some 58⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iv", some 59⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/v", some 60⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vi", some 61⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vii", some 62⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3/viii", some 63⟩, ⟨UsLaw.Cfr.T15.«s740.11», "c/3", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/i", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer Sensitive List items under (c)", exc := ["to Country Group A:5 or NATO agency"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/ii", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer Very Sensitive List items under (c)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iii", some 58⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer EI encryption items under (c)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/iv", some 59⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer specified regional stability items under (c)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/v", some 60⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer 600 series items under (c)", exc := ["to Country Group A:5 or NATO agency"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vi", some 61⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer NP controlled items under (c)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/vii", some 62⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer STA-ineligible items under (c)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.20», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "c/3/viii", some 63⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer cybersecurity items under (c)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/iii/B/4", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "d/1", some 65⟩, rules := [{ kind := .permission, who := "person", what := "export or reexport items to OPCW for CWC verification", quote := "" },
        { kind := .permission, who := "OPCW", what := "export or reexport items for official inspection and verification", quote := "" },
        { kind := .duty, who := "OPCW", what := "maintain effective control of consigned commodities, software, and technology", quote := "" },
        { kind := .permission, who := "person", what := "export or reexport controlled technology for training OPCW inspectorate", quote := "" },
        { kind := .permission, who := "person", what := "release controlled technology relating to CWC inspection site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "d/1/iii/C", some 71⟩, rules := [{ kind := .duty, who := "person", what := "strictly protect confidentiality of business information under (d)", refs := [⟨UsLaw.Cfr.T15.«s740.11», "d/1", some 65⟩], quote := "" },
        { kind := .prohibition, who := "Country Group E:1 national", what := "access certain GOV-enhanced computers without BIS authorization", quote := "" },
        { kind := .permission, who := "exporter, reexporter", what := "export or reexport ECCN 9A004 commodities for ISS supply", cond := ["required on short notice", "eligible destination", "eligible SLV"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "d/1/iii/C", some 71⟩], quote := "" },
        { kind := .permission, who := "possessor", what := "retain commodity at or near launch site up to 6 months", when := "launch delay occurs", quote := "" },
        { kind := .permission, who := "exporter, reexporter, possessor", what := "request one-time 6-month extension to retain commodity abroad", cond := ["delay exceeds 6-month deadline", "written notification submitted"], quote := "" },
        { kind := .effect, who := "extension request", what := "deemed granted", cond := ["requestor not contacted within 30 days of postmark", "notification meets requirements"], quote := "" },
        { kind := .duty, who := "exporter, reexporter, possessor", what := "submit license application 90 days before extension expiration", cond := ["retaining commodity abroad beyond 6-month extension period"], refs := [⟨UsLaw.Cfr.T15.«s748.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s748.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s748.6», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter", what := "note failed launch commodity destruction in records", refs := [⟨UsLaw.Cfr.T15.«s740.11», "d/1/iii/C", some 71⟩], quote := "" },
        { kind := .permission, who := "exporter, reexporter", what := "reexport commodity to alternate launch country", cond := ["launch country changed for mechanical or weather reasons"], quote := "" },
        { kind := .prohibition, who := "person", what := "transfer ISS commodities to E:1 nationals or restricted persons", quote := "" },
        { kind := .duty, who := "exporter, reexporter", what := "maintain records of ISS exports, reexports, notifications, and launches", quote := "" },
        { kind := .permission, who := "person", what := "return, destroy, or transfer defective ISS parts", exc := ["return to Country Group E:1 or restricted persons"], quote := "" },
        { kind := .definition, who := "defective or worn out part or component", what := "part or component that no longer performs its intended function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "d/2/i", some 73⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport CWC inspection samples collected in U.S.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "d/2/ii", some 74⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport items no longer in OPCW official use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.11», "d/2/iii", some 75⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport 600 series items under paragraph (d)", exc := ["to Country Group A:5 countries"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "d/1", some 65⟩, ⟨UsLaw.Cfr.T15.«s740.11», "d/1/iii/C", some 71⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 21, some 22, some 26, some 27, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 71, some 73, some 74, some 75] }

noncomputable def c_s740_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.12», "a", some 0⟩, rules := [{ kind := .permission, who := "individual donor", what := "export or reexport gift parcels to eligible donee", quote := "authorize exports and reexports of gift parcels" },
        { kind := .effect, who := "payment of handling charges or import fees", what := "is not considered a cost to the donee", quote := "is not considered to be a cost" },
        { kind := .prohibition, who := "donor", what := "include in gift parcel to Cuba non-§ 740.19(b) CCL items", scope := "Cuba", refs := [⟨UsLaw.Cfr.T15.«s740.19», "b", some 1⟩], quote := "no items listed on the Commerce Control" },
        { kind := .prohibition, who := "donor", what := "include in gift parcel items controlled for CB, MT, NS, NP, EI", quote := "no items controlled for chemical and biological" },
        { kind := .prohibition, who := "donor", what := "include military wearing apparel in gift parcel to D:1 or E:2", scope := "Country Group D:1 or E:2", quote := "military wearing apparel may not be included" },
        { kind := .prohibition, who := "donor", what := "include gold bullion, taels, bars, or resale/reexport items in parcel", quote := "Gold bullion, gold taels, and gold" },
        { kind := .duty, who := "donor", what := "ensure gift parcel items are in normal gift quantities", quote := "must be in quantities normally given" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.12», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "donor", what := "ensure commodities are acceptable by recipient country for import as gifts", quote := "must be acceptable in type and quantity" },
        { kind := .prohibition, who := "donor", what := "include commodities exceeding recipient country import limits", quote := "Commodities exceeding the import limits may not" },
        { kind := .prohibition, who := "donor", what := "send more than one gift parcel to same donee per month", exc := ["food to Cuba"], quote := "not more than one gift parcel may" },
        { kind := .prohibition, who := "donor", what := "exceed $800 total domestic retail value per gift parcel", exc := ["food sent to Cuba"], amt := "$800", quote := "may not exceed $800" },
        { kind := .prohibition, who := "donor", what := "send gift parcel to listed Cuban government officials", scope := "Cuba", quote := "No gift parcel may be sent to" },
        { kind := .prohibition, who := "donor", what := "send gift parcel to any member of the Politburo", quote := "No gift parcel may be sent to any member" },
        { kind := .prohibition, who := "donor", what := "send gift parcel to Cuban Government or Party controlled organizations", quote := "No gift parcel may be sent to organizations" },
        { kind := .duty, who := "donor", what := "send parcel directly or via forwarding service showing names and addresses", quote := "must be sent directly to the donee" },
        { kind := .duty, who := "donor", what := "write license notation on parcel and GFT on customs declaration", quote := "must have the notation “GIFT—Export License" },
        { kind := .permission, who := "groups or organizations", what := "export or reexport donations to meet basic human needs", cond := ["experienced in verifiable distribution system"], quote := "authorize exports or reexports by groups" },
        { kind := .definition, who := "basic human needs", what := "requirements essential to individual well-being", quote := "defined as those requirements essential to individual" },
        { kind := .duty, who := "donor", what := "provide humanitarian donation items free of charge to beneficiary", quote := "items must be provided free of charge" },
        { kind := .effect, who := "payment of handling charges or import fees", what := "is not considered a cost to the beneficiary", quote := "is not considered to be a cost to the beneficiary" },
        { kind := .prohibition, who := "exporter", what := "export humanitarian donations of items controlled for NS, CB, NP, MT, CC", quote := "not eligible: (i) Commodities and software controlled" },
        { kind := .prohibition, who := "exporter", what := "export humanitarian donations for large-scale economic growth projects", quote := "Exports for large-scale projects of the" },
        { kind := .prohibition, who := "exporter", what := "export to Cuba medical items excluded by § 746.2(b)(1)", scope := "Cuba", refs := [⟨UsLaw.Cfr.T15.«s746.2», "b/1", some 18⟩], quote := "Exports to Cuba of medical items excluded" },
        { kind := .duty, who := "donor", what := "maintain specified records regarding donative programs", quote := "donors must keep records containing the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.12», "b/3/i", some 27⟩, rules := [{ kind := .other, who := "donor", what := "maintain permanent staff in recipient country to monitor distribution", quote := "permanent staff maintained in the recipient country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.12», "b/3/ii", some 28⟩, rules := [{ kind := .other, who := "donor", what := "conduct periodic spot-checks in recipient country by staff", quote := "Periodic spot-checks in the recipient country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.12», "b/3/iii", some 29⟩, rules := [{ kind := .other, who := "donor", what := "agree to utilize monitoring services of a charitable organization", quote := "An agreement to utilize the services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.12», "b/7/iv", some 40⟩, rules := [{ kind := .other, who := "donor", what := "record specific classes of beneficiaries of particular donated goods", quote := "Specific class(es) of beneficiaries of particular" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.12», "b/7/v", some 41⟩, rules := [{ kind := .other, who := "donor", what := "record funding sources and projected annual value of donations", quote := "Information concerning the source of funding" }] }],
    worded := [some 0, some 10, some 27, some 28, some 29, some 40, some 41] }

noncomputable def c_s740_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "export and reexport specified technology and software", quote := "authorizes exports and reexports of operation technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "a", some 0⟩, rules := [{ kind := .definition, who := "operation technology", what := "minimum technology necessary for installation, operation, maintenance, or repair", quote := "is the minimum technology necessary for the" },
        { kind := .permission, who := "exporter", what := "export or reexport operation technology and software and provide training", quote := "permit exports and reexports of operation technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "a/2/i/A", some 4⟩, rules := [{ kind := .other, who := "operation software", what := "must be minimum necessary to operate authorized equipment", quote := "minimum necessary to operate equipment authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "a/2/i/B", some 5⟩, rules := [{ kind := .other, who := "operation software", what := "must be in object code", quote := "operation software is in object code" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport operation software and technology to authorized destinations", quote := "may be exported or reexported to any destination" },
        { kind := .definition, who := "sales technology", what := "data supporting prospective or actual quotation, bid, or offer", quote := "is data supporting a prospective or actual" },
        { kind := .permission, who := "exporter", what := "export or reexport sales technology to any destination", quote := "may be exported or reexported to any destination" },
        { kind := .permission, who := "exporter", what := "export or reexport bug fix software updates to original consignee", quote := "authorize exports and reexports of software updates" },
        { kind := .permission, who := "exporter", what := "export or reexport mass market software subject to GSN", exc := ["Country Group E:1", "MT reasons", "certain EI/encryption"], scope := "not Country Group E:1", quote := "authorize exports and reexports of mass market software" },
        { kind := .permission, who := "U.S. university", what := "release EAR technology and source code to bona fide regular employees", cond := ["permanent residence in US", "not Country Group D:5 national", "written notice given"], scope := "in the United States", quote := "authorizes the release in the United States" },
        { kind := .definition, who := "regular employee", what := "individual permanently employed or in specified long-term contractual relationship", quote := "individual permanently and directly employed by the" },
        { kind := .prohibition, who := "U.S. university", what := "release technology or source code to Part 744 controlled foreign nationals", quote := "No “technology” or source code may be released" },
        { kind := .prohibition, who := "U.S. university", what := "release technology or source code controlled for EI or MT", quote := "No “technology” controlled for “EI” (encryption)" },
        { kind := .permission, who := "exporter", what := "export, reexport, or transfer copies of previously authorized technology", quote := "authorizes the export, reexport, or transfer" },
        { kind := .duty, who := "exporter", what := "maintain special records for ECCNs 2D983, 2D984, 2E983, 2E984", refs := [⟨UsLaw.Cfr.T15.«s762.7», "", none⟩], quote := "required to maintain records, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "b/2/i/A", some 11⟩, rules := [{ kind := .other, who := "sales technology", what := "must be customarily transmitted with quotation, bid, or offer", quote := "customarily transmitted with a prospective or actual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "b/2/i/B", some 12⟩, rules := [{ kind := .other, who := "sales technology", what := "must not disclose detailed design, production, or manufacture technology", quote := "will disclose the detailed design, production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "d/3/ii/A/1", some 22⟩, rules := [{ kind := .other, who := "mass market software", what := "sold from stock at retail selling points over the counter", quote := "Over the counter transactions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "d/3/ii/A/2", some 23⟩, rules := [{ kind := .other, who := "mass market software", what := "sold from stock at retail selling points via mail order", quote := "Mail order transactions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "d/3/ii/A/3", some 24⟩, rules := [{ kind := .other, who := "mass market software", what := "sold from stock at retail selling points via telephone call", quote := "Telephone call transactions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "f/2/i", some 30⟩, rules := [{ kind := .other, who := "employee", what := "permanent residence throughout employment is in the U.S.", quote := "permanent residence throughout the period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "f/2/ii", some 31⟩, rules := [{ kind := .other, who := "employee", what := "must not be a national of Country Group D:5", quote := "not a national of a destination listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "f/2/iii", some 32⟩, rules := [{ kind := .other, who := "university", what := "inform employee in writing against unauthorized transfer", quote := "university informs the individual in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "g/1", some 40⟩, rules := [{ kind := .other, who := "revised technology copy", what := "pertains to the identical item", quote := "technology pertains to is the identical item" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "g/2", some 41⟩, rules := [{ kind := .other, who := "revised technology copy", what := "revisions are solely editorial without adding content", quote := "revisions to the technology are solely editorial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "g/3", some 42⟩, rules := [{ kind := .other, who := "exporter", what := "has no reason to believe recipient used technology in violation", quote := "has no reason to believe the same" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "h/4", some 47⟩, rules := [{ kind := .other, who := "recordkeeper", what := "record name and address of end-user", quote := "name and address of the end-user" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "h/5", some 48⟩, rules := [{ kind := .other, who := "recordkeeper", what := "record quantity of software shipped", quote := "quantity of software shipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.13», "h/6", some 49⟩, rules := [{ kind := .other, who := "recordkeeper", what := "record location of equipment including country of destination", quote := "location of the equipment for which the" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 11, some 12, some 22, some 23, some 24, some 30, some 31, some 32, some 40, some 41, some 42, some 47, some 48, some 49] }

noncomputable def c_s740_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "a", some 0⟩, rules := [{ kind := .power, who := "BIS", what := "authorize individuals and crew to take personal baggage to destinations", quote := "authorizes individuals leaving the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "b", some 1⟩, rules := [{ kind := .permission, who := "individuals leaving the United States", what := "export or reexport eligible commodities or software for personal use", refs := [⟨UsLaw.Cfr.T15.«s740.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.14», "b/4", some 5⟩], quote := "may export or reexport any" },
        { kind := .permission, who := "U.S. persons leaving the United States", what := "export or reexport technology as a tool of trade", cond := ["for personal use of traveler or family", "family members are also U.S. persons"], refs := [⟨UsLaw.Cfr.T15.«s740.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s740.14», "b/4/i", some 6⟩], quote := "may export or reexport technology" },
        { kind := .effect, who := "technology exports and reexports", what := "may be made as shipments, transmissions, or releases", refs := [⟨UsLaw.Cfr.T15.«s740.14», "b/4", some 5⟩], quote := "may be made as actual shipments" },
        { kind := .duty, who := "individuals leaving the United States temporarily", what := "bring back items exported and reexported under License Exception", exc := ["consumed abroad", "authorized disposal under the EAR"], quote := "must bring back items exported" },
        { kind := .permission, who := "crew members", what := "export or reexport only commodities and software under (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T15.«s740.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.14», "b/2", some 3⟩], quote := "may export or reexport only commodities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "personal effects", what := "usual and reasonable personal use apparel, adornment, medicinal, food, games", quote := "Usual and reasonable kinds and quantities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "household effects", what := "usual and reasonable personal use furniture, furnishings, and containers", quote := "Usual and reasonable kinds and quantities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "b/3", some 4⟩, rules := [{ kind := .definition, who := "vehicles", what := "usual and reasonable vehicles such as cars, trucks, motorcycles, perambulators", quote := "Usual and reasonable kinds and quantities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "b/4", some 5⟩, rules := [{ kind := .definition, who := "tools of trade", what := "usual and reasonable tools, instruments, equipment, and technology for trade/hobby", refs := [⟨UsLaw.Cfr.T15.«s740.14», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.14», "f", some 28⟩, ⟨UsLaw.Cfr.T15.«s740.14», "g", some 31⟩, ⟨UsLaw.Cfr.T15.«s740.14», "h", some 39⟩], quote := "Usual and reasonable kinds and quantities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "U.S. person", what := "US citizen, lawful permanent resident, or protected individual", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "U.S. person is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "c", some 8⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export items if kind or quantity exceeds section limits", refs := [⟨UsLaw.Cfr.T15.«s740.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.14», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.14», "c/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.14», "c/4", some 12⟩], quote := "limited or prohibited, if the kind" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "c/1", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "own items on dates departing the United States", quote := "Owned by the individuals (or by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "c/2", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "intend items as necessary and appropriate for traveler/crew use", quote := "Intended for and necessary and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "c/3", some 11⟩, rules := [{ kind := .duty, who := "exporter", what := "not intend items for sale or other disposal", quote := "Not intended for sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "c/4", some 12⟩, rules := [{ kind := .duty, who := "crew members", what := "not export items under bill of lading as cargo", quote := "Not exported under a bill of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "d", some 13⟩, rules := [{ kind := .permission, who := "individuals departing the United States", what := "ship unaccompanied baggage", quote := "may ship unaccompanied baggage" },
        { kind := .prohibition, who := "crew members of exporting carriers", what := "ship unaccompanied baggage", quote := "may not ship unaccompanied baggage" },
        { kind := .duty, who := "shippers", what := "clearly mark unaccompanied shipments as BAGGAGE", quote := "shall be clearly marked “BAGGAGE.”" },
        { kind := .permission, who := "shippers", what := "make unaccompanied baggage shipments within reasonable time around departure", quote := "Shipments of unaccompanied baggage may be" },
        { kind := .duty, who := "shippers", what := "ship CB, MT, NS, EI, NP baggage within 3 months of departure", quote := "must be shipped within 3 months" },
        { kind := .prohibition, who := "shippers", what := "export CB, MT, NS, EI, or NP baggage to specified Country Groups", scope := "Country Groups D:1, D:2, D:3, D:4, E:1", quote := "may not be exported under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/1", some 15⟩, rules := [{ kind := .permission, who := "US citizen or permanent resident alien", what := "export or reexport specified shotguns, parts, components, accessories, attachments, shells", refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.14», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.14», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s740.14», "e/1/iv", some 19⟩], quote := "may export or reexport shotguns" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/1/i", some 16⟩, rules := [{ kind := .prohibition, who := "US citizen or permanent resident alien", what := "take more than three firearms on any one trip", amt := "3 firearms", quote := "Not more than three firearms may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "limit parts and accessories to reasonable quantities for maintenance/activities", refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/1/iv", some 19⟩], quote := "must be of a kind and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "exporter", what := "keep commodities with the person's baggage", quote := "commodities must be with the person's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "exporter", what := "use commodities exclusively for hunting, sporting, scientific, or personal protection", exc := ["as provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/2", some 20⟩], quote := "must be for the person's exclusive" },
        { kind := .prohibition, who := "exporter", what := "export permanently shotguns, parts, components, accessories, or attachments", exc := ["as provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/2", some 20⟩], quote := "may not be exported permanently under" },
        { kind := .duty, who := "exporter", what := "return all specified shotguns, parts, components, and unused shells", quote := "must be returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/2", some 20⟩, rules := [{ kind := .permission, who := "nonresident alien leaving the US", what := "export or reexport only shotguns and shells brought in under 27 CFR 478.115(d)", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "may export or reexport under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/3", some 21⟩, rules := [{ kind := .permission, who := "US citizen or permanent resident alien", what := "export specified firearms, parts, components, accessories, attachments, and ammunition", refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T15.«s740.14», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T15.«s740.14», "e/3/iii", some 24⟩, ⟨UsLaw.Cfr.T15.«s740.14», "e/3/iv", some 25⟩, ⟨UsLaw.Cfr.T15.«s740.14», "e/3/v", some 26⟩], quote := "may export under this License Exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/3/i", some 22⟩, rules := [{ kind := .prohibition, who := "US citizen or permanent resident alien", what := "take more than 3 firearms or 1,000 rounds per trip", amt := "3 firearms, 1000 rounds", quote := "Not more than three firearms may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/3/ii", some 23⟩, rules := [{ kind := .duty, who := "exporter", what := "limit parts and accessories to reasonable or routine maintenance quantities", refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/3/iv", some 25⟩], quote := "must be of a kind and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/3/iii", some 24⟩, rules := [{ kind := .duty, who := "exporter", what := "keep commodities with the person's baggage", quote := "commodities must be with the person's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/3/iv", some 25⟩, rules := [{ kind := .duty, who := "exporter", what := "use commodities exclusively and not for resale or transfer", exc := ["as provided in paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/4", some 27⟩], quote := "must be for the person's exclusive" },
        { kind := .prohibition, who := "exporter", what := "export permanently firearms, parts, components, accessories, attachments, and ammunition", exc := ["as provided in paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T15.«s740.14», "e/4", some 27⟩], quote := "may not be exported permanently under" },
        { kind := .duty, who := "exporter", what := "return all specified firearms, parts, components, and unused ammunition", quote := "must be returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/3/v", some 26⟩, rules := [{ kind := .duty, who := "travelers leaving temporarily", what := "declare firearms and ammunition to CBP and present for inspection", quote := "required to declare the firearms, “parts,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "e/4", some 27⟩, rules := [{ kind := .permission, who := "nonimmigrant alien leaving the US", what := "export or reexport only firearms and ammunition brought in under 27 CFR part 478", quote := "may export or reexport under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "f/1", some 29⟩, rules := [{ kind := .permission, who := "US citizen or permanent resident alien", what := "export or reexport encryption commodities and software", exc := ["destination in Country Group E:1"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "may use this license exception to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "f/2", some 30⟩, rules := [{ kind := .permission, who := "non-US person", what := "export or reexport encryption commodities and software", exc := ["national of Country Group E:1 non-US-person", "destination in Country Group E:1"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "may also use this license exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g/1", some 32⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure technology used overseas solely by U.S. person travelers/family", refs := [⟨UsLaw.Cfr.T15.«s740.14», "b/4/i", some 6⟩], quote := "used overseas solely by individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g/2", some 33⟩, rules := [{ kind := .duty, who := "exporting party and recipient", what := "take adequate security precautions against unauthorized access to technology", refs := [⟨UsLaw.Cfr.T15.«s740.14», "g/2/i", some 34⟩, ⟨UsLaw.Cfr.T15.«s740.14», "g/2/ii", some 35⟩, ⟨UsLaw.Cfr.T15.«s740.14», "g/2/iii", some 36⟩], quote := "take adequate security precautions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g/2/i", some 34⟩, rules := [{ kind := .effect, who := "secure connections", what := "constitute example of adequate security precautions for IT network access", quote := "Use of secure connections, such as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g/2/ii", some 35⟩, rules := [{ kind := .effect, who := "password systems", what := "constitute example of adequate security precautions on devices", quote := "Use of password systems on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g/2/iii", some 36⟩, rules := [{ kind := .effect, who := "personal firewalls", what := "constitute example of adequate security precautions on devices", quote := "Use of personal firewalls on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g/3", some 37⟩, rules := [{ kind := .prohibition, who := "traveler", what := "use technology for foreign production or technical assistance", exc := ["authorized by BIS"], quote := "may not be used for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "g/4", some 38⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or reexport ECCN 5E002 encryption item to Country Group E:1", scope := "Country Group E:1", quote := "is not exported or reexported to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "h", some 39⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "export, reexport, or transfer 1 set body armor or gear", cond := ["destination not in Country Group D:5", "requirements in (h)(i)-(ii) met"], amt := "1 set", refs := [⟨UsLaw.Cfr.T15.«s740.14», "h/1/i", some 41⟩, ⟨UsLaw.Cfr.T15.«s740.14», "h/1/ii", some 42⟩], quote := "U.S. persons may export, reexport," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "h/1/i", some 41⟩, rules := [{ kind := .duty, who := "U.S. person", what := "keep items with baggage or effects (not mailed)", quote := "items are with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "h/1/ii", some 42⟩, rules := [{ kind := .duty, who := "U.S. person", what := "keep items for exclusive use without transfer of ownership", exc := ["reexported or transferred to another U.S. person"], quote := "items are for that person's exclusive" },
        { kind := .permission, who := "U.S. persons", what := "export, reexport, or transfer 1 set body armor or gear to Iraq", cond := ["personal use", "affiliated with USG on official/contract business or authorized by Iraq"], amt := "1 set", refs := [⟨UsLaw.Cfr.T15.«s740.14», "h/1/i", some 41⟩, ⟨UsLaw.Cfr.T15.«s740.14», "h/1/ii", some 42⟩], quote := "U.S. persons may export, reexport," },
        { kind := .duty, who := "U.S. person", what := "include English translation for direct authorization from Government of Iraq", cond := ["traveling under direct authorization by Iraq"], quote := "Documentation regarding direct authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.14», "h/2/ii", some 45⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "export, reexport, or transfer 1 set body armor or gear to Country Group D:5", cond := ["personal use", "affiliated with USG on official/contract business", "requirements in (h)(1) met"], amt := "1 set", scope := "Country Group D:5 (except Iraq)", refs := [⟨UsLaw.Cfr.T15.«s740.14», "h/1/i", some 41⟩, ⟨UsLaw.Cfr.T15.«s740.14», "h/1/ii", some 42⟩], quote := "U.S. persons may export, reexport," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 45] }

noncomputable def c_s740_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "depart, export, or reexport under License Exception AVS", quote := "This License Exception authorizes departure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign registry civil aircraft", what := "depart from US under own power for any destination", cond := ["on temporary sojourn in US"], refs := [⟨UsLaw.Cfr.T15.«s740.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/1/iii", some 4⟩], quote := "depart from the United States under its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "condition", what := "no sale or transfer of control to E:1/E:2 national", quote := "No sale or transfer of operational control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "condition", what := "not departing to transfer control to E:1/E:2 national", quote := "not departing for the purpose of sale" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "certified U.S. civil aircraft", what := "depart from US under own power for any destination", cond := ["meets FAA certification or operating rules"], exc := ["carries item requiring ungranted license"], refs := [⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/D", some 10⟩], quote := "may depart from the United States under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/A", some 7⟩, rules := [{ kind := .definition, who := "condition", what := "not departing for disposition to foreign party", quote := "does not depart for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/B", some 8⟩, rules := [{ kind := .definition, who := "condition", what := "US registration not changed while abroad", quote := "aircraft's U.S. registration will not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/C", some 9⟩, rules := [{ kind := .definition, who := "condition", what := "not used in foreign military activity abroad", quote := "not to be used in any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/i/D", some 10⟩, rules := [{ kind := .definition, who := "condition", what := "carries no item requiring ungranted license", quote := "does not carry from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii", some 11⟩, rules := [{ kind := .permission, who := "other U.S. civil aircraft", what := "depart from US under own power for permitted destinations", exc := ["destination in Country Group E:1 or E:2"], refs := [⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/E", some 16⟩], quote := "Any other operating civil aircraft of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "condition", what := "not departing for disposition to foreign party", quote := "does not depart for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/B", some 13⟩, rules := [{ kind := .definition, who := "condition", what := "US registration not changed while abroad", quote := "aircraft's U.S. registration will not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/C", some 14⟩, rules := [{ kind := .definition, who := "condition", what := "not used in foreign military activity abroad", quote := "not to be used in any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/D", some 15⟩, rules := [{ kind := .definition, who := "condition", what := "carries no item requiring ungranted license", quote := "does not carry from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/2/ii/E", some 16⟩, rules := [{ kind := .definition, who := "condition", what := "operated abroad by US licensed pilot", exc := ["domestic foreign flight by foreign-licensed pilot"], quote := "operated while abroad by a U.S. licensed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/i", some 18⟩, rules := [{ kind := .definition, who := "indicia of control", what := "right to hire and fire cockpit crew", quote := "Right to hire and fire the cockpit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/ii", some 19⟩, rules := [{ kind := .definition, who := "indicia of control", what := "right to dispatch aircraft", quote := "Right to dispatch the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/iii", some 20⟩, rules := [{ kind := .definition, who := "indicia of control", what := "right to determine aircraft routes", exc := ["contractual commitments for specifically designated routes"], quote := "Right to determine the aircraft's routes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/iv", some 21⟩, rules := [{ kind := .definition, who := "indicia of control", what := "right to perform principal maintenance outside E:1/E:2 destinations", quote := "Right to perform or obtain the principal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/v", some 22⟩, rules := [{ kind := .definition, who := "indicia of control", what := "spares not located in E:1 or E:2 destination", quote := "Spares are not located in a destination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/vi", some 23⟩, rules := [{ kind := .definition, who := "indicia of control", what := "registration not changed to E:1 or E:2 destination", quote := "place of registration is not changed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/vii", some 24⟩, rules := [{ kind := .definition, who := "indicia of control", what := "no technology transferred to E:1/E:2 national", exc := ["minimum necessary for safe-departure flightline servicing"], quote := "No technology is transferred to a national" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/viii", some 25⟩, rules := [{ kind := .definition, who := "indicia of control", what := "does not bear E:1/E:2 national's livery, colors, logos", quote := "aircraft does not bear the livery, colors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/ix", some 26⟩, rules := [{ kind := .definition, who := "indicia of control", what := "does not fly under E:1/E:2 national's flight number", quote := "does not fly under a flight number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "a/3/x", some 27⟩, rules := [{ kind := .permission, who := "legally exported civil aircraft", what := "reexport under section", cond := ["paragraph (a) restrictions met", "commodities and destinations meet requirements"], refs := [⟨UsLaw.Cfr.T15.«s740.15», "a", some 0⟩], quote := "Civil aircraft legally exported from the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "c", some 41⟩, rules := [{ kind := .permission, who := "exporter", what := "export paragraph (c)(3) commodities to specified vessels or airline installations", exc := ["destined to Cuba or Country Group D:1"], quote := "Export may be made of the commodities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "d", some 59⟩, rules := [{ kind := .permission, who := "vessel", what := "depart or reexport under temporary sojourn provisions", exc := ["to Country Group E:1"], refs := [⟨UsLaw.Cfr.T15.«s740.15», "e/1", some 89⟩, ⟨UsLaw.Cfr.T15.«s740.15», "e/2", some 90⟩], quote := "A foreign flagged vessel in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "e/1", some 89⟩, rules := [{ kind := .definition, who := "condition", what := "transit vessel or aircraft exported under License Exception AVS", refs := [⟨UsLaw.Cfr.T15.«s740.15», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s740.15», "d", some 59⟩], quote := "aircraft or vessel is exported or reexported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "e/2", some 90⟩, rules := [{ kind := .permission, who := "accredited U.S. institution of higher learning", what := "export commodities subject to EAR fabricated for research", cond := ["research and non-D:5 destination requirements met"], refs := [⟨UsLaw.Cfr.T15.«s740.15», "f/3", some 94⟩], quote := "authorizes the export by accredited U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.15», "f/3", some 94⟩, rules := [{ kind := .definition, who := "condition", what := "satellite platform exclusively for fundamental research launched from non-D:5", quote := "platform or system into which the commodity" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 41, some 59, some 89, some 90, some 94] }

noncomputable def c_s740_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "make permissive reexports", refs := [⟨UsLaw.Cfr.T15.«s740.16», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s740.16», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.16», "c", some 18⟩, ⟨UsLaw.Cfr.T15.«s740.16», "d", some 19⟩, ⟨UsLaw.Cfr.T15.«s740.16», "e", some 20⟩, ⟨UsLaw.Cfr.T15.«s740.16», "f", some 21⟩, ⟨UsLaw.Cfr.T15.«s740.16», "h", some 23⟩, ⟨UsLaw.Cfr.T15.«s740.16», "j", some 25⟩], quote := "allows the following reexports:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "condition", what := "reexport conforms to government authorization of reexporting country", quote := "in accordance with the conditions of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "a/2", some 2⟩, rules := [{ kind := .definition, who := "condition", what := "commodities not controlled for specified reasons or ECCNs", quote := "commodities being reexported are not controlled for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport from Country Group A:1 to eligible Country Group B destination", cond := ["meets national security control criteria"], refs := [⟨UsLaw.Cfr.T15.«s740.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.16», "a/2", some 2⟩], quote := "country in Country Group B that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport from Country Group A:1 to eligible Country Group D:1 destination", cond := ["controlled for national security reasons"], exc := ["destined to North Korea"], refs := [⟨UsLaw.Cfr.T15.«s740.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.16», "a/2", some 2⟩], quote := "country in Country Group D:1 (National Security)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/1", some 7⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport eligible commodities to and among Country Group A:1", exc := ["commodities listed in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T15.«s740.16», "b/2", some 8⟩], quote := "Eligible commodities may be reexported to and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/2/i", some 9⟩, rules := [{ kind := .definition, who := "excluded commodity", what := "commodities controlled for nuclear nonproliferation or missile technology", quote := "controlled for nuclear nonproliferation or missile technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "excluded commodity", what := "commodities in 3A001.b.2, b.3, or .z", exc := ["reexported for civil telecommunications applications"], quote := "Commodities in 3A001.b.2, b.3 (except those" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/2/iii", some 11⟩, rules := [{ kind := .definition, who := "excluded commodity", what := "military commodities described in ECCN 0A919", quote := "“Military commodities” described in ECCN 0A919" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/2/iv", some 12⟩, rules := [{ kind := .definition, who := "excluded commodity", what := "ECCN 0A504 commodities incorporating image intensifier tube", quote := "Commodities described in ECCN 0A504 that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/2/v", some 13⟩, rules := [{ kind := .definition, who := "excluded commodity", what := "commodities described in ECCN 6A002", quote := "Commodities described in ECCN 6A002" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/2/vi", some 14⟩, rules := [{ kind := .definition, who := "excluded commodity", what := "commodities classified under a 0x5zz ECCN", quote := "Commodities classified under a 0x5zz ECCN." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/3/i", some 16⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "export or reexport 6A003 cameras to Country Group A:1", cond := ["fully packaged for consumer ready civil use"], quote := "fully packaged for use as consumer ready" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "b/3/ii", some 17⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "export or reexport 6A003 cameras to Country Group A:1", cond := ["under 111,000 elements to embed in civil products"], amt := "<= 111000 elements", quote := "with not more than 111,000 elements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "c", some 18⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport under unused outstanding direct license terms", quote := "direct shipment from the United States is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "d", some 19⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport item from Australia, Canada, or UK", cond := ["direct US export allowed under License Exception"], quote := "Reexports of any item from Australia, Canada," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "e", some 20⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport item as return to United States", quote := "Reexports (return) to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "f", some 21⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport from foreign destination to Australia, Canada, or UK", cond := ["item exportable to them without license"], quote := "Reexports from a foreign destination to Australia," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "h", some 23⟩, rules := [{ kind := .permission, who := "exporter", what := "accompany foreign-made products with U.S.-origin controlled spare parts", cond := ["spare parts do not exceed 10 percent value"], amt := "<= 10 %", refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "Shipments of foreign-made products that incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "j", some 25⟩, rules := [{ kind := .permission, who := "reexporter", what := "reexport NP Column 1 items to, among, from A:4", exc := ["excluded under paragraphs (j)(1) or (j)(2)"], refs := [⟨UsLaw.Cfr.T15.«s740.16», "j/1", some 26⟩, ⟨UsLaw.Cfr.T15.«s740.16», "j/2", some 27⟩], quote := "Reexports of items controlled by NP Column" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "j/1", some 26⟩, rules := [{ kind := .prohibition, who := "reexporter", what := "reexport NS-controlled items from non-A:1 country to D:1", quote := "Reexports from countries that are not identified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.16», "j/2", some 27⟩, rules := [{ kind := .prohibition, who := "reexporter", what := "reexport NP Column 1 items to E:2 or D:2", quote := "Reexports to destinations in Country Group E:2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s740_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "", none⟩, rules := [{ kind := .permission, who := "exporter, reexporter, or transferor", what := "export, reexport, and transfer specified encryption items", exc := ["to Country Groups E:1 or E:2"], quote := "License Exception ENC authorizes export, reexport" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter, reexporter, or transferor", what := "export, reexport, or transfer items without classification or reports", refs := [⟨UsLaw.Cfr.T15.«s740.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii/C", some 6⟩], quote := "License Exception ENC authorizes the export, reexport" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "private sector end users", what := "export, reexport, and transfer items for internal development", cond := ["headquartered in supplement no. 3 country"], quote := "authorizes certain exports, reexports, and transfers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "private sector end users", what := "export, reexport, transfer non-US-origin items for internal use", cond := ["party criteria satisfied", "item EAR after produced", "capabilities not enhanced"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii/C", some 6⟩], quote := "authorizes exports, reexports, and transfers (in-country) of non-U.S.-origin items" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "item", what := "condition that item became subject to EAR after production", quote := "item became subject to the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "transaction parties", what := "subsidiaries of same parent company in supplement 3 country", quote := "subsidiaries of the same parent company headquartered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "existing item", what := "capabilities not enhanced unless authorized", quote := "characteristics or capabilities of the existing item" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/1", some 10⟩, rules := [{ kind := .permission, who := "exporter, reexporter, or transferor", what := "immediately export, reexport, and transfer self-classified commodities and software", cond := ["self-classification report submitted under paragraph (e)(3)"], exc := ["described in paragraph (b)(2) or (3)"], quote := "authorizes the exports, reexports, and transfers (in-country)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩, rules := [{ kind := .permission, who := "exporter, reexporter, or transferor", what := "export, reexport, and transfer specified items 30 days post-request", cond := ["30 days after classification request submitted"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "d", some 45⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i", some 12⟩], quote := "Thirty (30) days after the submission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "exporter, reexporter, or transferor", what := "export, reexport, and transfer cryptographic commodities, software, and components", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/3", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/4", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/5", some 18⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/D", some 25⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/F", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/G", some 28⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/H", some 29⟩], quote := "authorizes exports, reexports, and transfers (in-country) of the items" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/1", some 14⟩, rules := [{ kind := .effect, who := "network infrastructure", what := "aggregate encrypted throughput equal to or greater than 250 Mbps", quote := "equal to or greater than 250 Mbps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/3", some 16⟩, rules := [{ kind := .effect, who := "satellite infrastructure", what := "transmission over satellite at data rates exceeding 10 Mbps", quote := "Transmission over satellite at data rates exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/4", some 17⟩, rules := [{ kind := .effect, who := "media gateways and UC infrastructure", what := "media encryption or encrypted signaling to over 2,500 endpoints", quote := "Media (voice/video/data) encryption or encrypted signaling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/5/i", some 19⟩, rules := [{ kind := .effect, who := "terrestrial wireless infrastructure", what := "maximum transmission data rates exceeding 10 Mbps beyond 1,000m", quote := "Maximum transmission data rates exceeding 10 Mbps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/A/5/ii", some 20⟩, rules := [{ kind := .effect, who := "terrestrial wireless infrastructure", what := "maximum concurrent full-duplex voice channels exceeding 30", quote := "Maximum number of concurrent full-duplex voice channels" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/D", some 25⟩, rules := [{ kind := .effect, who := "quantum cryptography", what := "ECCN 5A002.c, z.3, or 5D002 quantum cryptography items", quote := "quantum cryptography” commodities or software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/F", some 27⟩, rules := [{ kind := .effect, who := "network penetration tools", what := "commodities and software providing penetration capabilities impairing cyber infrastructure", quote := "provide penetration capabilities that are capable of attacking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/G", some 28⟩, rules := [{ kind := .effect, who := "public safety radio", what := "public safety or first responder radio implementing specified standards", quote := "Public safety/first responder radio (e.g., implementing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/H", some 29⟩, rules := [{ kind := .effect, who := "ultra-wideband and spread spectrum items", what := "encryption commodities and software under ECCN 5A002.d, .e, 5D002", quote := "classified under ECCNs 5A002.d or .e" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/3/i", some 36⟩, rules := [{ kind := .effect, who := "non-mass market components and toolkits", what := "specified components, libraries, modules, and kits", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/3/ii", some 39⟩], quote := "Specified components classified under ECCN 5A002.a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/3/ii", some 39⟩, rules := [{ kind := .effect, who := "non-standard cryptography items", what := "commodities, software, components performing non-standard cryptography", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "provide or perform “non-standard cryptography”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/3/iii", some 40⟩, rules := [{ kind := .effect, who := "network analysis and forensics items", what := "commodities and software performing automated analysis or digital forensics", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "provide or perform vulnerability analysis, network forensics" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "b/3/iv", some 43⟩, rules := [{ kind := .effect, who := "cryptographic activation items", what := "commodities, components, and software classified under 5A002.b, z.2, 5D002.b, z.5", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/3/i", some 36⟩], quote := "Commodities, components, and software classified under ECCNs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "c", some 44⟩, rules := [{ kind := .prohibition, who := "distributors, resellers, and other entities", what := "transferring paragraph (b)(2) encryption items to government end users", exc := ["otherwise authorized by license or license exception"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "Transfers of encryption items listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "d", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit classification requests and reports per specified procedures", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/H", some 29⟩], quote := "must submit an application to BIS in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "e/3/ii/B/1", some 86⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail self-classification reports on disks/CDs to BIS Room 2099B", scope := "United States", quote := "Office of National Security and Technology Transfer Controls" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "e/3/ii/B/2", some 87⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail self-classification reports on disks/CDs to ENC Coordinator", scope := "United States", quote := "Attn: ENC Encryption Request Coordinator, 9800" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "f/1", some 91⟩, rules := [{ kind := .prohibition, who := "exporter, reexporter, or transferor", what := "using License Exception ENC for cryptanalytic items for unauthorized access", cond := ["knows or has reason to know unauthorized use"], quote := "Cryptanalytic items,” classified in ECCN 5A004.a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "f/2", some 92⟩, rules := [{ kind := .prohibition, who := "exporter, reexporter, or transferor", what := "using License Exception ENC for network penetration tools for unauthorized access", cond := ["knows or has reason to know unauthorized use"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2/i/F", some 27⟩], quote := "Network penetration tools described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.17», "f/3", some 93⟩, rules := [{ kind := .prohibition, who := "exporter, reexporter, or transferor", what := "using License Exception ENC for vulnerability analysis tools for unauthorized access", cond := ["knows or has reason to know unauthorized use"], refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/3/iii", some 40⟩], quote := "Automated network vulnerability analysis and response tools" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 36, some 39, some 40, some 43, some 44, some 45, some 86, some 87, some 91, some 92, some 93] }

noncomputable def c_s740_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport agricultural commodities to Cuba under License Exception AGR", cond := ["transaction meets all specified criteria"], refs := [⟨UsLaw.Cfr.T15.«s740.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.18», "a/5", some 5⟩], quote := "License Exception AGR permits the export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commodity", what := "must meet definition of agricultural commodities in part 772", quote := "commodity meets the definition of “agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain official commodity classification of EAR99 from BIS", cond := ["commodity is fertilizers, western red cedar, live horses"], when := "before submitting notification", refs := [⟨UsLaw.Cfr.T15.«s748.3», "", none⟩], quote := "You must have an official commodity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "export or reexport pursuant to written contract", exc := ["donations and commercial samples"], quote := "export or reexport is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "export or reexport within 12 months", amt := "12 months", quote := "export or reexport is made within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "notify BIS prior to exporting or reexporting", refs := [⟨UsLaw.Cfr.T15.«s740.18», "c", some 10⟩], quote := "You notify BIS prior to exporting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or reexport to Specially Designated Terrorist or FTO", quote := "No export or reexport to any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export or reexport for biological, chemical, nuclear warfare activities", quote := "No export or reexport to or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "U.S.-owned or controlled foreign firm", what := "export from abroad to Cuba foreign commodity exceeding 25% U.S. content", exc := ["specific license from BIS and OFAC"], amt := "25%", quote := "No U.S.-owned or controlled foreign firm" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "c", some 10⟩, rules := [{ kind := .procedure, who := "exporter", what := "submit prior notification in accordance with EAR application requirements", refs := [⟨UsLaw.Cfr.T15.«s748.1», "", none⟩], quote := "You must notify BIS prior to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "d/1", some 17⟩, rules := [{ kind := .permission, who := "donor", what := "export and reexport donations of agricultural commodities to Cuba", exc := ["written contract requirement"], quote := "Donations of agricultural commodities are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.18», "d/2", some 18⟩, rules := [{ kind := .other, who := "exporter", what := "note donations of food items may be eligible under GFT", refs := [⟨UsLaw.Cfr.T15.«s740.12», "", none⟩], quote := "Donations of food items to non-governmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 17, some 18] }

noncomputable def c_s740_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer commodities and software", exc := ["unauthorized reexport of foreign commodities to Cuba"], scope := "Belarus, Cuba, Russia, Syria", refs := [⟨UsLaw.Cfr.T31.«s515.559», "", none⟩], quote := "authorizes the export, reexport, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b", some 1⟩, rules := [{ kind := .effect, who := "commodities and software", what := "eligibility under paragraphs (b)(1) through (18) determined by country", refs := [⟨UsLaw.Cfr.T15.«s740.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/9", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/10", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/11", some 12⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/12", some 13⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/13", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/14", some 15⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/15", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/16", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/17", some 18⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/18", some 19⟩], quote := "Eligible commodities and software." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/1", some 2⟩, rules := [{ kind := .effect, who := "item", what := "eligible consumer computers, tablets, and peripherals", scope := "Belarus, Cuba, Russia, Syria", quote := "Consumer computers, tablets, and peripherals including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/2", some 3⟩, rules := [{ kind := .effect, who := "item", what := "eligible mobile phones, accessories, drivers, and connectivity software", scope := "Belarus, Cuba, Russia, Syria", quote := "Mobile phones, including cellular and satellite" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/3", some 4⟩, rules := [{ kind := .effect, who := "item", what := "eligible monitors", scope := "Belarus, Cuba, Russia, Syria", quote := "Monitors classified under ECCN 5A992.c or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/4", some 5⟩, rules := [{ kind := .effect, who := "item", what := "eligible printers", scope := "Belarus, Cuba, Russia, Syria", quote := "Printers, including multifunctional printers, classified under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/5", some 6⟩, rules := [{ kind := .effect, who := "item", what := "eligible keyboards, mice, and similar devices", scope := "Belarus, Cuba, Russia, Syria", quote := "Keyboards, mice, and similar devices designated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/6", some 7⟩, rules := [{ kind := .effect, who := "item", what := "eligible batteries, chargers, carrying cases, and accessories", scope := "Belarus, Cuba, Russia, Syria", refs := [⟨UsLaw.Cfr.T15.«s740.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/5", some 6⟩], quote := "Batteries, chargers, carrying cases, and accessories" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/7", some 8⟩, rules := [{ kind := .effect, who := "item", what := "eligible consumer information security equipment and software", scope := "Belarus, Cuba, Russia, Syria", quote := "Consumer “information security” equipment, “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/8", some 9⟩, rules := [{ kind := .effect, who := "item", what := "eligible consumer software used for equipment in (b)(1) through (16)", scope := "Belarus, Cuba, Russia, Syria", refs := [⟨UsLaw.Cfr.T15.«s740.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/9", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/10", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/11", some 12⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/12", some 13⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/13", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/14", some 15⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/15", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/16", some 17⟩], quote := "Consumer “software” (except “encryption source code”)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/9", some 10⟩, rules := [{ kind := .effect, who := "item", what := "eligible consumer disk drives and solid-state storage equipment", scope := "Cuba, Syria", quote := "Consumer disk drives and solid-state storage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/10", some 11⟩, rules := [{ kind := .effect, who := "item", what := "eligible graphics accelerators and graphics coprocessors", scope := "Cuba, Syria", quote := "Graphics accelerators and graphics coprocessors designated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/11", some 12⟩, rules := [{ kind := .effect, who := "item", what := "eligible network interface equipment and connectivity software", scope := "Cuba, Syria", quote := "Modems, network interface cards, routers, switches," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/12", some 13⟩, rules := [{ kind := .effect, who := "item", what := "eligible network access and communications channel controllers", scope := "Cuba, Syria", quote := "Network access controllers and communications channel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/13", some 14⟩, rules := [{ kind := .effect, who := "item", what := "eligible memory devices", scope := "Cuba, Syria", quote := "Memory devices classified under ECCN 5A992.c" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/14", some 15⟩, rules := [{ kind := .effect, who := "item", what := "eligible digital cameras and memory cards", scope := "Cuba, Syria", quote := "Digital cameras (including webcams) and memory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/15", some 16⟩, rules := [{ kind := .effect, who := "item", what := "eligible receivers, set top boxes, decoders, and antennas", scope := "Cuba, Syria", quote := "Television and radio receivers, set top" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/16", some 17⟩, rules := [{ kind := .effect, who := "item", what := "eligible recording devices", scope := "Cuba, Syria", quote := "Recording devices classified under ECCN 5A992" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/17", some 18⟩, rules := [{ kind := .effect, who := "item", what := "eligible commodities described under 3A991.p or 4A994.l", scope := "Cuba, Syria", quote := "Commodities described under 3A991.p or 4A994.l;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "b/18", some 19⟩, rules := [{ kind := .effect, who := "item", what := "eligible batteries, chargers, carrying cases, and accessories", scope := "Cuba, Syria", refs := [⟨UsLaw.Cfr.T15.«s740.19», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/9", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/10", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/11", some 12⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/12", some 13⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/13", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/14", some 15⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/15", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/16", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.19», "b/17", some 18⟩], quote := "Batteries, chargers, carrying cases, and accessories" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "c", some 20⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer to eligible organizations or individuals", refs := [⟨UsLaw.Cfr.T15.«s740.19», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T15.«s740.19», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T15.«s740.19», "c/2/ii", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.19», "c/2/iii", some 28⟩, ⟨UsLaw.Cfr.T15.«s740.19», "c/2/iv", some 29⟩], quote := "Eligible and ineligible end users" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "c/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer to specified government entities or listed officials", refs := [⟨UsLaw.Cfr.T15.«s740.19», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T15.«s740.19», "c/2/ii", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.19», "c/2/iii", some 28⟩, ⟨UsLaw.Cfr.T15.«s740.19», "c/2/iv", some 29⟩], quote := "are not eligible end users." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "c/2/i", some 26⟩, rules := [{ kind := .effect, who := "person", what := "ineligible Cuban Government officials defined", quote := "Ineligible Cuban Government officials. Ministers and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "c/2/ii", some 27⟩, rules := [{ kind := .effect, who := "person", what := "ineligible Cuban Communist Party officials defined", quote := "Ineligible Cuban Communist Party officials. Members" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "c/2/iii", some 28⟩, rules := [{ kind := .effect, who := "person", what := "ineligible Russian Government officials defined", quote := "Ineligible Russian Government officials. The President," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.19», "c/2/iv", some 29⟩, rules := [{ kind := .effect, who := "person", what := "ineligible Belarusian Government officials defined", quote := "Ineligible Belarusian Government officials. Alyaksandr Lukashenko;" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 26, some 27, some 28, some 29] }

noncomputable def c_s740_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["authorization suspended or revoked", "intended export does not qualify"], quote := "may not use any License Exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["subject to General Prohibition", "not eligible", "not authorized by BIS"], quote := "may not use any License Exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["item is wiretapping item", "not consigned to US agency"], exc := ["consigned to US Government agency"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "unless the item is consigned to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["subject to 742.7", "not to Australia India Japan NZ NATO"], refs := [⟨UsLaw.Cfr.T15.«s742.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "Being made to Australia, India, Japan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["subject to 742.7", "not authorized by 740.11(b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s742.7», "", none⟩], quote := "Authorized by § 740.11(b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/4/iii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["subject to 742.7", "not authorized by 740.14(e)"], refs := [⟨UsLaw.Cfr.T15.«s740.14», "e", some 14⟩, ⟨UsLaw.Cfr.T15.«s742.7», "", none⟩], quote := "Authorized by § 740.14(e) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/4/iv", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["subject to 742.7", "not authorized by 740.20"], refs := [⟨UsLaw.Cfr.T15.«s740.20», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.7», "", none⟩], quote := "Authorized by § 740.20 of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "export MT items under other license exceptions", cond := ["destination not in Country Groups D:4/D:5"], scope := "destinations other than D:4 or D:5", quote := "Only the following license exceptions may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/i/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/ii/A", some 19⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer MT items", cond := ["part of vehicle or replacement parts", "terms and conditions met"], scope := "destinations in Country Groups D:4/D:5", refs := [⟨UsLaw.Cfr.T15.«s740.9», "a/4", some 15⟩, ⟨UsLaw.Cfr.T15.«s740.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.15», "b", some 29⟩], quote := "may be exported, reexported, or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/5/ii/B", some 20⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer MT commodities", cond := ["one-for-one replacement for legally exported equipment"], scope := "destinations in Country Groups D:4/D:5", refs := [⟨UsLaw.Cfr.T15.«s740.9», "a/4", some 15⟩, ⟨UsLaw.Cfr.T15.«s740.10», "", none⟩], quote := "may be exported, reexported, or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/6", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport under license exception", cond := ["to sanctioned destination", "license required under limited sanction"], exc := ["exception specifically listed in part 746"], quote := "The export or reexport is to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/7/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exceptions for detector IRFPA technology", exc := ["using License Exception GOV"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2", some 16⟩], quote := "license exceptions are not available for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/7/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exceptions for image tube technology", exc := ["using License Exception GOV"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2", some 16⟩], quote := "license exceptions are not available for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "export under exception other than listed", cond := ["item controlled under listed 2x983/2x984 ECCNs"], refs := [⟨UsLaw.Cfr.T15.«s740.2», "a/8/i", some 26⟩, ⟨UsLaw.Cfr.T15.«s740.2», "a/8/ii", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.2», "a/8/iii", some 28⟩], quote := "the License Exception is other than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/9/i", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "export under exception other than GOV", cond := ["controlled under listed 3B/3D/3E ECCNs", "to Macau or Country Group D:5"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b", some 14⟩], quote := "license exception is other than License" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/9/ii", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "export under exception other than listed", cond := ["item in (a)(9)(ii)(A) or (B)", "to 742.6(a)(6)(iii)(A) or D:5/Macau headquarter"], refs := [⟨UsLaw.Cfr.T15.«s740.2», "a/9/ii/A", some 32⟩, ⟨UsLaw.Cfr.T15.«s740.2», "a/9/ii/B", some 33⟩, ⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii/A", some 24⟩], quote := "license exception is other than: TMP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/9/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/9/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/10", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport under license exception", cond := ["commodity subject to 742.11 license requirements"], refs := [⟨UsLaw.Cfr.T15.«s742.11», "", none⟩], quote := "subject to the license requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/11", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception for military commodity", cond := ["item subject to ECCN 0A919"], exc := ["reexported in accordance with 740.11(b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "item is a “military commodity” subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/12", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exceptions for 9x515/600-series", cond := ["destined to, from, made in D:5/Hong Kong"], exc := ["eligible under (a)(12)(i) or (a)(12)(ii)"], refs := [⟨UsLaw.Cfr.T15.«s740.2», "a/12/i", some 37⟩, ⟨UsLaw.Cfr.T15.«s740.2», "a/12/ii", some 38⟩], quote := "is described in a 9x515 or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/12/i", some 37⟩, rules := [{ kind := .permission, who := "person", what := "use License Exception GOV", cond := ["items destined to, or in, D:5"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2", some 16⟩], quote := "eligible for License Exception GOV (§ 740.11(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/12/ii", some 38⟩, rules := [{ kind := .permission, who := "person", what := "use TMP or BAG", cond := ["1A613.c or .d items in D:5"], refs := [⟨UsLaw.Cfr.T15.«s740.9», "a/11", some 31⟩, ⟨UsLaw.Cfr.T15.«s740.14», "h/2", some 43⟩], quote := "eligible for License Exception TMP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer under STA", cond := ["600-series item controlled for MT reasons"], exc := ["ECCN 9A610.a"], refs := [⟨UsLaw.Cfr.T15.«s740.20», "", none⟩], quote := "may not be exported, reexported, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/13/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/14", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "authorize 0Y521 items except as specified", exc := ["authorized by GOV or item-specific exception"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "may only be authorized by License" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/15", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception for 600-series", cond := ["contract includes $14,000,000+ MDE", "destination not Country Group A:5"], exc := ["to US Government users under GOV"], amt := "$14,000,000", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b", some 14⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "not eligible for any license exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/16", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception for 600-series", cond := ["contract includes $25,000,000+ MDE", "destination in Country Group A:5"], exc := ["to US Government users under GOV"], amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b", some 14⟩, ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "not eligible for any license exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/17", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception", cond := ["transaction party listed on Unverified List"], refs := [⟨UsLaw.Cfr.T15.«s744.15», "", none⟩, ⟨UsLaw.Cfr.T15.«s748.5», "", none⟩], quote := "listed on the Unverified List in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/18", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer under STA", cond := ["9x515 item controlled for MT reasons"], refs := [⟨UsLaw.Cfr.T15.«s740.20», "", none⟩], quote := "may not be exported, reexported, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/19", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport to Hong Kong", cond := ["CCL controlled for NS/MT/NP1/CB", "exporter has not received required document"], refs := [⟨UsLaw.Cfr.T15.«s740.2», "a/19/i", some 53⟩, ⟨UsLaw.Cfr.T15.«s740.2», "a/19/ii", some 54⟩], quote := "has not received one of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/19/i", some 53⟩, rules := [{ kind := .right, who := "exporter or reexporter", what := "satisfy document condition by Hong Kong import license", quote := "copy of an import license issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/19/ii", some 54⟩, rules := [{ kind := .right, who := "exporter or reexporter", what := "satisfy document condition by written exemption statement", quote := "copy of a written statement issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/20", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "reexport from Hong Kong", cond := ["CCL controlled for NS/MT/NP1/CB", "reexporter has not received required document"], refs := [⟨UsLaw.Cfr.T15.«s740.2», "a/20/i", some 56⟩, ⟨UsLaw.Cfr.T15.«s740.2», "a/20/ii", some 57⟩], quote := "has not received one of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/20/i", some 56⟩, rules := [{ kind := .right, who := "reexporter", what := "satisfy document condition by Hong Kong export license", quote := "export license issued by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/20/ii", some 57⟩, rules := [{ kind := .right, who := "reexporter", what := "satisfy document condition by written exemption statement", quote := "copy of a written statement issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/21", some 58⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exceptions for specified firearms", cond := ["incorporates ITAR foreign defense article", "or knowledge defense article incorporated"], exc := ["License Exception GOV"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.39», "", none⟩], quote := "no license exceptions are available except" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/22", some 59⟩, rules := [{ kind := .prohibition, who := "person", what := "use exception other than IEC/TMP/RPL/GOV/TSU", cond := ["item eligible for 740.24"], refs := [⟨UsLaw.Cfr.T15.«s740.24», "", none⟩], quote := "license exception is other than IEC" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/23", some 60⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exceptions for semi-automatic firearms", cond := ["contract or export includes $4,000,000+", "items controlled under 0A506/0A507/0A508"], exc := ["to US Government", "NATO use", "or Group A:5/A:6 destination"], amt := "$4,000,000", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b", some 14⟩], quote := "not eligible for any license exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/24", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/25", some 62⟩, rules := [{ kind := .prohibition, who := "person", what := "use license exception to/within Pakistan", cond := ["items controlled under listed ECCNs"], exc := ["TMP, RPL, or GOV under specified limits"], refs := [⟨UsLaw.Cfr.T15.«s740.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.6», "a/12", some 43⟩], quote := "No license exception is available for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "a/26", some 63⟩, rules := [{ kind := .prohibition, who := "person", what := "export, reexport, or transfer under STA", cond := ["destined to UAE", "consignee/user not on approved list"], scope := "UAE", quote := "destined to or within the UAE" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "b", some 64⟩, rules := [{ kind := .power, who := "BIS", what := "stop shipment or export, reexport, or transfer", quote := "BIS may stop a shipment or" },
        { kind := .power, who := "BIS", what := "order return or unloading of en route shipment", cond := ["shipment is already en route"], quote := "BIS may order the return or" },
        { kind := .effect, who := "all License Exceptions", what := "subject to revision, suspension, or revocation without notice", quote := "subject to revision, suspension, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "c", some 65⟩, rules := [{ kind := .power, who := "BIS", what := "suspend or revoke License Exception by informing exporter", quote := "suspend or revoke any License Exception" },
        { kind := .power, who := "BIS", what := "require notice before using License Exception", quote := "BIS may inform an exporter, that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.2», "d", some 66⟩, rules := [{ kind := .effect, who := "license exception transfers", what := "subject to 746.3 restrictions on Iraq transfers", scope := "Iraq", refs := [⟨UsLaw.Cfr.T15.«s746.3», "", none⟩], quote := "See § 746.3 for restrictions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s740_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer items without part 742 license", quote := "authorizes exports, reexports, and transfers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "address all control reasons in an authorizing paragraph", quote := "All of the reasons for control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with all requirements in paragraph (d)", refs := [⟨UsLaw.Cfr.T15.«s740.20», "d", some 41⟩], quote := "comply with all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for Part 744 or Part 746 license requirements", quote := "may not be used in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for items controlled under specified firearms ECCNs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for short-barreled shotguns under 0A502 or 0A508", quote := "Shotguns with barrel length less than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for items controlled for EI, SS, SL, CW, or MT", exc := ["specified MT-controlled items under paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T15.«s740.20», "c", some 34⟩], quote := "controlled for reason of encryption items" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for items under exclusive jurisdiction of another agency", quote := "subject to the exclusive export control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/v", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for items controlled by specified chemical/biological ECCNs", quote := "controlled by ECCN 1C351.a, .b, .c" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/vii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for 7E004 technology", exc := ["technology controlled under 7E004.a.7"], quote := "may not be used for 7E004" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/viii/A", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for 9B001 when destined to Country Group A:6", quote := "when destined to a country in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/viii/B", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for 9D001 or 9D002 software for engine components", quote := "9D001 or 9D002 “software” that is “specially designed”" },
        { kind := .prohibition, who := "person", what := "use STA for 9D001 or 9D002 software for 9B001 equipment", quote := "Equipment controlled by 9B001." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/viii/C", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for 9D001 software developing specified 9E003 technology", quote := "9D001 “software” that is “specially designed”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/viii/D", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for 9D004.f or 9D004.g software", quote := "may not be used for 9D004.f" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/viii/E", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for technology in specified 9E003 paragraphs", exc := ["technology for fan or power turbines"], quote := "may not be used for “technology”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/x", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for items controlled by specified Category 6 ECCNs", quote := "may not be used for items controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/2/xi", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use STA for specified 3A001 and 3E001 items", exc := ["exported or reexported for civil telecommunications"], quote := "controlled by ECCN 3A001.b.2 or b.3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/3/ii/A", some 27⟩, rules := [{ kind := .permission, who := "person", what := "export 600 series items to Country Group A:5 or US", cond := ["ultimate end user is armed forces or government agency"], quote := "ultimate end user for such items" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/3/ii/B/1", some 29⟩, rules := [{ kind := .permission, who := "person", what := "export 600 series items for item development or production", cond := ["ultimately used by A:5 government or US Government"], quote := "Ultimately to be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/3/ii/B/2", some 30⟩, rules := [{ kind := .permission, who := "person", what := "export 600 series items for item development or production", cond := ["sent to US person not for transit export"], refs := [⟨UsLaw.Cfr.T15.«s740.9», "b/1", some 46⟩], quote := "Sent to a person in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "b/3/ii/C", some 31⟩, rules := [{ kind := .permission, who := "person", what := "export 600 series items", cond := ["US Government authorized end use and consignee verified"], quote := "United States Government has otherwise authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "c", some 34⟩, rules := [{ kind := .permission, who := "person", what := "export items controlled for NS, CB, NP, RS, CC, SI", cond := ["destined to Country Group A:5 destinations or nationals"], quote := "authorized for destinations in or nationals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "c/1/ii/A", some 38⟩, rules := [{ kind := .permission, who := "person", what := "export MT-controlled UAVs and airships to Country Group A:5", cond := ["payload under 500 kg or range under 300 km"], refs := [⟨UsLaw.Cfr.T15.«s740.20», "d", some 41⟩], quote := "Unmanned aerial vehicles (UAVs) and unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "c/1/ii/B", some 39⟩, rules := [{ kind := .permission, who := "person", what := "export items controlled only for NS to Country Group A:6", cond := ["item is not designated in STA paragraph"], quote := "authorized for destinations in or nationals of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "d", some 41⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish ECCN of each exported item to consignee", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "must furnish to the consignee the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "d/2/vii/A", some 54⟩, rules := [{ kind := .duty, who := "consignee", what := "certify end user is government agency of A:5 or US", quote := "ultimate end user for such items is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "d/2/vii/B", some 55⟩, rules := [{ kind := .duty, who := "consignee", what := "certify development or production purpose for A:5 or US", refs := [⟨UsLaw.Cfr.T15.«s740.9», "b/1", some 46⟩], quote := "development,” “production,” operation, installation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.20», "d/2/vii/C", some 56⟩, rules := [{ kind := .duty, who := "consignee", what := "verify and provide US Government authorization identifier", quote := "United States Government has otherwise authorized" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 34, some 38, some 39, some 41, some 54, some 55, some 56] }

noncomputable def c_s740_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "exporter", what := "authorize exports to support Cuban people", quote := "This License Exception authorizes certain exports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items for Cuban private sector", cond := ["items are EAR99 or AT-only controlled", "items are for private sector economic activities"], exc := ["items used to generate revenue or operate state"], refs := [⟨UsLaw.Cfr.T15.«s740.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.21», "b/1/ii", some 4⟩], quote := "Items for use by the Cuban" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "b/2", some 5⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items sold directly to individuals", cond := ["items are EAR99 or AT-only controlled", "sold directly to individuals in Cuba"], exc := ["buyer is official in (d)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T15.«s740.21», "d/4/ii", some 28⟩, ⟨UsLaw.Cfr.T15.«s740.21», "d/4/iii", some 29⟩], quote := "Items sold directly to individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/1", some 8⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport donated items for eligible activities", cond := ["items are EAR99 or AT-only controlled", "supports eligible activities independent of Cuban government"], exc := ["donated to government or communist party entities", "relates to prohibited Munitions or CCL activities"], quote := "The export or reexport to Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "traveler", what := "ensure research relates directly to traveler's profession", quote := "The research must be directly related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "traveler", what := "export items relating to development or operation", exc := ["only reason for control is anti-terrorism"], quote := "The activities or research may not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "traveler", what := "maintain items under traveler's effective control", quote := "The items must remain under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "traveler", what := "return items to US within two years", exc := ["items consumed in Cuba", "BIS grants license extending stay"], refs := [⟨UsLaw.Cfr.T15.«s740.21», "c/2/iv/A", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.21», "c/2/iv/B", some 15⟩], quote := "Items authorized for temporary export by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2/iv/A", some 14⟩, rules := [{ kind := .exemption, who := "traveler", what := "retain items in Cuba if consumed", quote := "The items are consumed in Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2/iv/B", some 15⟩, rules := [{ kind := .exemption, who := "traveler", what := "retain items in Cuba under BIS license", cond := ["license received prior to two-year expiration"], quote := "The exporter applies for and receives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/2/v", some 16⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export items if knowing they remain past two years", quote := "does not authorize exports if, at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "c/3", some 17⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items to human rights organizations", cond := ["items are EAR99 or AT-only controlled", "recipient promotes independent civil society activity"], quote := "The export or reexport to Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/1", some 19⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport telecommunications infrastructure items", cond := ["items are EAR99 or AT-only controlled", "connects individual Cubans or private sector only"], quote := "The export or reexport to Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/2", some 20⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items to qualified news media", cond := ["items are EAR99 or AT-only controlled", "recipient meets employment or freelance criteria"], refs := [⟨UsLaw.Cfr.T15.«s740.21», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s740.21», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T15.«s740.21», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T15.«s740.21», "d/2/iv", some 24⟩], quote := "The export or reexport to Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/3", some 25⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items to U.S. news bureaus", cond := ["items are EAR99 or AT-only controlled", "engaged in disseminating news to general public"], quote := "The export or reexport to Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/4", some 26⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items to develop software", cond := ["items are EAR99 or AT-only controlled", "used by individuals or private sector entities"], exc := ["end-user is listed ineligible entity or official"], refs := [⟨UsLaw.Cfr.T15.«s740.21», "d/4/i", some 27⟩, ⟨UsLaw.Cfr.T15.«s740.21», "d/4/ii", some 28⟩, ⟨UsLaw.Cfr.T15.«s740.21», "d/4/iii", some 29⟩], quote := "The export or reexport to Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "d/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "e/1", some 31⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport items to OFAC-authorized persons", cond := ["items are EAR99 or AT-only controlled", "recipient authorized under OFAC regulations or license"], refs := [⟨UsLaw.Cfr.T31.«s515.573», "", none⟩], quote := "The export or reexport to Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/1", some 34⟩, rules := [{ kind := .permission, who := "exporter", what := "temporarily export or reexport tools of trade", cond := ["items are EAR99 or AT-only controlled", "used for installation, servicing, or repair"], exc := ["exporter knows item remains over one year", "order received before shipment", "for subsequent lease"], quote := "Commodities or software to be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/2", some 38⟩, rules := [{ kind := .permission, who := "exporter", what := "temporarily export or reexport technology for tools", cond := ["exporter or reexporter is U.S. person", "recipient employee authorized to receive technology"], exc := ["exporter knows item remains over one year"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "Technology to be used by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/3", some 42⟩, rules := [{ kind := .permission, who := "exporter", what := "temporarily export or reexport replacement part kits", cond := ["items are EAR99 or AT-only controlled", "kits remain under effective control", "parts returned or replaced under RPL"], refs := [⟨UsLaw.Cfr.T15.«s740.10», "a", some 0⟩], quote := "Kits consisting of replacement “parts” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/4", some 45⟩, rules := [{ kind := .permission, who := "exporter", what := "temporarily export items for exhibition or demonstration", cond := ["items remain under effective control", "not exhibited over 30 days per location"], quote := "Commodities or software for exhibition or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.21», "f/5", some 46⟩, rules := [{ kind := .permission, who := "exporter", what := "export or reexport necessary shipping containers", cond := ["containers are necessary for authorized shipment"], quote := "Containers that would require a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s740_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer cybersecurity items", exc := ["restricted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T15.«s740.22», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.22», "c", some 18⟩, ⟨UsLaw.Cfr.T15.«s740.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.9», "a/1", some 1⟩], quote := "License Exception ACE authorizes export, reexport," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cybersecurity Items", what := "specified ECCNs including 4A005, 4D004, and others", quote := "'Cybersecurity Items' are ECCNs 4A005," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Digital artifacts", what := "items found on information systems showing activity", quote := "'Digital artifacts' are items (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Favorable treatment cybersecurity end user", what := "U.S. subsidiaries, financial services, insurance, or medical institutions", refs := [⟨UsLaw.Cfr.T15.«s740.22», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/3/iv", some 8⟩], quote := "'Favorable treatment cybersecurity end user' is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Government end user", what := "department, agency, or entity providing governmental function", exc := ["is favorable treatment cybersecurity end user"], refs := [⟨UsLaw.Cfr.T15.«s740.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/4/v", some 14⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/4/vi", some 15⟩, ⟨UsLaw.Cfr.T15.«s740.22», "b/4/vii", some 16⟩], quote := "'Government end user,' for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/4/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "b/5", some 17⟩, rules := [{ kind := .definition, who := "partially operated or owned by a government or governmental authority", what := "government beneficially owns 25 percent or appoints majority", quote := "'partially operated or owned by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export cybersecurity items to Country Group E:1/E:2", refs := [⟨UsLaw.Cfr.T15.«s740.22», "b/1", some 2⟩], quote := "To a destination that is listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export cybersecurity items to Country Group D government", exc := ["digital artifacts to A:6 police/judicial bodies", "items to A:6 national incident response teams"], refs := [⟨UsLaw.Cfr.T15.«s740.22», "b/4", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.22», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s740.22», "c/2/ii", some 22⟩], quote := "To a 'government end user', as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export for vulnerability disclosure or cyber incident response", cond := ["destination or recipient restricted under (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T15.«s740.22», "c/1", some 19⟩, ⟨UsLaw.Cfr.T15.«s740.22», "c/2", some 20⟩], quote := "The restrictions in paragraphs (c)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export cybersecurity items to Country Group D:1/D:5 non-government", exc := ["specified ECCNs to favorable end user", "vulnerability disclosure/response", "deemed exports"], refs := [⟨UsLaw.Cfr.T15.«s740.22», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T15.«s740.22», "c/4/ii", some 26⟩, ⟨UsLaw.Cfr.T15.«s740.22», "c/4/iii", some 27⟩], quote := "To a non-'government end user' located" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.22», "c/5", some 28⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export cybersecurity items if known unauthorized use intended", cond := ["known item used to affect confidentiality, integrity, availability"], quote := "If the exporter, reexporter, or transferor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s740_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer designated medical devices and parts", refs := [⟨UsLaw.Cfr.T15.«s740.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s746.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s746.8», "a/5", some 7⟩], quote := "License Exception MED authorizes the export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exporter", what := "replacement item is solely to replace broken part or maintenance", refs := [⟨UsLaw.Cfr.T15.«s740.23», "a", some 0⟩], quote := "solely to replace a broken or nonoperational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exporter", what := "quantity of replacements does not exceed operational parts in use", quote := "does not exceed the number of corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer item to proscribed person", refs := [⟨UsLaw.Cfr.T15.«s744.17», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s744.21», "g", some 18⟩, ⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩], quote := "does not authorize the export, reexport," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer item destined to production facility", quote := "Destined to a “production” “facility;” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer item intended to develop/produce items", quote := "When you have “knowledge” that the item" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "c", some 7⟩, rules := [{ kind := .duty, who := "exporters, reexporters, and transferors", what := "maintain distribution system preventing delivery to proscribed persons or production", quote := "Exporters, reexporters, and transferors must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.23», "d", some 8⟩, rules := [{ kind := .duty, who := "exporters, reexporters, and transferors", what := "maintain verification records for 5 years and provide upon request", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s740.23», "c", some 7⟩], quote := "must maintain records of verification, as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.24», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer in accordance with IEC list", refs := [⟨UsLaw.Cfr.T15.«s740.24», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.24», "c", some 2⟩], quote := "License Exception Implemented Export Controls (IEC) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.24», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer specified items to specified destinations", refs := [⟨UsLaw.Cfr.T15.«s740.24», "c", some 2⟩], quote := "License Exception IEC authorizes specified items to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.24», "c", some 2⟩, rules := [{ kind := .effect, who := "exporter", what := "IEC Eligible Items and Destinations list is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s740_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, or transfer 3A090.c items if terms met", quote := "License Exception High Bandwidth Memory (HBM) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "be headquartered in US or Group A:5 without D:5 parent", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "must be headquartered in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "ensure 3A090.c items directly purchased by co-packaged commodity designer", cond := ["density less than 3.3 GB/s/mm^2"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "must be directly purchased by the designer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "export, reexport, or transfer 3A090.c items directly to packaging site", cond := ["density less than 3.3 GB/s/mm^2"], quote := "must be exported, reexported, or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "packaging site", what := "confirm in writing packaging and transfer to specified designer", quote := "packaging site must confirm in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/2/i/B", some 7⟩, rules := [{ kind := .prohibition, who := "packaging site", what := "exceed technical thresholds in ECCN 3A090 unless permitted under TGL", refs := [⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "", none⟩], quote := "commodities must not exceed the technical thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "packaging site", what := "send finished co-packaged commodities back to exporter for purchaser transfer", quote := "commodities must be sent back to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "exporter, reexporter, transferor", what := "confirm number of received 3A090.c units matches exported units", quote := "must confirm the number of 3A090.c" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "c/2/ii/B", some 10⟩, rules := [{ kind := .prohibition, who := "exporter, reexporter, transferor", what := "exceed technical thresholds in ECCN 3A090.a or 3A090.b", quote := "commodities must not exceed the technical thresholds in ECCN 3A090.a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer 3A090.c items to distributors", quote := "not authorized under this License Exception HBM:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer 3A090.c items to intermediate consignees", exc := ["hired by packaging site for freight/customs"], quote := "To intermediate consignees, unless hired by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer to co-packaging at advanced-node facility", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "To co-packaging at a “facility” located" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e", some 15⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "resolve Red Flag discrepancy before transfers, or report within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s740.25», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s740.25», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.25», "e/2", some 23⟩], quote := "this generates a 'Red Flag' that must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e/1/i", some 17⟩, rules := [{ kind := .effect, who := "exporter, reexporter, or transferor", what := "report includes shipment date, quantities, consignee, facility, use, measures", refs := [⟨UsLaw.Cfr.T15.«s740.25», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s740.25», "e/1/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s740.25», "e/1/iv", some 20⟩, ⟨UsLaw.Cfr.T15.«s740.25», "e/1/v", some 21⟩, ⟨UsLaw.Cfr.T15.«s740.25», "e/1/vi", some 22⟩], quote := "Information required. (i) Date of shipment;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.25», "e/2", some 23⟩, rules := [{ kind := .duty, who := "submitters", what := "submit discrepancy reports electronically to designated BIS email address", quote := "Reports must be provided in electronic form." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s740_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, export from abroad, or transfer non-specified items", quote := "License Exception Restricted Fabrication “Facility” (RFF) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "b", some 1⟩, rules := [{ kind := .definition, who := "restricted fabrication “facility”", what := "Entity List entity with section 740.26 in license requirement column", refs := [⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.26», "", none⟩], quote := "restricted fabrication “facility” is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use items for operation/repair of specified items at restricted facility", quote := "Items may not be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use item to produce advanced-node integrated circuits", quote := "item may not be used to produce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "d", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "send notifications to designated BIS email with specified subject line", refs := [⟨UsLaw.Cfr.T15.«s740.26», "d/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s740.26», "d/2", some 7⟩], quote := "Notifications must be sent to EARReports@bis.doc.gov." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "send notification to BIS 45 days prior to eligible transfer", amt := "45 days", quote := "45 days prior to exporting, reexporting," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "notify BIS within one business day if end use changes", amt := "1 business day", quote := "you must notify BIS within one business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "e", some 8⟩, rules := [{ kind := .procedure, who := "submitters", what := "submit reports electronically to designated BIS email address", refs := [⟨UsLaw.Cfr.T15.«s740.26», "e/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.26», "e/2", some 10⟩], quote := "Reports must be provided in electronic form." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "e/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "submit installation report to BIS within 30 days of installation", amt := "30 days", quote := "Within 30 days of installation of semiconductor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.26», "e/2", some 10⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "submit annual end-use confirmation report to BIS on February 1", amt := "5 years", quote := "On February 1 of each year that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s740_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.28», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export, reexport, and transfer eligible items to private sector end users", refs := [⟨UsLaw.Cfr.T15.«s740.28», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception ACM authorizes the export, reexport," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.28», "b", some 1⟩, rules := [{ kind := .effect, who := "commodities, software, and technology", what := "eligible items include specified ECCN items", quote := "Commodities, “software,” and “technology” eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export, reexport, or transfer items to Macau or Group D:5", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "does not authorize the export, reexport," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.28», "d", some 3⟩, rules := [{ kind := .definition, who := "private sector end user", what := "individual not acting for government, or non-governmentally controlled commercial firm", quote := "private sector end user' is either an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.28», "e", some 4⟩, rules := [{ kind := .duty, who := "exporters, reexporters, and transferors", what := "maintain distribution accounting system updated every six months or more", amt := "6 months", quote := "Exporters, reexporters, and transferors must maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s740_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "export and reexport eligible commodities in single shipment", quote := "authorizes the export and reexport in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use LVS for Country Group B destinations", cond := ["net value under entry limit"], scope := "Country Group B", quote := "available for all destinations in Country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "c", some 2⟩, rules := [{ kind := .definition, who := "order", what := "communication from foreign person expressing intent to import", quote := "The term order as used in" },
        { kind := .definition, who := "Net value: for LVS shipments", what := "actual selling price less shipping charges, or US market price", quote := "actual selling price of the commodities" },
        { kind := .definition, who := "Single shipment", what := "all commodities moving at same time to one consignee", quote := "All commodities moving at the same" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "limit eligible order to applicable LVS dollar value", quote := "Orders must not exceed the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "d/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "split or misrepresent orders to meet LVS limits", quote := "Orders may not be split to" },
        { kind := .permission, who := "person", what := "split compliant order among multiple shipments", cond := ["order meets all LVS requirements"], quote := "an order that meets all the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "d/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed calendar year consignee limit per ECCN", amt := "12 * LVS value limit per calendar year", quote := "may not exceed 12 times the" },
        { kind := .prohibition, who := "person", what := "structure or adjust orders to meet LVS limits", quote := "structure or adjust orders to meet" },
        { kind := .prohibition, who := "person", what := "engage in activity evading license requirements", quote := "Any activity involving the use of" },
        { kind := .duty, who := "person", what := "destination-support prior commodity for 5A002 parts", cond := ["components controlled for EI under 5A002"], quote := "must be destined to support a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "e", some 15⟩, rules := [{ kind := .permission, who := "person", what := "reexport commodities under LVS", cond := ["items could be exported from US under LVS"], quote := "Commodities may be reexported under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.3», "f", some 16⟩, rules := [{ kind := .effect, who := "LVS exports", what := "subject to 743.1 reporting requirements", refs := [⟨UsLaw.Cfr.T15.«s743.1», "", none⟩], quote := "See § 743.1 of the EAR" }] }],
    worded := [some 0, some 1, some 2, some 6, some 8, some 9, some 10, some 15, some 16] }

noncomputable def c_s740_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "export and reexport eligible commodities to Country Group B", cond := ["license required for NS only", "identified by GBS—Yes"], exc := ["to Sudan or Ukraine"], scope := "Country Group B except Sudan and Ukraine", refs := [⟨UsLaw.Cfr.T15.«s743.1», "", none⟩], quote := "authorizes exports and reexports to Country" }] }],
    worded := [none] }

noncomputable def c_s740_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.5», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "export or reexport EAR99 items to Syria", scope := "to Syria", quote := "authorizes the export or reexport of all items" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport under License Exception SPP", cond := ["requires license under part 744 end-use control"], exc := ["authorized by OFAC or exempt"], refs := [⟨UsLaw.Cfr.T15.«s744.8», "", none⟩], quote := "does not authorize exports or reexports, which otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s740_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "export or reexport eligible technology and software under TSR", cond := ["license required for national security reasons only", "identified by TSR—Yes on CCL", "destined to Country Group B", "written assurance obtained from consignee"], exc := ["destined to Sudan or Ukraine"], refs := [⟨UsLaw.Cfr.T15.«s740.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s740.6», "a/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩], quote := "permits exports and reexports of technology and software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport technology under TSR", exc := ["received written assurance against prohibited release to specified countries"], refs := [⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩], quote := "may not export or reexport technology under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport technology under TSR", exc := ["received assurance against exporting direct product under NS control"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩], quote := "may not export or reexport technology under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport technology under TSR", exc := ["received assurance against exporting direct product of plant"], refs := [⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩], quote := "may not export or reexport technology under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport technology under TSR", exc := ["received assurance against reexport or release of 3E069 technology"], refs := [⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩], quote := "may not export or reexport technology under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport software under TSR", exc := ["received assurance against releasing software or source code"], refs := [⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩], quote := "may not export or reexport software under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport software under TSR", exc := ["received assurance against exporting direct product of software"], refs := [⟨UsLaw.Cfr.T15.«s736.2», "b/3", some 16⟩, ⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩], quote := "may not export or reexport software under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/3", some 9⟩, rules := [{ kind := .effect, who := "importer", what := "written assurance may be letter, facsimile, or licensing agreement", quote := "required assurance may be made in the form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "exporter", what := "requirements in TSR do not apply under other exceptions", refs := [⟨UsLaw.Cfr.T15.«s740.6», "a", some 0⟩], quote := "requirements in this License Exception do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.6», "b", some 11⟩, rules := [{ kind := .procedure, who := "exporter", what := "follow reporting requirements of § 743.1 of EAR", refs := [⟨UsLaw.Cfr.T15.«s743.1», "", none⟩], quote := "See § 743.1 of the EAR for reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s740_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s740.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "export, reexport, or transfer eligible computers and technology under APP", scope := "to Computer Tier countries", refs := [⟨UsLaw.Cfr.T15.«s740.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s740.7», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.7», "b/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s740.7», "b/4", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.7», "b/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.7», "b/6", some 11⟩, ⟨UsLaw.Cfr.T15.«s740.7», "c", some 12⟩, ⟨UsLaw.Cfr.T15.«s740.7», "c/3/ii", some 17⟩], quote := "License Exception APP authorizes exports, reexports and transfers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport specified equipment separately from eligible computers", refs := [⟨UsLaw.Cfr.T15.«s740.7», "a", some 0⟩], quote := "Related equipment controlled under ECCN 4A003.g, z.2, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "release eligible technology or source code to specified nationals", quote := "may not be released to nationals of Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "reexport or transfer eligible items without prior BIS authorization", refs := [⟨UsLaw.Cfr.T15.«s758.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.7», "b/5", some 10⟩], quote := "may not be reexported or transferred (in country)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export or reexport items known to enhance APP limit", quote := "may not use this License Exception to export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "export, reexport, or transfer for prohibited end-users or end-uses", refs := [⟨UsLaw.Cfr.T15.«s744.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.5», "", none⟩], quote := "does not authorize exports, reexports and transfers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "foreign national in expired visa status", what := "receive deemed exports of technology or source code", quote := "Foreign nationals in an expired visa status are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "c", some 12⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "export or reexport eligible computers and technology to Tier 1", scope := "to Computer Tier 1 destinations", refs := [⟨UsLaw.Cfr.T15.«s740.7», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s740.7», "c/3/ii", some 17⟩], quote := "destinations that are eligible to receive exports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s740.7», "c/3/ii", some 17⟩, rules := [{ kind := .permission, who := "exporter or reexporter", what := "deemed export eligible technology or source code under limits", refs := [⟨UsLaw.Cfr.T15.«s740.7», "b", some 3⟩], quote := "eligible for deemed exports under License Exception APP" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17] }

noncomputable def all : List Coverage := [c_s714_5, c_s714_6, c_s715_1, c_s715_2, c_s715_3, c_s715_4, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s716_8, c_s716_9, c_s717_1, c_s717_2, c_s717_3, c_s717_4, c_s717_5, c_s718_1, c_s718_2, c_s718_3, c_s719_1, c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_18, c_s719_19, c_s719_2, c_s719_20, c_s719_21, c_s719_22, c_s719_3, c_s719_4, c_s719_5, c_s719_6, c_s719_7, c_s719_8, c_s719_9, c_s720_1, c_s720_2, c_s720_3, c_s720_4, c_s721_1, c_s721_2, c_s721_3, c_s730_1, c_s730_10, c_s730_2, c_s730_3, c_s730_4, c_s730_5, c_s730_6, c_s730_7, c_s730_8, c_s730_9, c_s732_1, c_s732_2, c_s732_3, c_s732_4, c_s732_5, c_s732_6, c_s734_1, c_s734_10, c_s734_11, c_s734_12, c_s734_13, c_s734_14, c_s734_15, c_s734_16, c_s734_17, c_s734_18, c_s734_19, c_s734_2, c_s734_20, c_s734_3, c_s734_4, c_s734_5, c_s734_6, c_s734_7, c_s734_8, c_s734_9, c_s736_1, c_s736_2, c_s738_1, c_s738_2, c_s738_3, c_s738_4, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_13, c_s740_14, c_s740_15, c_s740_16, c_s740_17, c_s740_18, c_s740_19, c_s740_2, c_s740_20, c_s740_21, c_s740_22, c_s740_23, c_s740_24, c_s740_25, c_s740_26, c_s740_28, c_s740_3, c_s740_4, c_s740_5, c_s740_6, c_s740_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s714_5, c_s714_6, c_s715_1, c_s715_2, c_s715_3, c_s715_4, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s716_8, c_s716_9, c_s717_1, c_s717_2, c_s717_3, c_s717_4, c_s717_5, c_s718_1, c_s718_2, c_s718_3, c_s719_1, c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_18, c_s719_19, c_s719_2, c_s719_20, c_s719_21, c_s719_22, c_s719_3, c_s719_4, c_s719_5, c_s719_6, c_s719_7, c_s719_8, c_s719_9, c_s720_1, c_s720_2, c_s720_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s720_4, c_s721_1, c_s721_2, c_s721_3, c_s730_1, c_s730_10, c_s730_2, c_s730_3, c_s730_4, c_s730_5, c_s730_6, c_s730_7, c_s730_8, c_s730_9, c_s732_1, c_s732_2, c_s732_3, c_s732_4, c_s732_5, c_s732_6, c_s734_1, c_s734_10, c_s734_11, c_s734_12, c_s734_13, c_s734_14, c_s734_15, c_s734_16, c_s734_17, c_s734_18, c_s734_19, c_s734_2, c_s734_20, c_s734_3, c_s734_4, c_s734_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s734_6, c_s734_7, c_s734_8, c_s734_9, c_s736_1, c_s736_2, c_s738_1, c_s738_2, c_s738_3, c_s738_4, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_13, c_s740_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s740_15, c_s740_16, c_s740_17, c_s740_18, c_s740_19, c_s740_2, c_s740_20, c_s740_21, c_s740_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s740_23, c_s740_24, c_s740_25, c_s740_26, c_s740_28, c_s740_3, c_s740_4, c_s740_5, c_s740_6, c_s740_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N9
