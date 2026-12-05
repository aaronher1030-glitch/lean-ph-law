import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S24
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S5
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T26.S4

namespace UsLaw.Rules.Cfr.T21.N45
open UsLaw

noncomputable def c_s1100_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.202», "", none⟩, rules := [{ kind := .definition, who := "Commercially marketed", what := "selling or offering tobacco product in US to consumers or purchasers", quote := "Commercially marketed means selling or offering" },
        { kind := .definition, who := "Pre-Existing Tobacco Product", what := "tobacco product commercially marketed in the United States as of 2007-02-15", quote := "Pre-Existing Tobacco Product means a tobacco product" },
        { kind := .exemption, who := "Pre-Existing Tobacco Product", what := "exempt from premarket requirements of section 910 of FD&C Act", quote := "not subject to the premarket requirements" },
        { kind := .definition, who := "Tobacco product", what := "product made or derived from tobacco or nicotine for human consumption", exc := ["drug, device, combination product, or food without nicotine"], quote := "Tobacco product means any product made or derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Tobacco product manufacturer", what := "person who manufactures, fabricates, assembles, processes, or labels tobacco product", quote := "Manufactures, fabricates, assembles, processes, or labels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Tobacco product manufacturer", what := "person who imports finished tobacco product for US sale or distribution", quote := "Imports a finished tobacco product for sale" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1100_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i", some 0⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer", what := "maintain records demonstrating commercial marketing in US as of 2007-02-15", cond := ["introduces or delivers pre-existing tobacco product into interstate commerce"], quote := "must maintain records that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/L", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "i/M", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "ii", some 14⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer", what := "keep legible English records available for designated inspection and copying", quote := "All records must be legible, in the" },
        { kind := .duty, who := "tobacco product manufacturer", what := "accompany translated records with original, accuracy certification, and translator qualifications", cond := ["documents have been translated into English"], quote := "must be accompanied by the original language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.204», "iii", some 15⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer", what := "retain records for not less than 4 years after specified events", amt := "4 years", quote := "must be retained for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1100_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Accessory", what := "product used with tobacco product not affecting its characteristics", quote := "Is not intended or reasonably expected to affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Accessory", what := "product solely controlling moisture or temperature of stored tobacco", quote := "Solely controls moisture and/or temperature of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Accessory", what := "product solely providing external heat source to initiate combustion", quote := "Solely provides an external heat source to" },
        { kind := .definition, who := "Component or part", what := "software or assembly altering tobacco characteristics or used for consumption", exc := ["is an accessory"], quote := "Component or part means any software" },
        { kind := .definition, who := "Package or packaging", what := "container or wrapping in which tobacco product is offered or distributed", quote := "Package or packaging means a pack, box" },
        { kind := .definition, who := "Tobacco product", what := "product made or derived from tobacco or nicotine for human consumption", exc := ["article is drug, device, combination product, or specified food"], quote := "Tobacco product, as stated in section 201(rr)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1100_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.5», "a", some 0⟩, rules := [{ kind := .effect, who := "product made or derived from tobacco", what := "not regulated as tobacco product but as drug, device, or combination product", cond := ["intended for diagnosis, cure, mitigation, treatment, or prevention"], quote := "the product is not a tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1100.5», "b", some 1⟩, rules := [{ kind := .effect, who := "product made or derived from tobacco", what := "not regulated as tobacco product but as drug, device, or combination product", cond := ["intended to affect structure or function differently from nicotine claims"], refs := [⟨UsLaw.Cfr.T21.«s1100.5», "a", some 0⟩], quote := "not a tobacco product as defined in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1105_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission does not pertain to statutory tobacco product"], refs := [⟨UsLaw.Usc.T21.«s321», "rr", some 132⟩], quote := "FDA will refuse to accept for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission not in English or lacks complete English translations"], quote := "submission is not in English or does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["electronic format cannot be processed, read, reviewed, or archived"], quote := "in a format that FDA cannot process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission lacks applicant name and address contact information"], quote := "does not contain contact information, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["foreign applicant fails to identify authorized US agent name and address"], quote := "does not identify an authorized U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission does not contain required FDA forms"], quote := "does not contain a required FDA form(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission lacks required product-identifying information"], quote := "does not contain the following product-identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission type is not specified"], quote := "The type of submission is not specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["lacks signature of authorized official residing or doing business in US"], quote := "does not contain a signature of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept submission for review", cond := ["submission lacks valid categorical exclusion claim or environmental assessment"], quote := "does not include a valid claim of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "b", some 11⟩, rules := [{ kind := .permission, who := "FDA", what := "accept premarket submission for processing and further review", cond := ["no paragraph (a) refusal reasons exist"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "a", some 0⟩], quote := "FDA may accept the submission for processing" },
        { kind := .duty, who := "FDA", what := "send submitter acknowledgement letter with premarket submission tracking number", cond := ["submission is accepted for processing and review"], quote := "FDA will send to the submitter an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1105.10», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "notify submitter in writing of non-acceptance and reasons", cond := ["paragraph (a) refusal reason exists"], exc := ["insufficient contact information was provided"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "a", some 0⟩], quote := "FDA will notify the submitter in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1107_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "exempt modified tobacco product from substantial equivalence demonstration requirements", cond := ["modification is minor", "SE report unnecessary", "exemption appropriate"], refs := [⟨UsLaw.Cfr.T21.«s1107.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "a/3", some 3⟩], quote := "FDA may exempt from the requirements relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b", some 4⟩, rules := [{ kind := .right, who := "manufacturer of legally marketed tobacco product", what := "request substantial equivalence exemption for minor modification to product", quote := "A request for an exemption from the" },
        { kind := .duty, who := "manufacturer", what := "submit exemption request and supporting info in processable electronic format", quote := "the manufacturer must submit the request and" },
        { kind := .permission, who := "manufacturer", what := "submit written request explaining need for alternative format to CTP", cond := ["unable to submit request electronically"], quote := "manufacturer may submit a written request to" },
        { kind := .duty, who := "manufacturer", what := "submit legible English submissions including all required items", refs := [⟨UsLaw.Cfr.T21.«s1107.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/7", some 11⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s1107.1», "b/9", some 13⟩], quote := "All submissions, including requests to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "c", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "review submission and grant or deny exemption request", quote := "FDA will review the information submitted and" },
        { kind := .power, who := "FDA", what := "request additional information necessary to make exemption determination", quote := "FDA may request additional information if necessary" },
        { kind := .effect, who := "exemption request", what := "considered withdrawn", cond := ["additional information is not provided within requested timeframe"], quote := "consider the exemption request withdrawn if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.1», "d", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "rescind exemption", cond := ["exemption is not appropriate for public health protection"], exc := ["hearing provided", "serious risk to public health"], quote := "FDA may rescind an exemption if it" },
        { kind := .duty, who := "FDA", what := "provide manufacturer opportunity for hearing as soon as possible after rescission", cond := ["exemption rescinded prior to notice due to serious risk"], quote := "provide the manufacturer an opportunity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1107_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts B through E", what := "apply to substantial equivalence report for new non-premium cigar product", cond := ["product has different or same characteristics as predicate product"], refs := [⟨UsLaw.Cfr.T21.«s1107.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.10», "a/2", some 2⟩], quote := "Subparts B through E of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.10», "b", some 3⟩, rules := [{ kind := .purpose, who := "subparts B through E", what := "set procedures, criteria, and requirements for SE Report submissions", quote := "These subparts set forth procedures and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "1", some 0⟩, rules := [{ kind := .definition, who := "accessory", what := "product not containing tobacco meeting specified conditions", quote := "Accessory means any product that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "2/i", some 2⟩, rules := [{ kind := .definition, who := "accessory", what := "product controlling moisture or temperature of stored product", quote := "Solely controls moisture and/or temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "accessory", what := "product providing heat to initiate combustion and other defined terms", quote := "Solely provides an external heat source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "3", some 4⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar meeting filler weight and other defined characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "4", some 5⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar handmade or hand rolled", quote := "Is handmade or hand rolled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "5", some 6⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar with no filter, nontobacco tip, or mouthpiece", quote := "Has no filter, nontobacco tip," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "6", some 7⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar without characterizing flavor other than tobacco", quote := "Does not have a characterizing flavor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "7", some 8⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar containing only tobacco, water, and vegetable gum", quote := "Contains only tobacco, water, and vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.12», "8", some 9⟩, rules := [{ kind := .definition, who := "premium cigars", what := "cigar weighing over 6 pounds per 1,000 units and other terms", quote := "Weighs more than 6 pounds per" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1107_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.16», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit an SE Report demonstrating substantial equivalence", quote := "An applicant may submit an SE" },
        { kind := .duty, who := "applicant", what := "submit SE Report at least 90 calendar days prior to distribution", when := "90 calendar days prior to distribution", quote := "applicant must submit the SE Report" },
        { kind := .prohibition, who := "applicant", what := "begin commercial distribution of new tobacco product", exc := ["FDA issues substantial equivalence order", "marketed through another premarket pathway"], quote := "applicant cannot begin commercial distribution of" }] }],
    worded := [none] }

noncomputable def c_s1107_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required identifying and comparative information", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide requested deficiency support information", when := "FDA cites deficiencies and requests information", refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "" },
        { kind := .power, who := "FDA", what := "issue an order under § 1107.48", when := "deficiency support information not provided", refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified predicate product non-removal and authorization statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SE Report using FDA forms", quote := "" },
        { kind := .duty, who := "applicant", what := "include index and table of contents, write in English", quote := "" },
        { kind := .duty, who := "applicant", what := "submit report and supporting info electronically", exc := ["FDA provided waiver under § 1107.62(b)"], refs := [⟨UsLaw.Cfr.T21.«s1107.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information using FDA form", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "c/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/7", some 19⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "c/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state \"none\" for absent listed product properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "c/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include address and FDA Establishment Identifier number(s) in SE report", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "c", some 12⟩], quote := "Address and the FDA Establishment Identifier number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary at beginning of SE Report", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise description of new tobacco product characteristics in summary", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩], quote := "concise description of the characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding similarity or differences in characteristics in summary", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩], quote := "statement as to whether the applicant believes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "d/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise description of similarities and differences in characteristics summary", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "d", some 24⟩], quote := "concise description of the similarities and differences" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "identify one new product compared to one predicate", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "e/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "e/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagram of unit of use", cond := ["product is portioned tobacco product"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe function of each component and explain its design integration", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "e", some 28⟩], quote := "description and the function of each component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "e/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state manufacturing process does not affect characteristics", cond := ["process does not affect characteristics beyond report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "identify predicate product commercially marketed or found SE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "compare new product to predicate meeting commercial marketing requirements", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/B", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "compare to individual product not composite of multiple", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "compare to predicate not subject to rescission", refs := [⟨UsLaw.Cfr.T21.«s1107.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "f/2/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "compare to predicate not removed, adulterated, or misbranded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "g", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of new and predicate characteristics", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 61⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "maintain records supporting certification of identical characteristics", refs := [⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "h", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fully validated comparative testing information", exc := ["characteristics certified identical", "applicant adequately justifies testing unnecessary"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 61⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "h/1", some 43⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "h/2", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "h/2/i", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance or no applicable requirements under section 907", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include health summary or statement of availability", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 47⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide redacted SE Report copy and additional health info", cond := ["applicant includes health information summary"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/1/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/1/ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified signed health information availability statement", cond := ["applicant chooses to make health info available"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/3", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "make available redacted SE Report copy and additional info", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 50⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/i", some 52⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/ii", some 53⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/4", some 54⟩, rules := [{ kind := .procedure, who := "requester", what := "submit information requests in writing to applicant representative", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 50⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide FDA updated contact information if changed", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "j/5", some 55⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include statement causing violation of FD&C Act section 911", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 47⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "k/1", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental assessment or valid categorical exclusion claim", refs := [⟨UsLaw.Cfr.T21.«s25.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.15», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "k/2", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "explain intended market relationship of new to predicate product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "l/1", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified signed certification statement", refs := [⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.18», "l/2", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified signed identical characteristics certification and justification", cond := ["applicant certifies characteristics are identical"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 60, some 61] }

noncomputable def c_s1107_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of characteristics to predicate product", quote := "The SE Report must include a comparison" },
        { kind := .duty, who := "applicant", what := "include test protocols, criteria, results in test information", cond := ["test data is submitted"], quote := "the testing information must include" },
        { kind := .duty, who := "applicant", what := "conduct comparison testing on sufficient representative samples", quote := "Comparison testing must be conducted" },
        { kind := .duty, who := "applicant", what := "state whether same test methods were used", quote := "The SE report must state whether" },
        { kind := .duty, who := "applicant", what := "explain how differing test method results can be compared", cond := ["test methods differed"], quote := "an explanation as to how" },
        { kind := .duty, who := "applicant", what := "identify national and international standards or state none used", quote := "The SE report must identify national" },
        { kind := .duty, who := "applicant", what := "explain deviations from national or international standards", cond := ["national or international standards were used"], quote := "explain any deviations from the standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and differences of product designs", quote := "The SE Report must include a description" },
        { kind := .duty, who := "applicant", what := "include tabular side-by-side comparison of each design parameter", quote := "include, in a tabular format, a side-by-side" },
        { kind := .duty, who := "applicant", what := "provide target specification and upper and lower range limits", quote := "target specification and upper and lower range" },
        { kind := .duty, who := "applicant", what := "provide test data when specifications or range limits differ", cond := ["target specification or range limits differ"], quote := "Test data (including test protocols, quantitative" },
        { kind := .permission, who := "applicant", what := "submit cutting process description or particle size distribution", cond := ["cut size specifications and limits unavailable"], quote := "alternative information may be submitted in place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cigarette design parameters per Tables 1 and 2", scope := "cigarettes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For cigarettes, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide smokeless tobacco design parameters per Tables 3 and 4", scope := "smokeless tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For portioned and non-portioned smokeless tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rolling paper design parameters per Tables 5 and 6", scope := "roll-your-own rolling papers", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco rolling papers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide non-filtered tube design parameters per Tables 7-8", scope := "roll-your-own non-filtered tubes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco non-filtered tubes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filtered tube design parameters per Tables 9-10", scope := "roll-your-own filtered tubes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco filtered tubes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide roll-your-own design parameters per Tables 11-12", scope := "roll-your-own tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For roll-your-own tobacco, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filtered sheet cigar design parameters per Tables 13-14", scope := "filtered sheet-wrapped cigars", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For filtered, sheet-wrapped cigars, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unfiltered sheet cigar design parameters per Tables 15-16", scope := "unfiltered sheet-wrapped cigars", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For unfiltered, sheet-wrapped cigars, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unfiltered leaf cigar design parameters per Tables 17-18", scope := "unfiltered leaf-wrapped cigars", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For unfiltered, leaf-wrapped cigars, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cigar filler design parameters per Tables 19-20", scope := "cigar filler", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For cigar filler, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cigar component design parameters per Tables 21-22", scope := "cigar components", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For cigar components, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pipe design parameters per Tables 23 and 24", scope := "pipes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For pipes, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pipe filler design parameters per Tables 25-26", scope := "pipe filler", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For pipe filler, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe design parameters per Tables 27 and 28", scope := "waterpipes", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipes, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe heating source parameters per Tables 29-30", scope := "waterpipe heating sources", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe heating sources, the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe head design parameters per Tables 31-32", scope := "waterpipe heads", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe heads, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/17", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe foil design parameters per Tables 33-34", scope := "waterpipe foil", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe foil, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/18", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waterpipe filler design parameters per Tables 35-36", scope := "waterpipe filler", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For waterpipe filler, the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/19", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ENDS design parameters per Tables 37 and 38", scope := "ENDS", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For ENDS (vapes), the required design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/20", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide e-liquid design parameters per Tables 39 and 40", scope := "e-liquids", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For e-liquids, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "a/21", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide HTP design parameters per Tables 41 and 42", scope := "HTPs", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "a", some 0⟩], quote := "For HTPs, the required design parameter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "b", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe heating sources and differences, or state none exists", quote := "The SE Report must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include composition descriptions and identify differences", quote := "The SE Report must include descriptions of" },
        { kind := .duty, who := "applicant", what := "include tabular side-by-side comparison of materials and ingredients", quote := "include, in a tabular format, a side-by-side" },
        { kind := .duty, who := "applicant", what := "provide target specifications and ranges reported as mass", quote := "target specifications and range of acceptable values" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include material name and common name", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The material name and common name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include component or part where material is located", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "component or part of the tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include subcomponent or subpart location if applicable", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "subcomponent or subpart where the material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include function of the material", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The function of the material;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include material quantities in new and predicate products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The quantities (including ranges or means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/vi", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications used for new and predicate products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "The specification(s) (including quality/grades, suppliers)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/1/vii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include other material properties characterizing the products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/1", some 24⟩], quote := "Any other material properties necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include IUPAC chemical name and common name", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "The International Union of Pure and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include CAS number or FDA UNII", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "Chemical Abstracts Service (CAS) number(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include function of ingredient", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "The function of the ingredient;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity per gram or per portion", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "reported as mass per gram of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/v", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include ingredient specification including purity or grade and supplier", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "The specification(s) (including purity or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/vi", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "report separately each single chemical in complex ingredients", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "each single chemical substance reported separately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/2/vii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include other ingredient information characterizing the products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/2", some 32⟩], quote := "Any other ingredient information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include tobacco type", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "The type (e.g., Bright, Burley" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include tobacco curing method", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "The curing method (e.g., flue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/iii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity per gram or per portion for tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "reported as mass per gram of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/iv", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of genetic engineering of tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "A description of any genetic engineering" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/v", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information characterizing new and predicate tobacco", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "Any other information necessary to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/3/vi", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "state that new product does not contain tobacco", cond := ["new tobacco product does not contain tobacco"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c/3", some 40⟩], quote := "statement that the new tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "c/4", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "describe container closure system with quantitative comparison and illustrations", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "c", some 23⟩], quote := "A description of the container closure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "describe other features and identify differences", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩], quote := "include descriptions of any other features" },
        { kind := .duty, who := "applicant", what := "state clearly if specific feature is not applicable", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩], quote := "this must be stated clearly." },
        { kind := .duty, who := "applicant", what := "provide scientific justification why feature is not applicable", cond := ["requested by FDA"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩], quote := "applicant must provide the justification to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/A", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "list constituent names in alphabetical order", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "constituent names in alphabetical order;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/B", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "include constituent common names", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "The common name(s);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/C", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "include Chemical Abstract Services numbers", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Chemical Abstract Services number(s);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/D", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "include mean quantity and variance with unit", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "mean quantity and variance with unit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/E", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of samples and measurement replicates", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "number of samples and measurement replicates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/F", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "include analytical methods, references, and validation reports", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "analytical methods used, associated reference(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/G", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "include testing laboratories and accreditation documentation", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "testing laboratory or laboratories and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/H", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "include elapsed time between manufacture and testing dates", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Length of time between dates of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/I", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage conditions of product before testing", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Storage conditions of the tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/J", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "include reference product datasets", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Reference product datasets (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/K", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include full test data for all testing performed", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Full test data (including test protocols" },
        { kind := .duty, who := "applicant", what := "test combusted or inhaled products using both regimens", cond := ["regimens established"], scope := "combusted or inhaled tobacco products", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "using both intense and non-intense smoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/1/ii/L", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe non-standardized smoking or aerosol-generating regimens", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d/1", some 49⟩], quote := "Complete descriptions of any smoking or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "d/2", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and comparison of other features", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "d", some 48⟩], quote := "A description and comparison of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "include tobacco process information and differences", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "include information on the tobacco processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of fermentation process", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Description of the fermentation process;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/ii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "include inoculum composition, genus, species, and concentration", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Composition of the inoculum (starter culture)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/iii", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "include steps taken to reduce microbes during processing", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Any step(s) taken to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/iv", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications and test data for fermentation parameters", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Specifications and test data for pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/v", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "include frequency of aeration or turning", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Frequency of aeration or turning (if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/vi", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration of fermentation", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Duration of fermentation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/vii", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "include added ingredients", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Added ingredients;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/viii", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "include stabilization method, parameters, and validation data", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Method used to stabilize or stop" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/1/ix", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage conditions and duration of fermented tobacco", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/1", some 66⟩], quote := "Storage conditions of the fermented tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/i", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of heat treatment process", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Description of the heat treatment process;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/ii", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of heat treatment", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Type of heat treatment;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/iii", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "include heat treatment conditions including time, temperature, moisture", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Conditions of heat treatment, including time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "e/2/iv", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "include method validation data with microbial loads and TSNAs", refs := [⟨UsLaw.Cfr.T21.«s1107.19», "e/2", some 76⟩], quote := "Method validation data, including microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/1", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "state shelf life length, determination, display, or absence", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], quote := "length of the shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/2", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "state known or expected stability impacts or state none", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], quote := "known or expected impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3/i", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability microbial content data at specified intervals", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩], quote := "Microbial content data including total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3/ii", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability water activity data at specified intervals", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩], quote := "Water activity; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/3/iii", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability tobacco-specific nitrosamine yields at specified intervals", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/3", some 84⟩], quote := "Tobacco-specific nitrosamine yields" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/i", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "include mean quantity and variance with unit of measure", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "mean quantity and variance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/ii", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of samples and replicates for each sample", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "number of samples and measurement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/iii", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "include methods used, references, and validation reports", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "methods used, associated reference(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/iv", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "identify testing laboratories and accreditation documentation", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "testing laboratory or laboratories and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/v", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration between manufacture and testing dates", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "Length of time between dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/vi", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage conditions of tobacco products before testing", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "Storage conditions of the tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/vii", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "state testing used intended marketed container closure system", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "statement that the testing was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "f/4/viii", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full test data for all stability testing", exc := ["SE Report for roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1107.19», "f/4", some 88⟩], quote := "Full test data (including test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "g", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "g/1", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "state same characteristics as predicate and basis for determination", cond := ["applicant asserts same characteristics"], quote := "same characteristics as the predicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "g/2", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "state different characteristics and explain differences do not raise health questions", cond := ["applicant asserts different characteristics"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "e", some 28⟩], quote := "Different characteristics than the predicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.19», "h", some 100⟩, rules := [{ kind := .power, who := "FDA", what := "request information on original predicate commercially marketed on February 15 2007", cond := ["predicate was previously found substantially equivalent"], quote := "FDA may request that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s1107_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit an amendment to an SE Report", exc := ["predicate changed", "SE Report closed or withdrawn"], refs := [⟨UsLaw.Cfr.T21.«s1107.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.20», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.18», "j/1", some 47⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "applicant may submit an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend an SE Report to change the predicate tobacco product", quote := "applicant may not amend an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend an SE Report after closure or withdrawal", refs := [⟨UsLaw.Cfr.T21.«s1107.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.44», "", none⟩], quote := "applicant may not amend an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "review amendments in the next review cycle", refs := [⟨UsLaw.Cfr.T21.«s1107.42», "", none⟩], quote := "amendments will be reviewed in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request to withdraw SE Report", when := "before FDA issues an order", refs := [⟨UsLaw.Cfr.T21.«s1107.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.22», "a/3", some 3⟩], quote := "applicant may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "b", some 4⟩, rules := [{ kind := .effect, who := "SE Report", what := "considered withdrawn", when := "FDA issues notice stating withdrawal", quote := "considered withdrawn when FDA issues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.22», "c", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "retain withdrawn SE Report under federal agency records schedules", quote := "FDA will retain the withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1107_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer ownership of its SE Report", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "applicant may transfer ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "a", some 0⟩, rules := [{ kind := .duty, who := "former applicant", what := "submit signed transfer notice identifying new applicant and SE Report", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩], quote := "former applicant must sign and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new applicant", what := "commit to former applicant's agreements, promises, and conditions", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "commitment to agreements, promises, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new applicant", what := "state the effective date of change in ownership", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "date that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new applicant", what := "state possession of SE Report records or request copy", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "statement that the new applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new applicant", what := "certify no modifications made to new product since submission", when := "on or before time of transfer", refs := [⟨UsLaw.Cfr.T21.«s1107.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.24», "b", some 1⟩], quote := "certification that no modifications have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1107_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Pre-Existing Tobacco Product", what := "tobacco product commercially marketed in the United States as of 2007-02-15", quote := "Pre-Existing Tobacco Product” means a tobacco product" },
        { kind := .exemption, who := "Pre-Existing Tobacco Product", what := "exempt from section 910 premarket requirements of FD&C Act", quote := "not subject to the premarket requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain all supporting records upon receiving FDA receipt acknowledgement letter", quote := "must maintain all records (including those created" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vi/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain records demonstrating commercial marketing in US as of 2007-02-15", cond := ["report is for modification to pre-existing tobacco product"], refs := [⟨UsLaw.Cfr.T21.«s1100.204», "", none⟩], quote := "must also maintain records demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain copy of premarket authorization order", cond := ["modification is to product previously granted premarket authorization"], quote := "must maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant submitting abbreviated report", what := "maintain communications with FDA and report for pending SE report", cond := ["product marketed pursuant to pending SE report"], quote := "must maintain all communications to and from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "keep legible English records available for designated inspection and copying", quote := "All records must be legible, in the" },
        { kind := .duty, who := "applicant", what := "accompany translated records with original, accuracy certification, and translator qualifications", cond := ["documents translated from another language into English"], quote := "must be accompanied by the original language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.3», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "retain all required records for 4 years from acknowledgement letter", amt := "4 years", quote := "retained for a period of 4 years" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1107_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "communicate with applicants regarding relevant matters", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "FDA may communicate with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA and applicants", what := "hold meetings to discuss scientific and other issues", quote := "Meetings between FDA and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept SE Report or issue acceptance letter", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "", none⟩], quote := "FDA will either refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional comparison information under § 1107.19", cond := ["requested by FDA"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.19», "", none⟩], quote := "applicant must also provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.40», "e", some 4⟩, rules := [{ kind := .effect, who := "SE Report", what := "considered withdrawn", when := "FDA issues notice stating withdrawal", quote := "considered withdrawn when FDA issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1107_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "review SE Report within 90 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1107.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.44», "", none⟩], quote := "FDA intends to review the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.42», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing denial order if applicant fails to respond", cond := ["applicant fails to respond within timeframe"], refs := [⟨UsLaw.Cfr.T21.«s1107.40», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "FDA will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.42», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "make written request to withdraw SE Report", when := "before FDA issues an order", refs := [⟨UsLaw.Cfr.T21.«s1107.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "applicant may make a written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1107_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to accept SE Report for review", cond := ["noncompliant with § 1107.18 and § 1105.10"], refs := [⟨UsLaw.Cfr.T21.«s1107.18», "", none⟩, ⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "Refuse to accept the SE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "request additional information", refs := [⟨UsLaw.Cfr.T21.«s1107.40», "d", some 3⟩], quote := "Request additional information as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "administratively close SE Report", cond := ["impossible to make determination"], quote := "administratively closing the SE Report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "cancel SE Report", cond := ["SE Report created in error"], quote := "canceling the SE Report if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "issue substantial equivalence marketing order", cond := ["product substantially equivalent and compliant with FD&C Act"], refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩], quote := "finding the new tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "f/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["not substantially equivalent to February 15 2007 predicate"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "Not substantially equivalent to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.44», "f/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["not in compliance with FD&C Act"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "Not in compliance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1107_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order authorizing marketing of new tobacco product", cond := ["product is substantially equivalent and compliant with Act"], quote := "FDA will send the applicant" }] }],
    worded := [none] }

noncomputable def c_s1107_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["SE Report does not establish substantial equivalence"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "a", some 0⟩], quote := "information submitted in the SE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying marketing authorization", cond := ["new tobacco product noncompliant with Act"], refs := [⟨UsLaw.Cfr.T21.«s1107.48», "a", some 0⟩], quote := "not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.48», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "describe basis for denying marketing authorization in order", quote := "order will describe the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["product lacks predicate's characteristics"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "Does not have the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["different characteristics raise health questions"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "Has different characteristics and there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/2", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["SE Report contains material untrue statement"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "contains an untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/3/i", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["relied-on predicate ineligible due to material untruth"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product relied on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/3/ii", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["ancestor predicate ineligible due to material untruth"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/4/i", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["predicate removed from market for health or safety"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "a/4/ii", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "rescind substantially equivalent order", cond := ["ancestor predicate removed for health or safety"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "a", some 0⟩], quote := "predicate tobacco product on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "b/1", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "rescind order only after notice and opportunity for hearing", exc := ["emergency health risk or agreed mistake"], refs := [⟨UsLaw.Cfr.T21.«s1107.50», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1107.50», "b/3", some 14⟩], quote := "rescind an order only after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "b/2", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "rescind order prior to notice and hearing", cond := ["reasonable probability marketing presents serious health risk"], quote := "rescind a substantially equivalent order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.50», "b/3", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "rescind order without notice and opportunity for hearing", cond := ["applicant acknowledges invalidating mistake and agrees"], quote := "rescind a substantially equivalent order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1107_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.58», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain and make available supporting records for at least 4 years", when := "receives order under § 1107.46", amt := ">= 4 years", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩], quote := "Each applicant that receives an" }] }],
    worded := [none] }

noncomputable def c_s1107_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine public availability of SE Report content", quote := "FDA will determine the public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of SE Report", exc := ["product in interstate commerce or applicant disclosed"], when := "prior to issuing an order", refs := [⟨UsLaw.Cfr.T21.«s1107.60», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1107.60», "b/1/ii", some 4⟩], quote := "FDA will not publicly disclose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence or content of applicant communication", exc := ["applicant publicly disclosed or authorized disclosure"], when := "prior to issuing an order", quote := "FDA will not disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose information in SE Report", exc := ["applicant publicly disclosed or authorized disclosure"], when := "prior to issuing an order", quote := "FDA will not disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "make previously publicly disclosed data available for public disclosure", when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "All data previously disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose test or study protocol", exc := ["exempt trade secret or confidential commercial information"], when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Any protocol for a test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/3", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose public health question demonstration data", exc := ["exempt trade secret, confidential commercial, or privacy"], when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "Information and data submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/4", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose correspondence and summaries of oral discussions", exc := ["exempt trade secret, confidential commercial, or privacy"], when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "Correspondence between FDA and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "c/5", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose environmental assessment or categorical exclusion claim", when := "after order under § 1107.46 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.51», "", none⟩], quote := "environmental assessment or, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "d", some 13⟩, rules := [{ kind := .permission, who := "FDA", what := "disclose specified information related to marketing denial order", exc := ["exempt under part 20"], when := "after order under § 1107.48 issues", refs := [⟨UsLaw.Cfr.T21.«s1107.48», "", none⟩], quote := "FDA may make certain information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.60», "e", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose health information summary or post contact official on website", when := "within 30 calendar days of issuing SE order", refs := [⟨UsLaw.Cfr.T21.«s1107.18», "j/2", some 50⟩], quote := "Health information required by section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1107_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1107.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documents electronically in format FDA can process", exc := ["waiver granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩], quote := "Applicants submitting any documents to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver from electronic format and content requirement", refs := [⟨UsLaw.Cfr.T21.«s1107.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1107.62», "b/2", some 3⟩], quote := "applicant may submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1107.62», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send paper SE Report to Document Control Center address", cond := ["electronic waiver obtained"], refs := [⟨UsLaw.Cfr.T21.«s1107.62», "b", some 1⟩], quote := "applicant who has obtained a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1114_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set PMTA procedures, requirements, evaluation, and postmarket reporting", scope := "/us/cfr/t21/pt1114", quote := "sets forth the procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "part 1114 does not apply to modified risk tobacco product applications", exc := ["single application seeking section 910 and 911 orders"], scope := "/us/cfr/t21/pt1114", quote := "does not apply to modified risk" },
        { kind := .duty, who := "person", what := "satisfy part 1114 requirements in single 910 and 911 applications", cond := ["single application under section 910(c) and 911(g)"], scope := "/us/cfr/t21/pt1114", quote := "must satisfy the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Code of Federal Regulations", what := "references to CFR regulatory sections are to chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt1114", quote := "regulatory sections of the Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "premium cigars", what := "part 1114 does not apply to premium cigars", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩], quote := "does not apply to “premium” cigars" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1114_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make written request to withdraw PMTA", exc := ["FDA has acted on it"], refs := [⟨UsLaw.Cfr.T21.«s1114.29», "", none⟩], quote := "An applicant may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state health concerns if withdrawal is due to them", quote := "Whether the withdrawal is due to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state the application STN", quote := "The application STN; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of new tobacco product", quote := "The name(s) of the new tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "b", some 4⟩, rules := [{ kind := .effect, who := "PMTA application", what := "considered withdrawn when FDA issues acknowledgment letter", quote := "An application will be considered withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.11», "c", some 5⟩, rules := [{ kind := .effect, who := "application", what := "is Agency record retained under records schedules", quote := "The application is an Agency record" },
        { kind := .effect, who := "withdrawn application", what := "availability subject to part 20 public information regulation", quote := "availability of the withdrawn application will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer ownership of a PMTA", quote := "An applicant may transfer ownership of" },
        { kind := .duty, who := "new owner and former owner", what := "submit transfer information to FDA using appropriate form", when := "at or before time of transfer", quote := "new owner and the former owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "a", some 0⟩, rules := [{ kind := .duty, who := "new and former owner", what := "sign and submit notice transferring all rights and responsibilities", quote := "new and former owner must sign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new owner", what := "sign and submit notice committing to agreements and conditions", quote := "new owner's commitment to agreements, promises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new owner", what := "sign and submit notice stating effective date of ownership change", quote := "The date that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new owner", what := "submit statement of complete application copy or request copy", refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "Either a statement that the new" },
        { kind := .duty, who := "FDA", what := "provide copy of application under fee schedule", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "FDA will provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new owner", what := "submit certification that no product modifications were made", quote := "A certification that no modifications have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant with marketing granted order", what := "submit supplemental PMTA for modifications resulting in new product", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "submit a supplemental PMTA to seek" },
        { kind := .duty, who := "supplemental PMTA", what := "include new modification info and cross-reference original PMTA content", quote := "Supplemental PMTAs must include new information" },
        { kind := .permission, who := "applicant", what := "submit supplemental PMTA", cond := ["modifications require limited new info or rule specifies"], quote := "Applicants may submit supplemental PMTAs only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit supplemental PMTA", cond := ["revisions would make review confusing, cumbersome, or inefficient", "standard PMTA better"], exc := ["permitted in rule under section 907"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "applicant may not submit a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit supplemental PMTA", cond := ["marketing granted order for original product was withdrawn"], exc := ["permitted in rule under section 907"], quote := "marketing granted order for the original" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit supplemental PMTA", cond := ["marketing granted order is suspended or subject to proceedings"], exc := ["authorized in writing by FDA", "permitted in rule under section 907"], quote := "marketing granted order for the original" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "b", some 4⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "comply with format requirements and required cross-references", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "b", some 12⟩], quote := "supplemental PMTA must comply with format" },
        { kind := .permission, who := "applicant", what := "cross-reference tobacco product master file and postmarket reports", quote := "may include other content by cross-referencing" },
        { kind := .prohibition, who := "FDA", what := "consider content cross-referenced to outside information sources", quote := "FDA will not consider content included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c", some 5⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "provide sufficient info to determine if denial grounds apply", quote := "supplemental PMTA must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of general information identifying submission", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "General information that identifies the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of new product information", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "d", some 21⟩], quote := "New product information (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of part 25 compliance statement", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "g", some 43⟩], quote := "Statement of compliance with 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of labeling", cond := ["labeling not identical to PMTA or postmarket reports"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "Labeling (as described in § 1114.7(f))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of postmarket information", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "e/1", some 27⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "e/2", some 28⟩], quote := "Postmarket information (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full text of certification statement", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "f", some 29⟩], quote := "Certification statement (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference descriptive information and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "Descriptive information (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference product samples and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 37⟩], quote := "Product samples (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference labeling if identical to original product labeling", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "Labeling (as described in § 1114.7(f))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference research findings summary and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩], quote := "Summary of all research findings (as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/v", some 18⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference product formulation and contain necessary updates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i", some 57⟩], quote := "Product formulation (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/vi", some 19⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference manufacturing and contain necessary updates", quote := "Manufacturing (as described in § 1114.7(j));" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "c/2/vii", some 20⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "cross-reference health risk investigations and contain necessary updates", quote := "Health risk investigations (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/1", some 22⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain full descriptions of product modifications and comparisons", quote := "Full descriptions of each modification to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/2", some 23⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain statement whether product replaces, extends, or adds", quote := "statement as to whether the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/3", some 24⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain all required modification data under § 1114.7", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "All data and information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "d/4", some 25⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain concluding summary showing requirements for marketing order met", quote := "concluding summary of how the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "e/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include all submitted postmarket reports by cross-reference", cond := ["applicant submitted postmarket reports for original"], quote := "applicant must include all such reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "e/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit report covering grant of order through supplemental PMTA submission", cond := ["required postmarket report not yet submitted"], refs := [⟨UsLaw.Cfr.T21.«s1114.41», "", none⟩], quote := "applicant must submit a report as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.15», "f", some 29⟩, rules := [{ kind := .duty, who := "supplemental PMTA", what := "contain specified certification signed by authorized representative", refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "application must contain the following certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s1114_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit resubmission to address marketing denial order deficiencies", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "submit a resubmission to address deficiencies" },
        { kind := .duty, who := "resubmission", what := "contain info addressing deficiencies and cross-reference PMTA content", quote := "resubmission must contain new information" },
        { kind := .permission, who := "applicant", what := "utilize resubmission format for same product or modified product", quote := "applicant may utilize the resubmission format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit resubmission", cond := ["review would be confusing, cumbersome, or inefficient", "standard PMTA better"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "applicant may not submit a resubmission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit resubmission", cond := ["marketing denial order states applicant may not resubmit"], quote := "marketing denial order states that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "b", some 3⟩, rules := [{ kind := .duty, who := "resubmission", what := "comply with format requirements and cross-reference denied PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "b", some 12⟩], quote := "resubmission must comply with format requirements" },
        { kind := .permission, who := "applicant", what := "include content by cross-reference to TPMF", quote := "may also include content in a" },
        { kind := .prohibition, who := "FDA", what := "consider content cross-referenced to outside information sources", quote := "FDA will not consider content included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c", some 4⟩, rules := [{ kind := .duty, who := "resubmission", what := "provide sufficient info to determine if denial grounds apply", quote := "resubmission must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "resubmission", what := "include full text of general information identifying resubmission", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "General information that identifies the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "resubmission", what := "include full text of response to deficiencies", refs := [⟨UsLaw.Cfr.T21.«s1114.17», "d/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "d/2", some 20⟩], quote := "Response to deficiencies (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "resubmission", what := "include full text of certification statement", refs := [⟨UsLaw.Cfr.T21.«s1114.17», "e", some 23⟩], quote := "Certification statement (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference descriptive info from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "Descriptive information (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference product samples from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 37⟩], quote := "Product samples (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference labeling from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "Labeling (as described in § 1114.7(f))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference part 25 compliance statement and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "g", some 43⟩], quote := "Statement of compliance with 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference research findings summary and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩], quote := "Summary of all research findings (as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/vi", some 15⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference product formulation from denied PMTA and update", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i", some 57⟩], quote := "Product formulation (as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/vii", some 16⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference manufacturing from denied PMTA and update", quote := "Manufacturing (as described in § 1114.7(j));" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "c/2/viii", some 17⟩, rules := [{ kind := .duty, who := "resubmission", what := "cross-reference health risk investigations from denied PMTA and update", quote := "Health risk investigations (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/1", some 19⟩, rules := [{ kind := .duty, who := "resubmission", what := "list and separately respond to each deficiency and applicant deficiencies", quote := "application must include a section that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "resubmission", what := "describe modifications and compare to original product version", cond := ["product modified to address deficiencies"], quote := "full description of each modification to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "resubmission", what := "include all data and info for modification required by § 1114.7", cond := ["product modified to address deficiencies"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩], quote := "All data and information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "e/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include same tobacco product certification signed by authorized representative", cond := ["application for same tobacco product"], refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "An application for the same tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.17», "e/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include different tobacco product certification signed by authorized representative", cond := ["application for different tobacco product"], refs := [⟨UsLaw.Cfr.T21.«s1114.45», "", none⟩], quote := "application for a different tobacco product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1114_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.25», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "communicate with applicant about relevant review and inspection matters", quote := "FDA may communicate with an applicant" },
        { kind := .duty, who := "FDA", what := "document communications in administrative file", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "will be documented in the administrative" }] }],
    worded := [none] }

noncomputable def c_s1114_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "perform initial review of PMTA for acceptance", when := "after applicant submits PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iv", some 5⟩], quote := "FDA will perform an initial review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["noncompliant with format requirements"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "FDA may refuse to accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["not administratively complete"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "Is not administratively complete because" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["not tobacco product under FD&C Act"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "Does not pertain to a tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept PMTA", cond := ["FDA can refuse under § 1105.10"], refs := [⟨UsLaw.Cfr.T21.«s1105.10», "", none⟩], quote := "FDA can otherwise refuse to accept" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "issue acknowledgement letter specifying PMTA STN", cond := ["FDA accepts PMTA for further review"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 37⟩], quote := "FDA will issue an acknowledgement letter" },
        { kind := .duty, who := "FDA", what := "send product sample instructions", cond := ["FDA requires product samples"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 37⟩], quote := "it will send instructions on how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue letter identifying deficiencies", cond := ["FDA refuses to accept PMTA"], quote := "FDA will issue a letter to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "determine if PMTA permits substantive review", when := "after accepting PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/v", some 22⟩], quote := "FDA will make a threshold determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/i", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["lacks sufficient information for substantive review"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "FDA may refuse to file a PMTA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["lacks substantive information on specified topics"], refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/B", some 13⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/C", some 14⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/D", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/E", some 16⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/F", some 17⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/G", some 18⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/H", some 19⟩], quote := "does not contain any substantive information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/ii/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iii", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["PMTA contains false material fact"], quote := "contains a false statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/iv", some 21⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["supplemental PMTA noncompliant with § 1114.15"], refs := [⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "supplemental PMTA that does not comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/1/v", some 22⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file PMTA", cond := ["resubmission noncompliant with § 1114.17"], refs := [⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "resubmission that does not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/2", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "issue letter identifying deficiencies", cond := ["FDA refuses to file application"], quote := "FDA will issue a letter to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "b/3", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "issue filing letter to applicant", cond := ["FDA files application"], quote := "FDA will issue a filing letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/1", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "complete PMTA review and act", exc := ["described in paragraph (c) or § 1114.9(b)"], when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "c/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s1114.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.27», "b", some 8⟩], quote := "FDA will complete its review of the PMTA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/2", some 27⟩, rules := [{ kind := .duty, who := "FDA", what := "begin substantive review of application", when := "after application filed under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b", some 8⟩], quote := "FDA will begin substantive review" },
        { kind := .permission, who := "FDA", what := "communicate with applicant to seek information", refs := [⟨UsLaw.Cfr.T21.«s1114.25», "", none⟩], quote := "FDA may communicate with the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/3", some 28⟩, rules := [{ kind := .power, who := "FDA", what := "refer PMTA to TPSAC for report", quote := "FDA may refer the PMTA or portions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/4", some 29⟩, rules := [{ kind := .power, who := "FDA", what := "conduct inspections of applicant and research sites", quote := "FDA may conduct inspections of the applicant's" },
        { kind := .power, who := "FDA", what := "pause 180-day review period", cond := ["applicant prevents scheduling necessary inspections"], quote := "FDA may pause the 180-day review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.27», "c/5", some 30⟩, rules := [{ kind := .power, who := "FDA", what := "defer review of PMTA", cond := ["product adulterated or misbranded under part 1150"], quote := "FDA may defer review of a PMTA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1114_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "refuse to accept application", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "a", some 0⟩], quote := "Refuse to accept the application as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue letter administratively closing application", quote := "Issue a letter administratively closing the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue letter canceling application", cond := ["mistakenly accepted or submitted in error"], quote := "Issue a letter canceling the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "refuse to file application", refs := [⟨UsLaw.Cfr.T21.«s1114.27», "b", some 8⟩], quote := "Refuse to file the application as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "e", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue marketing granted order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "", none⟩], quote := "Issue a marketing granted order as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.29», "f", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue marketing denial order", refs := [⟨UsLaw.Cfr.T21.«s1114.33», "", none⟩], quote := "Issue a marketing denial order as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩, rules := [{ kind := .definition, who := "accessory", what := "product used with tobacco product not containing tobacco meeting specified criteria", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "1", some 0⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "2", some 1⟩], quote := "Accessory means any product that is intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "1", some 0⟩, rules := [{ kind := .definition, who := "accessory", what := "accessory not intended to alter performance, composition, constituents, or characteristics", scope := "/us/cfr/t21/pt1114", quote := "Is not intended or reasonably expected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "2", some 1⟩, rules := [{ kind := .definition, who := "accessory", what := "accessory affecting performance solely controlling moisture/temperature or external heat source", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "2/ii", some 3⟩], quote := "Is intended or reasonably expected to affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "additive", what := "substance reasonably expected to become component or affect characteristic of product", scope := "/us/cfr/t21/pt1114", quote := "Additive means any substance the intended" },
        { kind := .definition, who := "adverse experience", what := "unfavorable physical or psychological effect temporally associated with product use or exposure", scope := "/us/cfr/t21/pt1114", quote := "Adverse experience means any unfavorable physical" },
        { kind := .definition, who := "applicant", what := "person submitting PMTA to receive marketing granted order", scope := "/us/cfr/t21/pt1114", quote := "Applicant means any person that submits" },
        { kind := .definition, who := "brand", what := "variety of tobacco product distinguished by specified attributes", scope := "/us/cfr/t21/pt1114", quote := "Brand means a variety of tobacco product" },
        { kind := .definition, who := "characteristics", what := "materials, ingredients, design, composition, heating source, or other features", scope := "/us/cfr/t21/pt1114", quote := "Characteristics means the materials, ingredients, design" },
        { kind := .definition, who := "commercially marketed", what := "selling or offering for sale in US to consumers or eventual purchase", scope := "/us/cfr/t21/pt1114", quote := "Commercially marketed means selling or offering" },
        { kind := .definition, who := "component or part", what := "software or assembly altering product or used for human consumption", scope := "/us/cfr/t21/pt1114", quote := "Component or part means any software" },
        { kind := .definition, who := "composition", what := "materials in tobacco product and manner arranged and integrated", scope := "/us/cfr/t21/pt1114", quote := "Composition means the materials in a tobacco" },
        { kind := .definition, who := "constituent", what := "chemical in tobacco product or emission inhaled, ingested, absorbed, or formed", scope := "/us/cfr/t21/pt1114", quote := "Constituent means any chemical or chemical compound" },
        { kind := .definition, who := "container closure system", what := "packaging materials that are a component or part of product", scope := "/us/cfr/t21/pt1114", quote := "Container closure system means any packaging materials" },
        { kind := .definition, who := "design", what := "form, structure, and manner components, ingredients, software, materials are integrated", scope := "/us/cfr/t21/pt1114", quote := "Design means the form and structure concerning" },
        { kind := .definition, who := "finished tobacco product", what := "tobacco product sealed in final packaging or final consumer form", scope := "/us/cfr/t21/pt1114", quote := "Finished tobacco product means a tobacco product" },
        { kind := .definition, who := "harmful or potentially harmful constituent or HPHC", what := "chemical in product or emission causing or potentially causing harm", scope := "/us/cfr/t21/pt1114", quote := "Harmful or potentially harmful constituent or HPHC" },
        { kind := .definition, who := "heating source", what := "source of energy used to burn or heat tobacco product", scope := "/us/cfr/t21/pt1114", quote := "Heating source means the source of energy" },
        { kind := .definition, who := "ingredient", what := "tobacco, substances, compounds, or additives contained within or added to product", scope := "/us/cfr/t21/pt1114", quote := "Ingredient means tobacco, substances, compounds, or additives" },
        { kind := .definition, who := "label", what := "display of written, printed, or graphic matter upon immediate container", scope := "/us/cfr/t21/pt1114", quote := "Label means a display of written, printed" },
        { kind := .definition, who := "labeling", what := "labels and other written, printed, or graphic matter accompanying article", scope := "/us/cfr/t21/pt1114", quote := "Labeling means all labels and other written" },
        { kind := .definition, who := "line data", what := "analyzable dataset of observations for each individual participant, animal, or replicate", scope := "/us/cfr/t21/pt1114", quote := "Line data means an analyzable dataset" },
        { kind := .definition, who := "marketing denial order", what := "order under FD&C Act stating product may not be introduced into commerce", scope := "/us/cfr/t21/pt1114", quote := "Marketing denial order means the order described" },
        { kind := .definition, who := "marketing granted order", what := "order under FD&C Act stating product may be introduced into commerce", scope := "/us/cfr/t21/pt1114", quote := "Marketing granted order means the order described" },
        { kind := .definition, who := "material", what := "assembly of ingredients assembled to form product or component", scope := "/us/cfr/t21/pt1114", quote := "Material means an assembly of ingredients" },
        { kind := .definition, who := "new tobacco product", what := "product not commercially marketed as of February 15, 2007, or modification", scope := "/us/cfr/t21/pt1114", quote := "New tobacco product means: (1) Any tobacco" },
        { kind := .definition, who := "other features", what := "distinguishing qualities similar to FD&C Act section 910(a)(3)(B)", scope := "/us/cfr/t21/pt1114", quote := "Other features means any distinguishing qualities" },
        { kind := .definition, who := "package or packaging", what := "pack, box, carton, container, or wrapping distributed to consumers", scope := "/us/cfr/t21/pt1114", quote := "Package or packaging means a pack, box" },
        { kind := .definition, who := "premarket tobacco product application or PMTA", what := "application under FD&C Act section 910(b), including amendments", scope := "/us/cfr/t21/pt1114", quote := "Premarket tobacco product application or PMTA" },
        { kind := .definition, who := "“premium” cigar", what := "cigar wrapped in whole leaf, 100% binder, meeting specified requirements", scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1114.3», "8", some 9⟩], quote := "“Premium” cigar means a type of cigar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "3", some 4⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar containing at least 50% long filler tobacco by weight", amt := ">= 50%", scope := "/us/cfr/t21/pt1114", quote := "Contains at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "4", some 5⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar that is handmade or hand rolled", scope := "/us/cfr/t21/pt1114", quote := "Is handmade or hand rolled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "5", some 6⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar having no filter, nontobacco tip, or nontobacco mouthpiece", scope := "/us/cfr/t21/pt1114", quote := "Has no filter, nontobacco tip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "6", some 7⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar lacking characterizing flavor other than tobacco", scope := "/us/cfr/t21/pt1114", quote := "Does not have a characterizing flavor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "7", some 8⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar containing only tobacco, water, and vegetable gum", scope := "/us/cfr/t21/pt1114", quote := "Contains only tobacco, water, and vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.3», "8", some 9⟩, rules := [{ kind := .definition, who := "“premium” cigar", what := "premium cigar weighing more than 6 pounds per 1,000 units", amt := "> 6 lbs/1000 units", scope := "/us/cfr/t21/pt1114", quote := "Weighs more than 6 pounds per" },
        { kind := .definition, who := "serious adverse experience", what := "adverse experience resulting in death, inpatient hospitalization, incapacity, or other hazards", scope := "/us/cfr/t21/pt1114", quote := "Serious adverse experience means an adverse experience" },
        { kind := .definition, who := "submission tracking number or STN", what := "number assigned by FDA to applicant submissions", scope := "/us/cfr/t21/pt1114", quote := "Submission tracking number or STN means" },
        { kind := .definition, who := "tobacco product", what := "product made/derived from tobacco or containing nicotine for human consumption", scope := "/us/cfr/t21/pt1114", quote := "Tobacco product means any product made" },
        { kind := .definition, who := "tobacco product manufacturer", what := "person manufacturing, fabricating, assembling, processing, labeling, or importing tobacco product", scope := "/us/cfr/t21/pt1114", quote := "Tobacco product manufacturer means any person" },
        { kind := .definition, who := "unexpected adverse experience", what := "adverse experience inconsistent with PMTA risks, expected progression, or nonclinical results", scope := "/us/cfr/t21/pt1114", quote := "Unexpected adverse experience means an adverse experience" },
        { kind := .definition, who := "vulnerable populations", what := "groups susceptible to product risk/harm due to initiation, burden, or cessation", scope := "/us/cfr/t21/pt1114", quote := "Vulnerable populations means groups that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1114_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing granted order", cond := ["no statutory grounds for denial apply"], quote := "FDA will issue a marketing granted order" },
        { kind := .effect, who := "marketing granted order", what := "becomes effective on date issued", quote := "becomes effective on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "include sale and distribution restrictions in order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩], quote := "Restrictions on the sale and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "include applicant-proposed marketing restrictions in order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩], quote := "Any restrictions on the sales, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.31», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "include postmarket reporting and recordkeeping in order", refs := [⟨UsLaw.Cfr.T21.«s1114.31», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "", none⟩], quote := "Requirements to establish and maintain records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1114_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing denial order", cond := ["any statutory grounds for denial apply"], refs := [⟨UsLaw.Cfr.T21.«s1114.33», "a", some 0⟩], quote := "FDA will issue a marketing denial order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue marketing denial order", cond := ["applicant denies inspection, resulting in denial ground"], refs := [⟨UsLaw.Cfr.T21.«s1114.33», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/ii", some 4⟩], quote := "The applicant does not permit an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.33», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "identify measures to remove deniable form", scope := "marketing denial order", quote := "will, where practicable, identify measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw marketing granted order", cond := ["statutory grounds for withdrawal apply"], refs := [⟨UsLaw.Cfr.T21.«s1114.35», "a", some 0⟩], quote := "FDA will withdraw a marketing granted order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw marketing granted order", cond := ["unmet postmarket requirement triggers statutory ground"], refs := [⟨UsLaw.Cfr.T21.«s1114.35», "a", some 0⟩], quote := "Any postmarket requirement imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "seek advice from advisory committee on withdrawal", quote := "FDA may seek advice on scientific matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "b/2", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "use non-applicant information in withdrawal decision", quote := "FDA may use information other than that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "offer order holder informal hearing under part 16", when := "prior to withdrawing marketing granted order", quote := "FDA will offer the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "d", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order withdrawing marketing granted order", cond := ["hearing not requested or FDA proceeds after hearing"], quote := "FDA will issue to the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.35», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "give public notice and announce withdrawal basis", quote := "FDA will give the public notice of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1114_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "temporarily suspend marketing granted order", cond := ["reasonable probability of extraordinary serious harm"], quote := "FDA will temporarily suspend a marketing granted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "offer holder informal hearing under part 16", when := "before temporarily suspending marketing granted order", quote := "FDA will offer the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order temporarily suspending marketing granted order", cond := ["Agency decides to proceed after offering hearing"], quote := "FDA will issue an order temporarily suspending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.37», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "proceed expeditiously to withdraw marketing granted order", when := "after issuing temporary suspension order", quote := "FDA will proceed expeditiously to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1114_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.39», "", none⟩, rules := [{ kind := .effect, who := "marketing granted order", what := "authorizes marketing according to its terms", quote := "A marketing granted order authorizes the marketing" },
        { kind := .duty, who := "applicant", what := "submit PMTA and obtain order before modifying product", exc := ["product legally marketed through another pathway"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "an applicant must submit a new PMTA" }] }],
    worded := [none] }

noncomputable def c_s1114_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant receiving marketing granted order", what := "submit all required postmarket reports to FDA", refs := [⟨UsLaw.Cfr.T21.«s1114.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/2", some 31⟩], quote := "Each applicant that receives a marketing granted" },
        { kind := .duty, who := "applicant receiving marketing granted order", what := "provide original, certification, and translator qualifications", cond := ["document translated into English"], quote := "must be accompanied by the original language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit periodic report to CTP", when := "within 60 days of specified reporting dates", refs := [⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/viii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xi", some 16⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xii", some 17⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiv", some 19⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv", some 20⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvi", some 28⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvii", some 29⟩, ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xix", some 30⟩], quote := "Each applicant must submit a periodic report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vi/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xv/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xvii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/1/xix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "a/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "report serious unexpected adverse experience to CTP", when := "within 15 days of receipt", quote := "The applicant must report all serious and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "b/1", some 33⟩, rules := [{ kind := .power, who := "FDA", what := "require applicant to submit additional information", scope := "postmarket report review", quote := "FDA may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.41», "b/2", some 34⟩, rules := [{ kind := .power, who := "FDA", what := "notify applicant that change requires new PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩], quote := "FDA may notify an applicant that FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s1114_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant receiving marketing granted order", what := "maintain records to facilitate withdrawal determination and ensure readily available", quote := "Each applicant that receives a marketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain records legible, in English, available for inspection and copying", quote := "These records must be legible, in" },
        { kind := .duty, who := "applicant", what := "accompany translated documents with original, certification, and translator qualifications", quote := "Documents that have been translated from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "retain PMTA records at least 4 years from order date", amt := "4 years", quote := "Records related to and including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "retain postmarket records at least 4 years or until FDA inspects", amt := "4 years", quote := "Records related to postmarket reports, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.45», "b", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "retain submitted information per federal schedules and provide copy on request", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "FDA will retain information submitted to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1114_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine public availability of application and related content", refs := [⟨UsLaw.Cfr.T21.«s1114.47», "", none⟩], quote := "FDA will determine the public availability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of application prior to order", exc := ["applicant disclosed or authorized", "FDA refers to TPSAC"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "FDA will not publicly disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence or contents of FDA communication prior to order", exc := ["applicant disclosed or authorized", "referred to TPSAC"], refs := [⟨UsLaw.Cfr.T21.«s1114.47», "b/4", some 7⟩], quote := "FDA will not disclose the existence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence or contents of application information prior to order", exc := ["applicant disclosed or authorized", "referred to TPSAC"], refs := [⟨UsLaw.Cfr.T21.«s1114.47», "b/4", some 7⟩], quote := "FDA will not disclose the existence" },
        { kind := .permission, who := "FDA", what := "disclose existence or contents of application information", cond := ["applicant publicly disclosed or authorized disclosure"], quote := "FDA may disclose the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "b/4", some 7⟩, rules := [{ kind := .effect, who := "application contents", what := "available for public disclosure upon TPSAC referral", exc := ["exempt from disclosure under part 20"], quote := "contents of the application will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "make listed application and order information available after granting order", refs := [⟨UsLaw.Cfr.T21.«s1114.47», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s1114.47», "c/6", some 14⟩], quote := "it may make the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.47», "d", some 15⟩, rules := [{ kind := .permission, who := "FDA", what := "make application and denial order information available after denial order", exc := ["exempt from disclosure under part 20"], quote := "FDA may make certain information related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1114_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all required information using Agency electronic system", exc := ["waiver granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1114.49», "b", some 1⟩], quote := "Applicants submitting any documents to the" },
        { kind := .duty, who := "applicant", what := "submit application and supporting information in processable electronic format", quote := "The application and all supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for waiver from electronic format requirement", quote := "An applicant may submit a written" },
        { kind := .duty, who := "FDA", what := "grant waiver", cond := ["electronic means is not reasonable for applicant"], quote := "Waivers will be granted if use" },
        { kind := .duty, who := "applicant", what := "include specified contact information and non-reasonableness statement in waiver request", refs := [⟨UsLaw.Cfr.T21.«s1114.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.49», "b/2", some 3⟩], quote := "The request must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.49», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant with waiver", what := "send written application through Document Control Center to designated address", quote := "An applicant who has obtained a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1114_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.5», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit PMTA to demonstrate compliance for marketing granted order", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩], quote := "may submit a PMTA to demonstrate" },
        { kind := .prohibition, who := "person", what := "introduce new tobacco product into interstate commerce under part 1114", exc := ["FDA has issued marketing granted order"], scope := "/us/cfr/t21/pt1114", refs := [⟨UsLaw.Cfr.T21.«s1114.3», "", none⟩], quote := "may not be introduced or delivered" }] }],
    worded := [none] }

noncomputable def c_s1114_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain sufficient information to determine denial grounds", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "a/11", some 11⟩], quote := "PMTA must contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain general information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "General information (as described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain descriptive information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "Descriptive information (as described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain product samples section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "e", some 37⟩], quote := "Product samples (as described in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain labeling and marketing plans description", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "Labeling and description of marketing plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain statement of compliance with part 25", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "g/1", some 44⟩], quote := "Statement of compliance with 21 CFR part 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain summary section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩], quote := "Summary (as described in paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain product formulation section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h/4/i", some 56⟩], quote := "Product formulation (as described in paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain manufacturing section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii", some 80⟩], quote := "Manufacturing (as described in paragraph (j)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain health risk investigations section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/2", some 82⟩], quote := "Health risk investigations (as described in paragraph (k)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/10", some 10⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain effect on population as whole section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xiv", some 89⟩], quote := "The effect on the population as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "a/11", some 11⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain certification statement", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/m", some 90⟩], quote := "Certification statement (as described in paragraph (m)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "b/1", some 13⟩, rules := [{ kind := .duty, who := "PMTA", what := "be submitted using FDA forms, indexed, in English", quote := "application must be submitted using the form(s)" },
        { kind := .duty, who := "applicant", what := "accompany foreign translations with original, statement, qualifications", cond := ["documents translated from another language"], quote := "must be accompanied by: The original language" },
        { kind := .duty, who := "applicant", what := "submit application electronically", exc := ["FDA has granted a waiver"], refs := [⟨UsLaw.Cfr.T21.«s1114.49», "", none⟩], quote := "must submit the application and all information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "b/2", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "cross-reference tobacco product master file or pending MRTP", quote := "applicant may include content in a submission" },
        { kind := .duty, who := "applicant", what := "provide right of reference and identify incorporated content", cond := ["using a master file"], quote := "must provide documentation of their right of reference" },
        { kind := .prohibition, who := "FDA", what := "consider content cross-referenced to outside sources", exc := ["provided for in §§ 1114.15 and 1114.17"], refs := [⟨UsLaw.Cfr.T21.«s1114.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.17», "", none⟩], quote := "FDA will not consider content included by cross-reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "specify applicant name, address, and contact information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Applicant name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "specify authorized representative or US agent information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Authorized representative or U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "specify product manufacturer", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩], quote := "Manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "specify product names including brand and subbrand", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩], quote := "Product name(s), including brand and subbrand" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify category, subcategory, and product properties", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "c/3", some 18⟩], quote := "product category, product subcategory, and product properties" },
        { kind := .duty, who := "applicant", what := "state none for unlisted product property", cond := ["product does not have listed property"], quote := "application must state “none” for that property" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of PMTA", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "type of PMTA (i.e., PMTA, supplemental PMTA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "specify whether requesting TPSAC referral", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Whether the applicant requests that FDA refer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/6", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "specify identifying information on prior submissions", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Identifying information regarding any prior submissions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/7", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "specify dates and purpose of prior FDA meetings", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Dates and purpose of any prior meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/8", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "specify commercial marketing dates in US", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "dates when the tobacco product was commercially marketed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/9", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "specify address and FEI number of manufacturing establishments", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "Address and the Facility Establishment Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/10", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state briefly how PMTA satisfies section 910(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "brief statement regarding how the PMTA satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/11", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe briefly why marketing protects public health", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "brief description of how marketing of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "c/12", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list identifying enclosures, labels, and labeling", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "c", some 15⟩], quote := "list identifying all enclosures, labels, and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/1", some 32⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain concise description of new tobacco product", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "concise description of the new tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/2", some 33⟩, rules := [{ kind := .duty, who := "PMTA", what := "identify applicable standards and describe compliance or justify deviations", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "statement identifying all tobacco product standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/3", some 34⟩, rules := [{ kind := .duty, who := "PMTA", what := "state names of product designated on label", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "name(s) of the product as designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/4", some 35⟩, rules := [{ kind := .duty, who := "PMTA", what := "describe prototype problems and include bibliography of reports", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "description of problems that were identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "d/5", some 36⟩, rules := [{ kind := .duty, who := "PMTA", what := "propose marketing order restrictions or state none proposed", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "d", some 31⟩], quote := "Any restrictions on the sale, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "e", some 37⟩, rules := [{ kind := .power, who := "FDA", what := "require submission of new tobacco product samples", when := "after accepting PMTA for review", quote := "FDA accepts a PMTA for review, it may require" },
        { kind := .duty, who := "applicant", what := "submit samples in accordance with FDA instructions", cond := ["required by FDA"], quote := "applicant must submit samples of the finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain specimens of all proposed labeling", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f/i", some 39⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/ii", some 40⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/iii", some 41⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/iv", some 42⟩], quote := "application must contain specimens of all proposed" },
        { kind := .duty, who := "PMTA", what := "describe marketing plans for at least first year", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f/i", some 39⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/ii", some 40⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/iii", some 41⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "f/iv", some 42⟩], quote := "PMTA must contain a description of the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/i", some 39⟩, rules := [{ kind := .duty, who := "PMTA", what := "describe specific intended target groups for marketing", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "description of the specific group(s) to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/ii", some 40⟩, rules := [{ kind := .duty, who := "PMTA", what := "discuss how marketing targets intended audience and exposed groups", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "discussion of how the labeling, advertising" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/iii", some 41⟩, rules := [{ kind := .duty, who := "PMTA", what := "discuss youth access restriction and limited marketing exposure", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "discussion of, for individuals below the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "f/iv", some 42⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain summary showing marketing plans consistency with APPH", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "f", some 38⟩], quote := "concluding summary describing how the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "g/1", some 44⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain environmental assessment or categorical exclusion claim", refs := [⟨UsLaw.Cfr.T21.«s25.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "must contain an environmental assessment prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/1", some 46⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize product formulation section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩], quote := "summary of the product formulation section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/2", some 47⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize manufacturing section", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩], quote := "summary of the manufacturing section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/i", some 49⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize health risks to users and nonusers", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 48⟩], quote := "health risks of the tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/ii", some 50⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize impact on user tobacco use behavior changes", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 48⟩], quote := "impact the product and its marketing will have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/iii", some 51⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize impact on initiation by nonusers", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 48⟩], quote := "impact the product and its marketing will have on the likelihood of tobacco use initiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/iv", some 52⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize user and nonuser perceived risk", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 48⟩], quote := "How users and nonusers perceive the risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/v", some 53⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize user understanding of labeling and instructions", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 48⟩], quote := "Whether users are able to understand the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/3/vi", some 54⟩, rules := [{ kind := .duty, who := "PMTA", what := "summarize impact of human factors on health risks", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "h/3", some 48⟩], quote := "impact of human factors on the health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/4", some 55⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain concluding discussion establishing product is APPH", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "h", some 45⟩], quote := "concluding discussion describing how the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "h/4/i", some 56⟩, rules := [{ kind := .duty, who := "PMTA", what := "contain full statement of product formulation", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i", some 57⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii", some 61⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/H", some 69⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/I", some 70⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/J", some 71⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/i", some 73⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/iii", some 75⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/iv", some 76⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/v", some 77⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/vi", some 78⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/vii", some 79⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii", some 80⟩], quote := "must contain a full statement of the components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "specify component quantity, function, purpose, target specifications, software", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "i/A", some 58⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/B", some 59⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "i/C", some 60⟩], quote := "quantity, function, and purpose of, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "i/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "provide materials, ingredients, and constituents information", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/A", some 62⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/B", some 63⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/C", some 64⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/D", some 65⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/E", some 66⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/F", some 67⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/G", some 68⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/H", some 69⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/I", some 70⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/J", some 71⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩], quote := "For each material in the product, include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/G", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/H", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/J", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/i", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "describe dimensions, construction, and design parameters", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩], quote := "product dimensions and the overall construction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/iii", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how product is intended to function", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩], quote := "How the product is intended to function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/iv", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "describe product pH and nicotine formulation", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩], quote := "pH of the product and the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/v", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fermentation process information", cond := ["product contains fermented tobacco"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩], quote := "information on the fermentation process, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/vi", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "provide heat treatment process information", cond := ["tobacco product heat treated"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩], quote := "information regarding the heat treatment process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/vii", some 79⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide shelf life and stability information", exc := ["roll-your-own or non-HTP cigarettes"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K", some 72⟩], quote := "information on the stability of the tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "assess design risks, misuse hazards, and operation principles", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/1", some 81⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/2", some 82⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "review and assessment of reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/1", some 81⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide list of manufacturing and control facilities", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii", some 80⟩], quote := "list of all manufacturing, packaging, storage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/2", some 82⟩, rules := [{ kind := .duty, who := "PMTA", what := "describe SOPs, manufacturing controls, and health investigations", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii", some 80⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "narrative description, accompanied by a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide study reports, literature search, and related details", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/ix", some 84⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/x", some 85⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xi", some 86⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xii", some 87⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xiii", some 88⟩, ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xiv", some 89⟩], quote := "full report of each study included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/ix", some 84⟩, rules := [{ kind := .duty, who := "PMTA", what := "specify format of records and data", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "format of the records and data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/x", some 85⟩, rules := [{ kind := .duty, who := "PMTA", what := "list early termination sites and reasons", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "list of all sites that had early termination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xi", some 86⟩, rules := [{ kind := .duty, who := "PMTA", what := "list participating contractors, roles, and dates", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "list of contractors who participated in the study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xii", some 87⟩, rules := [{ kind := .duty, who := "PMTA", what := "include signed full report of all findings", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "signed full report of all findings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xiii", some 88⟩, rules := [{ kind := .duty, who := "PMTA", what := "include study materials and case report forms", cond := ["human subject study"], refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "For human subject studies: (A) All versions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/xiv", some 89⟩, rules := [{ kind := .duty, who := "PMTA", what := "provide marketing representative statement and population analysis", refs := [⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/viii/3", some 83⟩], quote := "statement describing whether the advertising used is representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/m", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed certification statement", quote := "application must contain the following certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s1114_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1114.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "request an amendment to a pending PMTA", quote := "FDA may request, or an applicant" },
        { kind := .permission, who := "an applicant", what := "submit an amendment to a pending PMTA", quote := "an applicant may submit on its" },
        { kind := .duty, who := "applicant", what := "include form, STN, reason, and signed certification in amendment", quote := "An amendment must include the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "restart 180-day review period after receiving major amendment", cond := ["amendment is a major amendment"], quote := "FDA will restart the 180-day review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "pause review period for elapsed days", cond := ["FDA requests minor amendment", "written response received"], quote := "FDA may pause the review period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "deem PMTA voluntarily withdrawn and issue acknowledgment letter", cond := ["applicant fails to respond within specified period"], refs := [⟨UsLaw.Cfr.T21.«s1114.11», "", none⟩], quote := "FDA may consider the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1114.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend application after FDA closed it or it was withdrawn", refs := [⟨UsLaw.Cfr.T21.«s1114.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1114.29», "", none⟩], quote := "An applicant may not amend an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1140_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set out restrictions on sale, distribution, and use of tobacco products", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d", some 7⟩], quote := "This part sets out the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.1», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant product", what := "misbranded under Federal Food, Drug, and Cosmetic Act", quote := "renders the product misbranded under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulatory section references", what := "refer to chapter I of title 21 unless noted", scope := "/us/cfr/t21/pt1140", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1140_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, importer, and retailer", what := "ensure handled cigarettes, smokeless tobacco, or covered products comply", scope := "/us/cfr/t21/pt1140", quote := "Each manufacturer, distributor, importer, and" }] }],
    worded := [none] }

noncomputable def c_s1140_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.12», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remove owned noncompliant displays, advertising, labeling from each point of sale", scope := "/us/cfr/t21/pt1140", quote := "each manufacturer shall remove from each" }] }],
    worded := [none] }

noncomputable def c_s1140_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "cigarette and smokeless tobacco retailer", what := "sell cigarettes or smokeless tobacco to person under 21", amt := "21 years", quote := "No retailer may sell cigarettes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "cigarette and smokeless tobacco retailer", what := "verify by photographic ID purchaser is at least 21", exc := ["purchaser over 29", "or under § 1140.16(c)(2)(i)"], amt := "21 years", refs := [⟨UsLaw.Cfr.T21.«s1140.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/i", some 5⟩], quote := "each retailer must verify by means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "cigarette and smokeless tobacco retailer", what := "photographic ID verification not required for person over age 29", amt := "29 years", quote := "No such verification is required for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "cigarette and smokeless tobacco retailer", what := "sell only in direct face-to-face exchange without mechanical assistance", exc := ["otherwise provided in § 1140.16(c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/2/ii", some 6⟩], quote := "a retailer may sell cigarettes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "cigarette and smokeless tobacco retailer", what := "open package to sell individual or smaller than minimum quantities", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "b", some 1⟩], quote := "No retailer may break or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/5", some 7⟩, rules := [{ kind := .duty, who := "cigarette and smokeless tobacco retailer", what := "ensure noncompliant displays, ads, and labeling are removed or corrected", scope := "/us/cfr/t21/pt1140", quote := "Each retailer must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "retailer of covered tobacco products", what := "sell covered tobacco products to person under 21", amt := "21 years", quote := "No retailer may sell covered tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "retailer of covered tobacco products", what := "verify by photographic ID purchaser is at least 21", exc := ["purchaser over 29", "or under § 1140.16(c)(2)(i)"], amt := "21 years", refs := [⟨UsLaw.Cfr.T21.«s1140.14», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/i", some 5⟩], quote := "each retailer must verify by means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "retailer of covered tobacco products", what := "photographic ID verification not required for person over age 29", amt := "29 years", quote := "No such verification is required for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "retailer of covered tobacco products", what := "sell with electronic or mechanical assistance", exc := ["facility excludes persons under 21 at all times"], amt := "21 years", quote := "A retailer may not sell covered" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1140_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not use nontobacco product name for cigarette or smokeless", exc := ["sold on January 1, 1995"], quote := "manufacturer shall not use a trade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not sell or distribute cigarette package with fewer than 20", quote := "contains fewer than 20 cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "retailer", what := "sell cigarettes and smokeless tobacco only in direct exchange", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/2", some 4⟩], quote := "only in a direct, face-to-face exchange" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "retailer", what := "sell via mail-order", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/1", some 3⟩], quote := "Mail-order sales, excluding mail-order redemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "retailer", what := "sell via vending machines or self-service in adult facilities", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/1", some 3⟩], quote := "Vending machines (including vending machines that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not distribute free samples of tobacco products", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "distribute or cause to be distributed any free samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer, distributor, or retailer", what := "distribute free samples of smokeless tobacco in adult-only facility", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii", some 12⟩], quote := "free samples of smokeless tobacco in a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "State or local government authority", what := "authority to restrict free samples of smokeless tobacco unaffected", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "does not affect the authority of a State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/A", some 13⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "requires ID check showing minimum legal age for smokeless", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Requires each person present to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/B", some 14⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "does not sell, serve, or distribute alcohol", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Does not sell, serve, or distribute alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/C", some 15⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "not located adjacent to youth-oriented activity space", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Is not located adjacent to or immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/D", some 16⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "temporary structure enclosed for distributing smokeless tobacco samples", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Is a temporary structure constructed, designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E/1", some 18⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "enclosed by opaque barrier except entrances and exits", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "constructed of, or covered with, an opaque" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E/2", some 19⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "barrier extends from at most 12 inches to 8 feet", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Extends from no more than 12 inches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E/3", some 20⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "barrier prevents outside persons from seeing into facility", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Prevents persons outside the qualified adult-only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F/1", some 22⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "does not display tobacco product advertising on exterior", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Any tobacco product advertising" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F/2", some 23⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "exterior brand name limited to identifying facility enclosure", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "A brand name other than in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F/3", some 24⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "exterior words do not imply prohibited sponsorship", refs := [⟨UsLaw.Cfr.T21.«s1140.34», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "would imply to a reasonable observer that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "limit smokeless samples to one package per consumer per day", amt := "<= 1 package; <= 0.53 ounces; <= 8 portions", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "limited to one package per adult consumer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/3/i", some 27⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not distribute free smokeless tobacco samples to sports team", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "To a sports team or entertainment group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/3/ii", some 28⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not distribute free smokeless tobacco samples at entertainment event", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "At any football, basketball, baseball, soccer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement compliance program and report to Congress within 18 months", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d", some 7⟩], quote := "The Secretary shall implement a program to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/5", some 30⟩, rules := [{ kind := .effect, who := "any person", what := "paragraph (d) never authorizes tobacco sample distribution to underage individuals", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d", some 7⟩], quote := "Nothing in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "e", some 31⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not sell or distribute cigarettes or smokeless with noncompliant labeling", refs := [⟨UsLaw.Cfr.T21.«s1140.30», "", none⟩], quote := "with labels, labeling, or advertising not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1140_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish restrictions on sale, distribution, and use to reduce youth use", scope := "/us/cfr/t21/pt1140", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1140_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "", none⟩, rules := [{ kind := .definition, who := "Accessory", what := "product intended for tobacco consumption not containing tobacco and meeting conditions", refs := [⟨UsLaw.Cfr.T21.«s1140.3», "1", some 0⟩, ⟨UsLaw.Cfr.T21.«s1140.3», "2", some 1⟩], quote := "Accessory means any product that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Cigarette", what := "product that is a cigarette or likely offered as cigarette", quote := "Cigarette. (1) Means a product that:" },
        { kind := .definition, who := "Cigarette tobacco", what := "loose tobacco intended for use by consumers in a cigarette", quote := "Cigarette tobacco means any product that" },
        { kind := .definition, who := "Component or part", what := "software or assembly altering tobacco performance or used for human consumption", quote := "Component or part means any software" },
        { kind := .definition, who := "Covered tobacco product", what := "tobacco product deemed subject to Act excluding non-tobacco component or part", refs := [⟨UsLaw.Cfr.T21.«s1100.2», "", none⟩], quote := "Covered tobacco product means any tobacco" },
        { kind := .definition, who := "Distributor", what := "person furthering tobacco product distribution from manufacture to retail seller", quote := "Distributor means any person who furthers" },
        { kind := .definition, who := "Importer", what := "person importing tobacco product for US consumer sale or distribution", quote := "Importer means any person who imports" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing, fabricating, assembling, processing, or labeling finished tobacco product", quote := "Manufacturer means any person, including any" },
        { kind := .definition, who := "Nicotine", what := "3-(1-Methyl-2-pyrrolidinyl)pyridine or C[10]H[14]N[2], including salt or complex", quote := "Nicotine means the chemical substance named" },
        { kind := .definition, who := "Package or packaging", what := "container or wrapping in which tobacco product is offered or distributed", quote := "Package or packaging means a pack," },
        { kind := .definition, who := "Point of sale", what := "location where consumer can purchase or obtain tobacco products", quote := "Point of sale means any location" },
        { kind := .definition, who := "Retailer", what := "person selling tobacco products to consumers or operating permitted vending/displays", quote := "Retailer means any person who sells" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco product suitable and likely offered to consumers for making cigarettes", quote := "Roll-your-own tobacco means any tobacco" },
        { kind := .definition, who := "Smokeless tobacco", what := "cut, ground, powdered, or leaf tobacco intended for oral or nasal cavity", quote := "Smokeless tobacco means any tobacco" },
        { kind := .definition, who := "Tobacco product", what := "product made/derived from tobacco or containing nicotine intended for human consumption", quote := "Tobacco product, as stated in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1140_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "disseminate cigarette or smokeless labeling or advertising in listed media", quote := "disseminate or cause to be disseminated advertising" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "notify FDA 30 days before advertising in unlisted medium", when := "30 days prior", refs := [⟨UsLaw.Cfr.T21.«s1140.30», "a/1", some 1⟩], quote := "notify the agency 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "c", some 4⟩, rules := [{ kind := .exemption, who := "cigarette or smokeless tobacco package labels", what := "subpart D does not apply to package labels", refs := [⟨UsLaw.Cfr.T21.«s1140.30», "a/1", some 1⟩], quote := "This subpart D does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1140_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "use only black text on white background in cigarette advertising", exc := ["permitted vending facility", "adult publication"], refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "b", some 5⟩], quote := "shall use only black text on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "advertising", what := "exempt if in permitted vending facility and affixed to fixture", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩], quote := "affixed to a wall or fixture in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "advertising", what := "exempt if appearing in an adult publication", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/ii", some 4⟩], quote := "is an adult publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "adult publication", what := "readers under 18 constitute 15 percent or less of readership", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩], quote := "constitute 15 percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "adult publication", what := "read by fewer than 2 million persons under 18", amt := "< 2000000 persons", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩], quote := "read by fewer than 2 million persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "limit audio format advertising to words only", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩], quote := "Audio format shall be limited to words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "limit video formats to static black text on white", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩], quote := "Video formats shall be limited to static" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1140_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer and distributor of imported cigarettes or smokeless", what := "not market, license, or sell nontobacco items bearing tobacco brand", quote := "No manufacturer and no distributor of imported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not offer gifts to cigarette or smokeless buyers", quote := "No manufacturer, distributor, or retailer may offer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not sponsor events in cigarette or smokeless brand name", exc := ["corporate name registered before 1995 without brand"], quote := "No manufacturer, distributor, or retailer may sponsor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1141_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "cigarettes", what := "set forth display requirements for warnings on packages and ads", quote := "This part sets forth the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor of cigarettes", what := "part does not apply if not manufacturing/importing for US sale", quote := "do not apply to manufacturers or distributors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "cigarette retailer", what := "not in violation of § 1141.10 for compliant packaging received", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "c/3", some 5⟩], quote := "retailer will not be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "d", some 6⟩, rules := [{ kind := .effect, who := "cigarette retailer", what := "§ 1141.10(d) applies only if retailer directs advertising warnings", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "applies to a cigarette retailer only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1141_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a", some 0⟩, rules := [{ kind := .duty, who := "required warning", what := "include textual warning statement and accompanying color graphic", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "a/2", some 13⟩], quote := "A required warning must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "b", some 14⟩, rules := [{ kind := .duty, who := "person required to display warning", what := "accurately reproduce warning from Required Cigarette Health Warnings, 2020", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "a", some 0⟩], quote := "must be accurately reproduced as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import noncompliant packages", scope := "within the United States", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "c/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "c/3", some 18⟩], quote := "It is unlawful for any person to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c/1", some 16⟩, rules := [{ kind := .duty, who := "required warning", what := "appear directly on package visibly underneath wrapping", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩], quote := "appear directly on the package and must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c/2", some 17⟩, rules := [{ kind := .duty, who := "required warning", what := "comprise at least top 50 percent of package panels", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩], quote := "comprise at least the top 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c/3", some 18⟩, rules := [{ kind := .duty, who := "required warning", what := "have same text orientation as panel information", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩], quote := "have the same orientation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer of cigarettes", what := "not advertise cigarette without required warning", scope := "within the United States", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/4", some 25⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/5", some 26⟩], quote := "unlawful for any manufacturer, distributor, or retailer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/1", some 20⟩, rules := [{ kind := .duty, who := "required warning", what := "appear directly on print and visual advertisements", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "appear directly on the advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/2", some 21⟩, rules := [{ kind := .duty, who := "required warning", what := "comprise at least 20 percent of advertisement at top", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "comprise at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩, rules := [{ kind := .duty, who := "required warning", what := "be in English except for non-English media or text", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/3/ii", some 24⟩], quote := "must be in the English language, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "required warning", what := "appear in predominant language of non-English medium", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩], quote := "appear in the predominant language of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "required warning", what := "appear in same language principally used in advertisement", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩], quote := "appear in the same language as that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/4", some 25⟩, rules := [{ kind := .duty, who := "required warning", what := "accurately reproduce English and Spanish warnings from IBR material", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "accurately reproduced as shown in the materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/5", some 26⟩, rules := [{ kind := .duty, who := "required warning", what := "accurately reproduce non-English non-Spanish warnings with accurate translation", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "accurately reproduced as shown in the materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "e", some 27⟩, rules := [{ kind := .duty, who := "required warning", what := "be indelibly printed or permanently affixed to package or ad", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "indelibly printed on or permanently affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "f", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, sell, distribute, or import noncompliant cigarettes", exc := ["retailer safe harbors"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T21.«s1141.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "d", some 6⟩], quote := "No person may manufacture, package, sell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "g", some 29⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer, distributor, or retailer", what := "randomly display packaging warnings and rotate ad warnings per plan", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "g/i", some 30⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "g/ii", some 31⟩], quote := "randomly displayed in each 12-month period" },
        { kind := .power, who := "Food and Drug Administration", what := "review and approve warning display and rotation plans", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "g/i", some 30⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "g/ii", some 31⟩], quote := "review each plan submitted under this section" },
        { kind := .duty, who := "tobacco product manufacturer", what := "maintain approved plan and make available for inspection for 4 years", when := "4 years from last effective date", quote := "maintain a copy of such FDA-approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "g/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "g/ii", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1141_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.12», "a", some 0⟩, rules := [{ kind := .effect, who := "cigarette", what := "deemed misbranded under FDCA section 903(a)(1)", cond := ["package lacks required warnings"], quote := "deemed to be misbranded under section 903(a)(1)" },
        { kind := .effect, who := "cigarette", what := "deemed misbranded under FDCA section 903(a)(7)(A)", cond := ["advertising lacks required warnings"], quote := "deemed to be misbranded under section 903(a)(7)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.12», "b", some 1⟩, rules := [{ kind := .effect, who := "cigarette advertisement or descriptive matter", what := "deemed to include brief statement of relevant warnings", cond := ["bears required warnings"], quote := "deemed to include a brief statement" },
        { kind := .effect, who := "cigarette", what := "deemed misbranded under FDCA section 903(a)(8)", exc := ["advertisements include required warnings"], scope := "distributed or offered for sale in any State", quote := "deemed to be misbranded under section 903(a)(8)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1141_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "", none⟩, rules := [{ kind := .definition, who := "distributor", what := "person furthering distribution of cigarettes to consumer point", quote := "" },
        { kind := .definition, who := "front panel and rear panel", what := "two largest sides or surfaces of the package", quote := "" },
        { kind := .definition, who := "manufacturer", what := "person manufacturing finished cigarette product or importing into US", quote := "" },
        { kind := .definition, who := "package or packaging", what := "container of any kind in which cigarettes are distributed", quote := "" },
        { kind := .definition, who := "person", what := "individual, partnership, corporation, or any business or legal entity", quote := "" },
        { kind := .definition, who := "retailer", what := "person selling cigarettes for personal consumption or operating vending", quote := "" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, and listed territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "1", some 0⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in non-tobacco paper or substance", quote := "Any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "2", some 1⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in tobacco likely offered as cigarette", refs := [⟨UsLaw.Cfr.T21.«s1141.3», "1", some 0⟩], quote := "wrapped in any substance containing tobacco which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "3", some 2⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between or within US states and territories", quote := "Commerce wholly within the District of Columbia" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1141_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "material incorporated by reference is available at FDA and NARA", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "b", some 1⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Required Cigarette Health Warnings, 2020", what := "incorporated by reference for § 1141.10", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "", none⟩], quote := "IBR approved for § 1141.10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1143_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "", none⟩, rules := [{ kind := .definition, who := "Accessory", what := "product used with tobacco product, non-tobacco, meeting criteria", quote := "Accessory means any product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Accessory", what := "meets non-alteration criteria", quote := "Is not intended or reasonably expected to affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Accessory", what := "solely controls moisture or temperature of stored tobacco product", quote := "Solely controls moisture and/or temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Cigar", what := "non-cigarette roll of tobacco wrapped in leaf tobacco", quote := "Cigar means a tobacco product" },
        { kind := .effect, who := "cigarette tobacco", what := "requirements applicable to cigarettes apply to cigarette tobacco", exc := ["otherwise stated"], quote := "requirements applicable to cigarettes under this chapter" },
        { kind := .definition, who := "Cigarette tobacco", what := "loose tobacco intended for use by consumers in cigarette", quote := "Cigarette tobacco means any product" },
        { kind := .definition, who := "Component or part", what := "software or assembly altering tobacco characteristics or for consumption", quote := "Component or part means any software" },
        { kind := .definition, who := "Covered tobacco product", what := "tobacco product subject to FDCA under 1100.2, excluding non-tobacco parts", refs := [⟨UsLaw.Cfr.T21.«s1100.2», "", none⟩], quote := "Covered tobacco product means any tobacco product" },
        { kind := .definition, who := "Package or packaging", what := "container or wrapping in which tobacco product offered or sold", quote := "Package or packaging means a pack" },
        { kind := .definition, who := "Point of sale", what := "location where consumer can purchase or obtain tobacco products", quote := "Point of sale means any location" },
        { kind := .definition, who := "Principal display panels", what := "panels most likely displayed, presented, shown, or examined", quote := "Principal display panels means the panels" },
        { kind := .definition, who := "Required warning statement", what := "textual warning statement required on packaging and in advertisements", quote := "Required warning statement means a textual warning" },
        { kind := .definition, who := "Retailer", what := "person selling tobacco products to individuals or operating permitted facility", quote := "Retailer means any person who sells" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco product suitable and likely offered for making cigarettes", quote := "Roll-your-own tobacco means any tobacco" },
        { kind := .definition, who := "Tobacco product", what := "product made from tobacco or containing nicotine, excluding drugs/devices/food", quote := "Tobacco product, as stated in section 201(rr)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1143_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.11», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor", what := "part does not apply if not manufacturing, packaging, or importing domestically", quote := "provisions of this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s1143_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect 24 months after May 10, 2016", exc := ["as stated in paragraph (b)"], when := "May 10, 2018", refs := [⟨UsLaw.Cfr.T21.«s1143.13», "b", some 1⟩], quote := "will take effect 24 months after" },
        { kind := .prohibition, who := "manufacturer", what := "not introduce nonconforming product into domestic commerce 30 days after effective date", when := "after June 9, 2018", scope := "domestic commerce of United States", quote := "manufacturer may not introduce into the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.13», "b", some 1⟩, rules := [{ kind := .effect, who := "warning plan requirement", what := "takes effect 12 months after May 10, 2016", when := "May 10, 2017", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "c/3", some 38⟩], quote := "will take effect 12 months after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1143_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import without required warning", scope := "United States", quote := "unlawful for any person to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "place warning on two principal display panels comprising 30 percent", quote := "warning area must comprise at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in at least 12-point font occupying greatest proportion", quote := "printed in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in conspicuous Helvetica or Arial bold contrasting type", quote := "printed in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "capitalize and punctuate warning as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "center warning in warning area matching principal panel orientation", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "retailer", what := "not in violation for packaging meeting specified criteria", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/iii", some 11⟩], quote := "will not be in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer, packager, importer, distributor, or retailer", what := "not advertise covered tobacco product without required warning statement", scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "unlawful for any such tobacco product manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement occupies at least 20 percent of advertisement", quote := "Occupy at least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement appears in at least 12-point font", quote := "Appear in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "advertiser", what := "print warning statement in contrasting Helvetica or Arial bold type", quote := "Appear in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "advertiser", what := "capitalize and punctuate warning statement as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "advertiser", what := "center warning and match textual orientation in advertisement", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "advertiser", what := "surround warning by rectangular border 3 to 4 mm wide", amt := "3 to 4 mm", quote := "surrounded by a rectangular border that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "retailer", what := "paragraph (b) applies only if retailer responsible for warning", exc := ["displays noncompliant advertisement in location open to public"], refs := [⟨UsLaw.Cfr.T21.«s1143.3», "b/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "b/2", some 14⟩], quote := "applies to a retailer only if that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "c", some 22⟩, rules := [{ kind := .exemption, who := "tobacco product manufacturer", what := "not required to bear nicotine warning on packages or advertisements", cond := ["product contains no nicotine and FDA confirmation statement submitted"], refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "not required to bear the warning" },
        { kind := .duty, who := "tobacco product manufacturer", what := "include alternative tobacco origin statement on all packages and ads", cond := ["exempt from nicotine warning under this paragraph"], refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "must include the statement “This product is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "d", some 23⟩, rules := [{ kind := .exemption, who := "tobacco product package", what := "exempt from small package labeling if warnings placed outer container/tag", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/2", some 2⟩], quote := "exempt from compliance with the requirement provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1143_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import cigars without warning", scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/vi", some 9⟩], quote := "unlawful for any person to manufacture, package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "place warning on two principal display panels comprising 30 percent", quote := "comprise at least 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in at least 12-point font occupying greatest proportion", quote := "Appear in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in conspicuous Helvetica or Arial bold contrasting type", quote := "printed in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "any person", what := "capitalize and punctuate warning as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/v", some 15⟩, rules := [{ kind := .duty, who := "any person", what := "center warning in warning area matching principal panel orientation", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import cigar without warning", exc := ["sold individually and point-of-sale warnings posted"], scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iv", some 20⟩], quote := "No person may manufacture, package, sell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/i", some 17⟩, rules := [{ kind := .duty, who := "retailer", what := "post sign at least 8.5x11 inches within 3 inches of register", amt := "8.5x11 inches, 3 inches", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "minimum of 8.5 x 11 inches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/ii", some 18⟩, rules := [{ kind := .duty, who := "retailer", what := "print point-of-sale warnings in black Arial/Helvetica bold at least 17-point", amt := "17 point", quote := "at least 17 point type with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iii", some 19⟩, rules := [{ kind := .duty, who := "retailer", what := "print point-of-sale warnings contrasting with all other printed material", quote := "printed in a manner that contrasts by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iv", some 20⟩, rules := [{ kind := .duty, who := "retailer", what := "capitalize and punctuate point-of-sale warnings as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4", some 21⟩, rules := [{ kind := .exemption, who := "retailer", what := "not in violation for packaging meeting specified criteria", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/iii", some 24⟩], quote := "will not be in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/1", some 26⟩, rules := [{ kind := .prohibition, who := "manufacturer, packager, importer, distributor, or retailer", what := "not advertise cigars without one of required warning statements", scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "unlawful for any tobacco product manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/i", some 28⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement occupies at least 20 percent of advertisement", quote := "Occupy at least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/ii", some 29⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement appears in at least 12-point font", quote := "Appear in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/iii", some 30⟩, rules := [{ kind := .duty, who := "advertiser", what := "print warning statement in contrasting Helvetica or Arial bold type", quote := "Appear in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/iv", some 31⟩, rules := [{ kind := .duty, who := "advertiser", what := "capitalize and punctuate warning statement as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/v", some 32⟩, rules := [{ kind := .duty, who := "advertiser", what := "center warning and match textual orientation in advertisement", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/vi", some 33⟩, rules := [{ kind := .duty, who := "advertiser", what := "surround warning by rectangular border 3 to 4 mm wide", amt := "3 to 4 mm", quote := "surrounded by a rectangular border that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/3", some 34⟩, rules := [{ kind := .exemption, who := "retailer", what := "paragraph (b) applies only if retailer responsible for warnings", exc := ["displays noncompliant advertisement in location open to public"], refs := [⟨UsLaw.Cfr.T21.«s1143.5», "b/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "b/2", some 27⟩], quote := "applies to a retailer only if that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "c/1", some 36⟩, rules := [{ kind := .duty, who := "cigar manufacturer, importer, distributor, or retailer", what := "randomly display and distribute package warnings under approved plan", exc := ["cigars sold individually and unpackaged"], scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "must be randomly displayed in each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "c/2", some 37⟩, rules := [{ kind := .duty, who := "cigar manufacturer, importer, distributor, or retailer", what := "rotate advertising warnings quarterly under approved plan", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "rotated quarterly in alternating sequence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "c/3", some 38⟩, rules := [{ kind := .procedure, who := "person subject to warning plan", what := "submit proposed warning plan to FDA by specified deadline", when := "12 months after May 10, 2016 or 12 months before marketing", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "c/1", some 36⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "c/2", some 37⟩], quote := "submit a proposed warning plan to FDA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s1143_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.7», "", none⟩, rules := [{ kind := .duty, who := "person required to display warning", what := "print required warning statements in English language", exc := ["advertisement in non-English medium or non-English text"], refs := [⟨UsLaw.Cfr.T21.«s1143.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1143.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "", none⟩], quote := "text in each warning statement required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person advertising in non-English medium", what := "print warning in predominant language of medium", quote := "appear in the predominant language of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person advertising in non-English in English medium", what := "print warning in language principally used in advertisement", quote := "appear in the same language as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1143_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.9», "", none⟩, rules := [{ kind := .duty, who := "person required to display warning", what := "indelibly print or permanently affix required warning statements", quote := "indelibly printed on or permanently affixed" }] }],
    worded := [none] }

noncomputable def c_s1150_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establishes requirements related to tobacco product user fees", quote := "establishes requirements related to tobacco product" },
        { kind := .effect, who := "FDA", what := "total user fees may not exceed FDCA section 919(b) amount", quote := "total amount of user fees may" },
        { kind := .duty, who := "domestic manufacturer and importer", what := "pay percentage share of total assessment for fiscal year", quote := "required to pay to FDA their" }] }],
    worded := [none] }

noncomputable def c_s1150_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify manufacturers/importers of quarterly assessment amount", when := ">= 30 days before quarter end", quote := "FDA will notify each domestic manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notification", what := "include quarterly assessment amount and payment due date", quote := "amount of the quarterly assessment imposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notification", what := "include class initial share, reallocation, and assessment", quote := "Class assessment information, including each class'" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notification", what := "include manufacturer/importer percentage share and invoice amount", quote := "Domestic manufacturer or importer assessment information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "notification", what := "include any adjustments made under section 1150.9(b)", refs := [⟨UsLaw.Cfr.T21.«s1150.9», "b", some 5⟩], quote := "adjustments FDA has made under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "notification", what := "include manner of remitting assessments to FDA", quote := "manner in which assessments are to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "notification", what := "include information about late payment interest accrual", quote := "accrual of interest if a payment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "notification", what := "include where and when to send disputes", quote := "Information regarding where to send a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1150_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "ensure payment is received by quarter end", when := "no later than quarter end", quote := "Payment of an assessment must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit payments in US dollars specified manner", quote := "Payments must be submitted to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "assess interest on unpaid quarterly assessment", cond := ["assessment not received by quarter end"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T21.«s1150.13», "d", some 3⟩], quote := "FDA will begin assessing interest on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "FDA", what := "exempt from interest until 30 days elapse", cond := ["notification not sent 30 days before"], refs := [⟨UsLaw.Cfr.T21.«s1150.11», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1150.13», "c", some 2⟩], quote := "no interest will be assessed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "e", some 4⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "pay assessment even if amount is disputed", refs := [⟨UsLaw.Cfr.T21.«s1150.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1150.13», "b", some 1⟩], quote := "must still pay the assessment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a", some 0⟩, rules := [{ kind := .permission, who := "domestic tobacco manufacturer or importer", what := "dispute an FDA assessment in writing", quote := "may dispute an FDA assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "dispute", what := "submitted in writing with basis", quote := "Submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "dispute", what := "received within 45 days after notification date", when := "<= 45 days after notification", quote := "received by FDA no later than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "dispute", what := "be legible and in English", quote := "Legible and in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "dispute", what := "send to designated FDA website address", quote := "Sent to the address found on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "refund erroneously assessed amount", cond := ["assessment was erroneously too high"], quote := "FDA will refund the amount assessed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "provide dated written response with review instructions", quote := "FDA will provide a dated, written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "d", some 7⟩, rules := [{ kind := .permission, who := "domestic manufacturer or importer", what := "request further Agency review under § 10.75", when := "received <= 30 days from response", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "request for further Agency review under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "a", some 0⟩, rules := [{ kind := .penalty, who := "tobacco product", what := "deemed adulterated if user fee unpaid", when := "by later of statutory dates", quote := "tobacco product is deemed adulterated if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "b", some 1⟩, rules := [{ kind := .penalty, who := "tobacco product", what := "deemed adulterated if reporting requirements breached", refs := [⟨UsLaw.Cfr.T21.«s1150.5», "", none⟩], quote := "product is deemed adulterated if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "domestic manufacturer and importer", what := "fail to report information required by § 1150.5", refs := [⟨UsLaw.Cfr.T21.«s1150.5», "", none⟩], quote := "failure to report the information required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "d", some 3⟩, rules := [{ kind := .effect, who := "information submitted", what := "subject to 18 U.S.C. 1001 and statutes", refs := [⟨UsLaw.Cfr.T21.«s1150.5», "", none⟩], quote := "subject to 18 U.S.C. 1001" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.3», "", none⟩, rules := [{ kind := .definition, who := "Class of tobacco products", what := "specified tobacco product types defined in 26 U.S.C. 5702 subject to tax", refs := [⟨UsLaw.Usc.T26.«s5702», "", none⟩], quote := "Class of tobacco products means each" },
        { kind := .definition, who := "Domestic manufacturer", what := "person required to obtain TTB permit for tobacco product production", quote := "Domestic manufacturer means a person who" },
        { kind := .definition, who := "Fiscal year quarter", what := "specified quarterly periods of fiscal year October 1 through September 30", quote := "Fiscal year quarter means a quarter" },
        { kind := .definition, who := "Importer", what := "person required to obtain TTB permit for tobacco product importation", quote := "Importer means a person who is" },
        { kind := .definition, who := "Total assessment", what := "total dollar user fees authorized under FDCA section 919", quote := "Total assessment means the total amount" },
        { kind := .definition, who := "Units of product", what := "number of sticks or weight in pounds for specified product types", refs := [⟨UsLaw.Cfr.T21.«s1150.3», "1", some 0⟩, ⟨UsLaw.Cfr.T21.«s1150.3», "2", some 1⟩], quote := "Units of product means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Yearly class allocation", what := "dollar user fees assessed for class of tobacco products", quote := "Yearly class allocation means the amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1150_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit required information monthly on FDA form", when := "no later than 20th each month", quote := "must submit the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit name and principal place mailing address", quote := "Its name and the mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit contact office or individual name and phone", quote := "name and a telephone number including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit email and postal notification addresses", quote := "email address and postal address at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit TTB permit numbers", quote := "Alcohol and Tobacco Tax and Trade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit Employer Identification Numbers", quote := "Employer Identification Number(s) (EIN)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit non-exempt removed units and excise tax", quote := "units of product, by class, removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "report removal information per TTB permit", quote := "must be reported for each TTB" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "report no removals into domestic commerce", cond := ["no amount removed"], quote := "must report that no tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit certified copies of commercial removal returns", quote := "Certified copies of the returns and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit certified copies of excise tax payment returns", quote := "payment of the Federal excise taxes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "c", some 14⟩, rules := [{ kind := .duty, who := "domestic cigar manufacturer and importer", what := "submit section info for prior months FY2016", when := "beginning no later than August 20, 2016", quote := "submit the information described in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "d", some 15⟩, rules := [{ kind := .duty, who := "domestic pipe tobacco manufacturer and importer", what := "submit section information monthly", when := "beginning no later than August 20, 2016", quote := "submit the information described in this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1150_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "allocate total assessment among tobacco product classes", when := "each fiscal year", quote := "FDA will allocate the total assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate class dollar figure by multiplying units", exc := ["for cigars"], quote := "multiply the units of product removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "multiply non-exempt small cigars by 2003 rate", quote := "Multiply the units of small cigars" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "multiply non-exempt large cigars by 2003 rate", quote := "Multiply the units of large cigars" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "add small and large cigar subclass figures", quote := "Add the small cigar subclass dollar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "total class dollar figures for all classes", quote := "total the class dollar figures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "divide class dollar figure by total figure", quote := "divide the class dollar figure by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate class allocation by multiplying percentage share", quote := "calculate the allocation for each class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "b", some 9⟩, rules := [{ kind := .effect, who := "FDA", what := "reallocate fees from non-deemed classes proportionally", cond := ["class not deemed subject to regulation"], quote := "will be reallocated to the classes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1150_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "calculate quarterly assessment owed by each manufacturer/importer", when := "each quarter", quote := "calculate the assessment owed by each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate non-cigar percentage share using quarterly taxes", exc := ["cigars"], quote := "calculate the percentage share for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate cigar percentage share using fiscal year taxes", quote := "calculate the percentage share for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "percentage share", what := "exclude share from class assessment", cond := ["calculated share less than 0.0001 percent"], amt := "< 0.0001%", quote := "share is excluded from the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "quarterly assessment owed", what := "= (yearly class allocation / 4) * percentage share", refs := [⟨UsLaw.Cfr.T21.«s1150.7», "", none⟩], quote := "assessment owed by a domestic manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "adjust individual assessments annually for corrections", when := "annually", quote := "FDA will make any necessary adjustments" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.1», "", none⟩, rules := [{ kind := .definition, who := "the Federal Import Milk Act", what := "act to regulate milk/cream importation (44 Stat. 1101)", refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "shall be known and referred to" }] }],
    worded := [none] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.10», "", none⟩, rules := [{ kind := .duty, who := "dairy farms and plants", what := "be open to authorized agents for inspection", quote := "shall be open at all reasonable" }] }],
    worded := [none] }

noncomputable def c_s1210_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, rules := [{ kind := .duty, who := "dairy farm", what := "score at least 50 points on scorecard", amt := ">= 50 points", quote := "must score at least 50 points" }] }],
    worded := [none] }

noncomputable def c_s1210_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.12», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized veterinarian", what := "conduct physical examination of herd cows", when := "within one year before importation", quote := "Physical examination of any and all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.12», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized veterinarian", what := "set forth physical examination results on form", quote := "result of the physical examination shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.13», "a", some 0⟩, rules := [{ kind := .duty, who := "herd owner", what := "ensure raw milk animals tested free from tuberculosis", exc := ["as provided in § 1210.27"], when := "within 1 year before importation", refs := [⟨UsLaw.Cfr.T21.«s1210.27», "", none⟩], quote := "shall be free from tuberculosis, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.13», "b", some 1⟩, rules := [{ kind := .duty, who := "official veterinarian", what := "record tuberculin test results and disposal facts", quote := "results of the tuberculin test and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩, rules := [{ kind := .duty, who := "milk plant", what := "score at least 50 points on scorecard", amt := ">= 50 points", quote := "shall score at least 50 points" }] }],
    worded := [none] }

noncomputable def c_s1210_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.15», "", none⟩, rules := [{ kind := .duty, who := "pasteurizing dairy farms and plants", what := "employ adequate pasteurization machinery with recording devices", quote := "shall employ adequate pasteurization machinery of" }] }],
    worded := [none] }

noncomputable def c_s1210_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.16», "", none⟩, rules := [{ kind := .definition, who := "bacterial count of milk and cream", what := "viable bacteria determined by APHA plate method", quote := "bacterial count of milk and cream" }] }],
    worded := [none] }

noncomputable def c_s1210_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.17», "", none⟩, rules := [{ kind := .power, who := "inspectors", what := "test temperature, take samples, use necessary means", quote := "empowered to test for temperature, to" }] }],
    worded := [none] }

noncomputable def c_s1210_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.18», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "perform sanitary condition scoring", refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩], quote := "Scoring of sanitary conditions required by" }] }],
    worded := [none] }

noncomputable def c_s1210_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.2», "", none⟩, rules := [{ kind := .effect, who := "act provisions", what := "apply to milk and cream offered for import", scope := "continental United States", quote := "apply to all milk and cream" }] }],
    worded := [none] }

noncomputable def c_s1210_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.20», "", none⟩, rules := [{ kind := .duty, who := "actual shipper", what := "make application for import permit on forms", quote := "Application for a permit to ship" }] }],
    worded := [none] }

noncomputable def c_s1210_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.21», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "exclusive use of individual permit number", quote := "right to the use of such" }] }],
    worded := [none] }

noncomputable def c_s1210_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.22», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "firmly attach required tag to each container", quote := "firmly attached thereto a tag in" }] }],
    worded := [none] }

noncomputable def c_s1210_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.23», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permit based on certified foreign/state statement", refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩], quote := "permit may be granted on a" }] }],
    worded := [none] }

noncomputable def c_s1210_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary permits absent inspections", quote := "temporary permit will be granted only" }] }],
    worded := [none] }

noncomputable def c_s1210_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant pasteurized milk/cream import permits upon compliance", refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩], quote := "Permits to ship or transport pasteurized" }] }],
    worded := [none] }

noncomputable def c_s1210_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant raw milk/cream import permits upon compliance", exc := ["as provided in § 1210.27"], refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.27», "", none⟩], quote := "permits to ship or transport raw" }] }],
    worded := [none] }

noncomputable def c_s1210_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.27», "", none⟩, rules := [{ kind := .effect, who := "raw milk permit", what := "waive statutory clauses 2 and 5", cond := ["shipper/facility meets distance and processing conditions"], amt := "<= 20 miles", quote := "will contain a waiver of clauses" }] }],
    worded := [none] }

noncomputable def c_s1210_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.28», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue condensery permit waiving statutory clause 4", cond := ["condensery within 15 miles and sterilized"], amt := "<= 15 miles", quote := "issue to a shipper who is" }] }],
    worded := [none] }

noncomputable def c_s1210_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Milk", what := "whole, fresh, clean, lacteal bovine secretion", quote := "Milk is the whole, fresh, clean" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Condensed milk", what := "evaporated sterilized milk, or sweetened condensed milk", quote := "Condensed milk, as the term is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Sweetened condensed milk", what := "food conforming to 21 CFR 131.120 standard", refs := [⟨UsLaw.Cfr.T21.«s131.120», "", none⟩], quote := "Sweetened condensed milk conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Evaporated milk", what := "food conforming to 21 CFR 131.130 standard", refs := [⟨UsLaw.Cfr.T21.«s131.130», "", none⟩], quote := "Evaporated milk conforms to the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Cream", what := "fat-rich portion rising or separated by force", refs := [⟨UsLaw.Cfr.T21.«s131.150», "", none⟩], quote := "Cream is that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Pasteurization", what := "heating milk/cream to 143°F (30m) or 161°F (15s)", quote := "Pasteurization is the process of heating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Shipper", what := "non-carrier who ships owned milk into US", quote := "shipper is anyone, other than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.30», "", none⟩, rules := [{ kind := .right, who := "contested person", what := "regulatory hearing under part 16 subpart F", quote := "opportunity for a regulatory hearing before" }] }],
    worded := [none] }

noncomputable def c_s892_1000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1000», "a", some 0⟩, rules := [{ kind := .definition, who := "magnetic resonance diagnostic device", what := "device intended to present images or spectra from nuclear magnetic resonance", quote := "A magnetic resonance diagnostic device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1000», "b", some 1⟩, rules := [{ kind := .exemption, who := "magnetic resonance imaging disposable kit", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1001 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "liver iron concentration imaging companion diagnostic for deferasirox", what := "image processing device estimating liver iron concentration from MR images", quote := "The liver iron concentration imaging companion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design verification and validation include performance testing showing bias and precision", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "Design verification and validation must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for acceptance testing of images in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "Instructions for acceptance testing of images" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data processing quality assurance protocols in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "Data processing quality assurance protocols" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sensitivity and specificity of measurements in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "The sensitivity and specificity of liver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s892_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "scintillation (gamma) camera", what := "device intended to image radionuclide distribution by photon radiation detector", quote := "A scintillation (gamma) camera is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "scintillation (gamma) camera", what := "classified into Class I (general controls)", quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "positron camera", what := "device intended to image distribution of positron-emitting radionuclides", quote := "A positron camera is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1110», "b", some 1⟩, rules := [{ kind := .effect, who := "positron camera", what := "classified into Class I (general controls)", quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1130», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear whole body counter", what := "device intended to measure amount of radionuclides in entire body", quote := "A nuclear whole body counter is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1130», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear whole body counter", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "bone densitometer", what := "device measuring bone density and mineral content by radiation transmission", quote := "A bone densitometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1170», "b", some 1⟩, rules := [{ kind := .effect, who := "bone densitometer", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "a", some 0⟩, rules := [{ kind := .definition, who := "radiology software for opportunistic evaluation of low bone mineral density", what := "software estimating bone mineral density from radiological images obtained for other purposes", quote := "This device is software which opportunistically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure training dataset is distinct from clinical testing dataset", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "The dataset used for training and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize device performance compared to clinically justified ground truth", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Results from clinical performance testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure test dataset represents target population and characterize confounding factors", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "The test dataset must be representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize dependence of software output on acquisition system hardware", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Clinical performance must characterize the dependence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize device reproducibility from repeated measurements on same patients", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Clinical performance must characterize the device's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of pre-specified performance testing protocols in report", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "The testing report must include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification validation and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of target population user clinical environment and workflow", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A description of the intended patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of performance testing for each device output in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A summary of the performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurement reproducibility in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A description of measurement reproducibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of failure situations and unevaluated clinical subpopulations", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A description of situations in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device output should not replace screening program", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A statement that the device output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data collection and analysis methods to monitor performance characteristics", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Monitoring relevant performance characteristics and detecting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures to identify performance change sources over time", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Identifying sources of performance changes between" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures to assess performance monitoring results on safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Assessing the results from the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures for communicating current performance to users in plan", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Procedures for communicating the device's current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s892_1180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1180», "a", some 0⟩, rules := [{ kind := .definition, who := "bone sonometer", what := "device transmitting ultrasound energy to measure acoustic bone properties", quote := "A bone sonometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1180», "b", some 1⟩, rules := [{ kind := .effect, who := "bone sonometer", what := "special control is FDA bone sonometers guidance document", refs := [⟨UsLaw.Cfr.T21.«s892.1», "e", some 4⟩], quote := "The special control for this device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "emission computed tomography system", what := "device detecting radionuclides to produce cross-sectional images via computer reconstruction", quote := "An emission computed tomography system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "emission computed tomography system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "fluorescent scanner", what := "device measuring induced fluorescent radiation in body exposed to radiation", quote := "A fluorescent scanner is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "fluorescent scanner", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear rectilinear scanner", what := "device imaging radionuclide distribution by detector moving in two directions", quote := "A nuclear rectilinear scanner is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1300», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear rectilinear scanner", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear tomography system", what := "device producing plane images of body by blurring other planes", quote := "A nuclear tomography system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "nuclear tomography system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1320», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear uptake probe", what := "device measuring amount of radionuclide taken up by body region", quote := "A nuclear uptake probe is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1320», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear uptake probe", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear whole body scanner", what := "device measuring radionuclide distribution by detector moving in one direction", quote := "A nuclear whole body scanner is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1330», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear whole body scanner", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear scanning bed", what := "adjustable bed intended to support patient during nuclear medicine procedure", quote := "A nuclear scanning bed is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1350», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear scanning bed", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide dose calibrator", what := "radiation detection device intended to assay radionuclides before patient administration", quote := "A radionuclide dose calibrator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1360», "b", some 1⟩, rules := [{ kind := .effect, who := "radionuclide dose calibrator", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear anthropomorphic phantom", what := "human tissue facsimile containing radioactive source or cavity to calibrate instruments", quote := "A nuclear anthropomorphic phantom is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1370», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear anthropomorphic phantom", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear flood source phantom", what := "radiolucent container filled with radionuclide solution to calibrate gamma camera systems", quote := "A nuclear flood source phantom is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1380», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear flood source phantom", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide rebreathing system", what := "device containing radionuclide material respired by patient during ventilatory tests", quote := "A radionuclide rebreathing system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1390», "b", some 1⟩, rules := [{ kind := .effect, who := "radionuclide rebreathing system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear sealed calibration source", what := "device consisting of encapsulated radionuclide to calibrate medical radiation detectors", quote := "A nuclear sealed calibration source is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1400», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear sealed calibration source", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear electrocardiograph synchronizer", what := "device relating image formation time to cardiac cycle during dynamic imaging", quote := "A nuclear electrocardiograph synchronizer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1410», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear electrocardiograph synchronizer", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide test pattern phantom", what := "pattern of material testing performance of nuclear medicine imaging device", quote := "A radionuclide test pattern phantom is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1420», "b", some 1⟩, rules := [{ kind := .exemption, who := "radionuclide test pattern phantom", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1100_202, c_s1100_204, c_s1100_3, c_s1100_5, c_s1105_10, c_s1107_1, c_s1107_10, c_s1107_12, c_s1107_16, c_s1107_18, c_s1107_19, c_s1107_20, c_s1107_22, c_s1107_24, c_s1107_3, c_s1107_40, c_s1107_42, c_s1107_44, c_s1107_46, c_s1107_48, c_s1107_50, c_s1107_58, c_s1107_60, c_s1107_62, c_s1114_1, c_s1114_11, c_s1114_13, c_s1114_15, c_s1114_17, c_s1114_25, c_s1114_27, c_s1114_29, c_s1114_3, c_s1114_31, c_s1114_33, c_s1114_35, c_s1114_37, c_s1114_39, c_s1114_41, c_s1114_45, c_s1114_47, c_s1114_49, c_s1114_5, c_s1114_7, c_s1114_9, c_s1140_1, c_s1140_10, c_s1140_12, c_s1140_14, c_s1140_16, c_s1140_2, c_s1140_3, c_s1140_30, c_s1140_32, c_s1140_34, c_s1141_1, c_s1141_10, c_s1141_12, c_s1141_3, c_s1141_5, c_s1143_1, c_s1143_11, c_s1143_13, c_s1143_3, c_s1143_5, c_s1143_7, c_s1143_9, c_s1150_1, c_s1150_11, c_s1150_13, c_s1150_15, c_s1150_17, c_s1150_3, c_s1150_5, c_s1150_7, c_s1150_9, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_2, c_s1210_20, c_s1210_21, c_s1210_22, c_s1210_23, c_s1210_24, c_s1210_25, c_s1210_26, c_s1210_27, c_s1210_28, c_s1210_3, c_s1210_30, c_s892_1000, c_s892_1001, c_s892_1100, c_s892_1110, c_s892_1130, c_s892_1170, c_s892_1171, c_s892_1180, c_s892_1200, c_s892_1220, c_s892_1300, c_s892_1310, c_s892_1320, c_s892_1330, c_s892_1350, c_s892_1360, c_s892_1370, c_s892_1380, c_s892_1390, c_s892_1400, c_s892_1410, c_s892_1420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1100_202, c_s1100_204, c_s1100_3, c_s1100_5, c_s1105_10, c_s1107_1, c_s1107_10, c_s1107_12, c_s1107_16, c_s1107_18, c_s1107_19, c_s1107_20, c_s1107_22, c_s1107_24, c_s1107_3, c_s1107_40, c_s1107_42, c_s1107_44, c_s1107_46, c_s1107_48, c_s1107_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1107_58, c_s1107_60, c_s1107_62, c_s1114_1, c_s1114_11, c_s1114_13, c_s1114_15, c_s1114_17, c_s1114_25, c_s1114_27, c_s1114_29, c_s1114_3, c_s1114_31, c_s1114_33, c_s1114_35, c_s1114_37, c_s1114_39, c_s1114_41, c_s1114_45, c_s1114_47, c_s1114_49, c_s1114_5, c_s1114_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1114_9, c_s1140_1, c_s1140_10, c_s1140_12, c_s1140_14, c_s1140_16, c_s1140_2, c_s1140_3, c_s1140_30, c_s1140_32, c_s1140_34, c_s1141_1, c_s1141_10, c_s1141_12, c_s1141_3, c_s1141_5, c_s1143_1, c_s1143_11, c_s1143_13, c_s1143_3, c_s1143_5, c_s1143_7, c_s1143_9, c_s1150_1, c_s1150_11, c_s1150_13, c_s1150_15, c_s1150_17, c_s1150_3, c_s1150_5, c_s1150_7, c_s1150_9, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_2, c_s1210_20, c_s1210_21, c_s1210_22, c_s1210_23, c_s1210_24, c_s1210_25, c_s1210_26, c_s1210_27, c_s1210_28, c_s1210_3, c_s1210_30, c_s892_1000, c_s892_1001, c_s892_1100, c_s892_1110, c_s892_1130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s892_1170, c_s892_1171, c_s892_1180, c_s892_1200, c_s892_1220, c_s892_1300, c_s892_1310, c_s892_1320, c_s892_1330, c_s892_1350, c_s892_1360, c_s892_1370, c_s892_1380, c_s892_1390, c_s892_1400, c_s892_1410, c_s892_1420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N45
