import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T7.S30
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S3

namespace UsLaw.Rules.Cfr.T19.N2
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "importer, exporter, or producer", what := "action done before formal investigation commenced", refs := [⟨UsLaw.Cfr.T19.«s162.74», "g", some 17⟩], quote := "Done before the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "importer, exporter, or producer", what := "action done before specified events occurred", refs := [⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩], quote := "Done before any of the events" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "importer, exporter, or producer", what := "action done within 30 days of awareness", quote := "Done within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "accompany correction with required statement", refs := [⟨UsLaw.Cfr.T19.«s10.3033», "c", some 10⟩], quote := "Accompanied by a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "a/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "tender actual loss of duties and processing fees", refs := [⟨UsLaw.Cfr.T19.«s10.3033», "d", some 15⟩], quote := "tender of any actual loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", quote := "may not make a voluntary correction" },
        { kind := .prohibition, who := "importer", what := "make voluntary correction of subsequent incorrect claims", quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit statement with corrected claim or certification", refs := [⟨UsLaw.Cfr.T19.«s10.3033», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "c/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "c/4", some 14⟩], quote := "each corrected claim or certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3033», "d", some 15⟩, rules := [{ kind := .duty, who := "U.S. importer making corrected claim", what := "tender actual loss of duties", when := "at claim or within 30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_3034 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3034», "a", some 0⟩, rules := [{ kind := .right, who := "returned good after repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section met"], refs := [⟨UsLaw.Cfr.T19.«s10.3034», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3034», "c", some 2⟩], quote := "are eligible for duty-free treatment, provided" },
        { kind := .definition, who := "“repairs or alterations”", what := "restoration, addition, renovation, cleaning, without altering identity", quote := "“repairs or alterations” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3034», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete goods finished in Colombia", what := "ineligible for duty-free treatment after repair", refs := [⟨UsLaw.Cfr.T19.«s10.3034», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3034», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "apply documentation rules of § 10.8", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_304 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "goods", what := "considered originating if only simple packaging combining or dilution", quote := "No goods shall be considered originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "goods", what := "considered originating if sole object was circumventing Chapter 3", quote := "No goods shall be considered to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_305 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a", some 0⟩, rules := [{ kind := .definition, who := "direct cost of processing and direct cost of assembling", what := "costs directly incurred in or reasonably allocated to production", refs := [⟨UsLaw.Cfr.T19.«s10.305», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.305», "a/1/vi", some 7⟩], quote := "mean the costs directly incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes cost of all production labor benefits and training", quote := "The cost of all labor, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes cost of inspecting and testing goods", quote := "The cost of inspecting and testing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes energy fuel dies molds tooling depreciation and maintenance", quote := "The cost of energy, fuel, dies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes development design and engineering costs", quote := "Development, design, and engineering costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes real property rent interest depreciation insurance maintenance taxes utilities", quote := "Rent, mortgage interest, depreciation on buildings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "direct cost of processing or assembling", what := "includes royalty licensing or like payments for right to goods", quote := "Royalty, licensing, or other like payments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/2/i", some 9⟩, rules := [{ kind := .exemption, who := "general expense of doing business", what := "excluded from direct costs of processing or assembling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "a/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "specified expenses and profit", what := "excluded from direct costs of processing or assembling", quote := "Brokerage charges relating to the importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "b/1/i", some 23⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "price paid by producer for originating or third-country materials", quote := "The price paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "b/1/ii/A", some 25⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes freight insurance packing and transport costs to producer", refs := [⟨UsLaw.Cfr.T19.«s10.305», "b/1/i", some 23⟩], quote := "Freight, insurance, packing and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "b/1/ii/B", some 26⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes duties taxes and brokerage fees paid", quote := "Duties, taxes and brokerage fees on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "b/1/ii/C", some 27⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes cost of waste or spoilage less renewable scrap", quote := "The cost of waste or spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "b/1/ii/D", some 28⟩, rules := [{ kind := .definition, who := "value of materials originating in United States or Canada", what := "includes GATT Article 8 paragraph 1(b) goods and services", refs := [⟨UsLaw.Cfr.T19.«s10.305», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.305», "b/1/ii", some 24⟩], quote := "The value of goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "c/1", some 34⟩, rules := [{ kind := .definition, who := "value of goods when exported to United States", what := "includes price paid for all materials and related costs", refs := [⟨UsLaw.Cfr.T19.«s10.305», "c", some 33⟩], quote := "The price paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.305», "c/2", some 39⟩, rules := [{ kind := .definition, who := "value of goods when exported to United States", what := "includes direct cost of processing or direct cost of assembling", refs := [⟨UsLaw.Cfr.T19.«s10.305», "c", some 33⟩], quote := "The direct cost of processing or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 23, some 24, some 25, some 26, some 27, some 28, some 33, some 34, some 39] }

noncomputable def c_s10_306 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "a", some 0⟩, rules := [{ kind := .effect, who := "goods", what := "considered directly shipped to U.S. from Canada", cond := ["shipped without passage through third country"], quote := "shipped directly from Canada to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b", some 1⟩, rules := [{ kind := .effect, who := "goods shipped through third country", what := "considered directly shipped to U.S. from Canada", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T19.«s10.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.306», "b/3", some 4⟩], quote := "shipped through the territory of a third country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "goods", what := "did not enter commerce of any third country", quote := "did not enter the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "goods", what := "underwent no operations other than unloading reloading or preservation", quote := "did not undergo any operation other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "shipping and export documents", what := "show United States as final destination", quote := "show the United States as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_307 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "claim preference by prefixing symbol CA to subheading", quote := "preference in accordance with the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "b", some 1⟩, rules := [{ kind := .effect, who := "unclassified", what := "liquidation at rate otherwise applicable", when := "failure to make a timely claim", refs := [⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩], quote := "result in liquidation at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "base claim on properly completed Exporter's Certificate", refs := [⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩], quote := "shall be based on the Exporter's" },
        { kind := .duty, who := "person", what := "make Exporter's Certificate available and present upon request", refs := [⟨UsLaw.Cfr.T19.«s10.307», "a", some 0⟩], quote := "must be available at the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "prepare Exporter's Certificate of Origin on Customs Form 353", exc := ["using approved computerized or other format"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "prepared on Customs Form 353" },
        { kind := .permission, who := "exporter", what := "use approved computerized or other format", refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "exporter may use an approved computerized" },
        { kind := .duty, who := "exporter", what := "include same information and certification as Form 353", cond := ["using alternative format"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "Alternative formats must contain the same" },
        { kind := .permission, who := "exporter", what := "use blanket Exporter's Certificate of Origin", cond := ["able to verify goods qualify"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "blanket Exporter's Certificate of Origin" },
        { kind := .prohibition, who := "exporter", what := "average costs over blanket certification period", refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "does not allow an exporter to" },
        { kind := .duty, who := "exporter", what := "retain supporting records permitting eligibility review", refs := [⟨UsLaw.Cfr.T19.«s10.308», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "exporter must retain supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/1", some 7⟩, rules := [{ kind := .power, who := "Center director", what := "waive Exporter's Certificate of Origin for informal entry", refs := [⟨UsLaw.Cfr.T19.«s10.307», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.307», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.22», "", none⟩], quote := "Exporter's Certificate of Origin may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include specified certification statement on invoice or release document", cond := ["commercial goods qualify for informal entry"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "e/1", some 7⟩], quote := "must include the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "noncommercial goods importation", what := "exempt from documentation requirements", cond := ["legally marked Made in Canada or proven originating", "no evidence to contrary"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "e/1", some 7⟩], quote := "exempt from documentation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.307», "e/2", some 10⟩, rules := [{ kind := .power, who := "Center director", what := "waive submission of evidence of direct shipment", cond := ["satisfied goods were imported directly and qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "Center director may waive the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_308 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.308», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of record", what := "retain exporter's certificate of origin for 5 years", when := "requested by appropriate Customs official", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s10.307», "d", some 3⟩], quote := "shall retain the exporter's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.308», "b", some 1⟩, rules := [{ kind := .duty, who := "person exporting merchandise to Canada", what := "make, keep, and render exportation records for 5 years", amt := "5 years", quote := "shall make, keep, and render" },
        { kind := .duty, who := "person exporting merchandise to Canada", what := "submit records directly to requesting official", when := "appropriate Customs official requests submission", refs := [⟨UsLaw.Cfr.T19.«s10.308», "b", some 1⟩], quote := "submitted directly to the requesting official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_309 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.309», "", none⟩, rules := [{ kind := .effect, who := "preference evidence", what := "subject to verification deemed necessary by Customs official", quote := "Any evidence of country of origin" },
        { kind := .power, who := "Center director", what := "refuse to grant preference claim", cond := ["requested information is not provided"], quote := "Center director may refuse to grant" }] }],
    worded := [none] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "enter temporary articles on Form 3461 or 7533", exc := ["covered by A.T.A. or TECRO/AIT carnet"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "shall be made on Customs Form" },
        { kind := .permission, who := "importer", what := "use informal entry form", cond := ["s10.36 or s10.36a applies", "aggregate value not over $250"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "", none⟩], quote := "may be used" },
        { kind := .duty, who := "importer", what := "file entry summary Form 7501", cond := ["entry made on Form 3461 or 7533"], when := "within 10 days after entry", quote := "shall be filed within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Form 7501 or electronic equivalent", what := "serves as both entry and entry summary", cond := ["filed at time of entry"], quote := "shall serve as both the entry" },
        { kind := .exemption, who := "importer", what := "need not file Form 3461 or 7533", cond := ["Form 7501 filed at time of entry"], quote := "shall not be required" },
        { kind := .duty, who := "importer", what := "file Form 7501 in original only", exc := ["entry under subheading 9813.00.05 HTSUS"], quote := "shall be in original only" },
        { kind := .duty, who := "importer", what := "file duplicate copy of Form 7501", cond := ["entry under subheading 9813.00.05 HTSUS"], quote := "which require a duplicate copy" },
        { kind := .effect, who := "carnet importation voucher", what := "serves as entry", cond := ["articles entered under carnet"], quote := "shall serve as the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include claimed HTSUS subheading number in entry summary", quote := "The HTSUS subheading number under which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include detailed statement of intended use in entry summary", quote := "A statement of the use to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include declaration articles not for other use or sale", quote := "A declaration that the articles are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "b", some 7⟩, rules := [{ kind := .power, who := "port director", what := "admit nonresident vehicle or craft for contest without entry", cond := ["satisfied as to identity and good faith"], quote := "may admit a vehicle or craft" },
        { kind := .duty, who := "port director", what := "take formal entry and bond", cond := ["vehicle likely to remain beyond 90 days"], quote := "formal entry and bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "c", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "accept entry and exportation security at any presented port", cond := ["importer desires stay beyond 90 days"], quote := "shall be accepted at any port" },
        { kind := .effect, who := "allowed stay period", what := "computed from date of original arrival in United States", quote := "shall be computed from the date" },
        { kind := .effect, who := "estimated duties for bond", what := "estimated duties required if entered for consumption at arrival", refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩], quote := "shall be the estimated duties which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "e", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "describe each article in detail in entry or invoice", quote := "Describe each article in detail" },
        { kind := .duty, who := "importer", what := "set forth value of each article in entry", quote := "set forth the value of each" },
        { kind := .duty, who := "importer", what := "set forth distinguishing marks or numbers on entry", quote := "set forth any marks or numbers" },
        { kind := .duty, who := "importer", what := "show registration, engine or motor, and body numbers", cond := ["vehicle, aircraft, or boat under 9813.00.05"], refs := [⟨UsLaw.Cfr.T19.«s10.36a», "", none⟩], quote := "shall also be shown on the" },
        { kind := .duty, who := "Customs officer", what := "examine imported articles occasionally or when warranted", quote := "Examination of the imported articles shall" },
        { kind := .prohibition, who := "Customs officer", what := "examine for purpose of appraisement or appraise articles", quote := "No examination for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "give bond on Form 301 for double duties", exc := ["exceptions apply", "Center director requires larger amount"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond shall be given on" },
        { kind := .duty, who := "importer", what := "give bond equal to 110 percent of duties", cond := ["entered under 9813.00.20, 9813.00.25, or 9813.00.50"], amt := "110%", quote := "shall be in an amount equal" },
        { kind := .permission, who := "importer", what := "file carnet in lieu of Form 301 bond", quote := "may be filed in lieu of" },
        { kind := .permission, who := "CBP", what := "accept cash deposit in bond amount in lieu of sureties", quote := "Cash deposits in the amount of" },
        { kind := .duty, who := "importer", what := "give modified bond without surety or cash deposit", cond := ["entered without formal entry", "bond less than $25"], amt := "<$25", refs := [⟨UsLaw.Cfr.T19.«s10.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "", none⟩], quote := "shall be without surety or cash" },
        { kind := .exemption, who := "originating good from listed country", what := "exempt from bond or security requirement", cond := ["entered by national or resident of listed country"], quote := "no bond or other security will" },
        { kind := .duty, who := "national of Canada or Mexico", what := "provide bond without surety for 110 percent of duties", cond := ["non-originating display or sports article"], amt := "110%", quote := "shall be without surety or cash" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "g", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "claim free entry under Chapter 98 Subchapter XIII", cond := ["previously entered under other law", "unreleased or inadvertent"], quote := "Claim for free entry under Chapter" },
        { kind := .effect, who := "stay period under bond", what := "computed from date of importation", cond := ["entry amended to free entry"], quote := "shall be computed from the date" },
        { kind := .permission, who := "importer", what := "claim free entry within reasonable time for informal mail", quote := "such a claim may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.31», "h", some 13⟩, rules := [{ kind := .permission, who := "CBP", what := "release articles to importer", when := "after entry and bond accepted", quote := "articles may be released to the" },
        { kind := .prohibition, who := "CBP", what := "liquidate temporary importation entry", quote := "The entry shall not be liquidated" },
        { kind := .duty, who := "TIB importer", what := "file consumption entry or pay liquidated damages", cond := ["9813.00.05 good exported to Canada or Mexico"], refs := [⟨UsLaw.Cfr.T19.«s181.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "", none⟩], quote := "may be required to file an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_310 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect to average value-content calculation over 12-month financial year", amt := "12 months", refs := [⟨UsLaw.Cfr.T19.«s10.310», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "manufacturer may elect to average" },
        { kind := .duty, who := "manufacturer", what := "declare election to average before importing vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.310», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "declare its election to average before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.310», "b", some 1⟩, rules := [{ kind := .effect, who := "election to average", what := "binding at first entry for entire period", refs := [⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩], quote := "binding at the time of the" },
        { kind := .effect, who := "vehicle entries", what := "subject to liquidation at duty rate otherwise applying", cond := ["annual report fails to verify originating", "manufacturer fails to comply with reporting"], refs := [⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "subject to liquidation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.310», "c", some 2⟩, rules := [{ kind := .permission, who := "importer of vehicles", what := "base preference claim on copy of declaration of election", refs := [⟨UsLaw.Cfr.T19.«s10.310», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.307», "c", some 2⟩], quote := "claim for preference based on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_311 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer electing to average", what := "submit CBP Form 355 to Regulatory Audit Detroit", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "submitted by the manufacturer to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer electing to average", what := "submit CBP Form 356 quarterly report within 30 days", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "submit the information required on the" },
        { kind := .permission, who := "manufacturer electing to average", what := "submit quarterly report in approved alternative format", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "may submit the information required on" },
        { kind := .duty, who := "manufacturer electing to average", what := "include same information as CBP Form 356", cond := ["alternative format used"], refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "Alternative formats must contain the same" },
        { kind := .duty, who := "manufacturer electing to average", what := "submit negative quarterly reports", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "Negative quarterly reports are required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.311», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer electing to average", what := "submit CBP Form 357 annual report within 90 days", when := "within 90 days of financial year end", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.311», "a", some 0⟩], quote := "submitted to the U.S. Customs" },
        { kind := .permission, who := "manufacturer electing to average", what := "submit annual report in approved alternative format", refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "manufacturer may submit the information required" },
        { kind := .duty, who := "manufacturer electing to average", what := "include same information as CBP Form 357", cond := ["alternative format used"], refs := [⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "Alternative formats must contain the same" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.33», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP", what := "classify theatrical animals as theatrical properties", cond := ["imported for theaters or menageries"], scope := "HTSUS 9817.00.98", quote := "may be classified as theatrical properties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.33», "b", some 1⟩, rules := [{ kind := .definition, who := "theatrical scenery, properties and apparel", what := "theatrical scenery, properties, and apparel excluding motion-picture films", scope := "HTSUS 9817.00.98", refs := [⟨UsLaw.Cfr.T19.«s10.68», "", none⟩], quote := "shall not be construed to include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "remove wearing apparel models from establishment for copying or use", scope := "HTSUS 9813.00.10", quote := "shall not be removed from the" },
        { kind := .prohibition, who := "person other than importer or employee", what := "use wearing apparel models in establishment for copying", scope := "HTSUS 9813.00.10", quote := "nor be used in the importer's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.35», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "state material, color, lining, and trimming on invoice", scope := "HTSUS 9813.00.10, 9813.00.25", quote := "Invoices covering models of women's wearing" },
        { kind := .duty, who := "importer", what := "state trimming application and total garment value on invoice", scope := "HTSUS 9813.00.10, 9813.00.25", quote := "Invoices shall also contain a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial traveler or nonresident", what := "enter samples or professional equipment on baggage declaration", scope := "HTSUS 9813.00.20, 9813.00.50", refs := [⟨UsLaw.Cfr.T19.«s10.31», "c", some 8⟩], quote := "may be entered on the importer's" },
        { kind := .power, who := "inspector", what := "examine and determine bond amount for baggage declaration entry", quote := "The examination may be made by" },
        { kind := .duty, who := "commercial traveler", what := "furnish special Customs invoice or descriptive list", cond := ["samples exceed $500 in value"], amt := ">$500", quote := "special Customs invoice or a descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "b", some 1⟩, rules := [{ kind := .permission, who := "examining officer", what := "certify and return entry and list copy to manager", cond := ["side trips to contiguous country contemplated"], scope := "HTSUS 9817.00.98", quote := "may be certified by the examining" },
        { kind := .procedure, who := "theatrical exhibition manager", what := "cancel bond by exporting effects before expiration of stay", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "Cancellation of the bond shall be" },
        { kind := .power, who := "Headquarters, U.S. Customs and Border Protection", what := "accord similar side-trip treatment to other Chapter 98 articles", quote := "Similar treatment may be accorded articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "c", some 2⟩, rules := [{ kind := .permission, who := "examining officer", what := "certify and return baggage declaration and list to traveler", cond := ["side trips to contiguous country contemplated"], quote := "may be certified by the examining" },
        { kind := .procedure, who := "commercial traveler", what := "cancel bond by exporting samples before expiration of stay", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "Cancellation of the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accord baggage declaration clearance under bond without surety", cond := ["failed to comply with bond through fraud"], quote := "shall not be accorded to a" },
        { kind := .duty, who := "noncompliant traveler or nonresident", what := "file formal entry with bond supported by surety", scope := "HTSUS 9813.00.20, 9813.00.50", quote := "shall be required to file a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_36a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.36a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "a", some 0⟩, rules := [{ kind := .permission, who := "vehicle, boat, or aircraft operator", what := "enter repair article on baggage declaration", scope := "HTSUS 9813.00.05", refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "d", some 3⟩], quote := "may be entered on the operator's" },
        { kind := .permission, who := "towing or transporting vehicle operator", what := "make entry for transported vehicle, aircraft, or boat", quote := "operator of the towing or transporting" },
        { kind := .effect, who := "bond supporting entry", what := "without surety or cash deposit", exc := ["two or more entered at once", "prior noncompliance"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.36a», "d", some 3⟩], quote := "shall be without surety or cash" },
        { kind := .power, who := "inspector", what := "examine to determine bond amount", quote := "examination may be made by an" },
        { kind := .prohibition, who := "importer", what := "use baggage declaration privilege", cond := ["two or more vehicles, boats, or aircraft entered"], scope := "HTSUS 9813.00.05", quote := "privilege accorded by this paragraph shall" },
        { kind := .duty, who := "importer", what := "file formal entry with bond supported by surety", cond := ["two or more vehicles, boats, or aircraft entered"], scope := "HTSUS 9813.00.05", quote := "importer must file a formal entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify article and include s10.31(a) and (e) data", refs := [⟨UsLaw.Cfr.T19.«s10.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.31», "e", some 10⟩], quote := "must include the data prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "export repair article in accordance with s10.38", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "Exportation shall be effected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.36a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "grant baggage declaration clearance under bond without surety", cond := ["operator failed to comply with prior bond"], quote := "shall not be granted to an" },
        { kind := .duty, who := "noncompliant individual", what := "file formal entry with bond supported by surety", scope := "HTSUS 9813.00.05", quote := "shall be required to file a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.37», "", none⟩, rules := [{ kind := .permission, who := "Center director", what := "extend allowed stay period for up to two 1-year periods", exc := ["exported or destroyed", "liquidated damages assessed"], quote := "may be extended for not more" },
        { kind := .duty, who := "applicant", what := "submit written application on Form 3173", quote := "upon written application on CBP form" },
        { kind := .duty, who := "CBP", what := "refer untimely extension request to Commercial and Trade Facilitation Division", quote := "Any untimely request for an extension" },
        { kind := .duty, who := "CBP", what := "refer excess relief request to Border Security and Trade Compliance Division", quote := "Any request for relief from a" },
        { kind := .prohibition, who := "CBP", what := "grant extension of carnet validity period", quote := "No extension of the period for" }] }],
    worded := [none] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export entered articles at port of entry or another port", quote := "may be exported at the port" },
        { kind := .duty, who := "exporter", what := "file duplicate Form 3495 in advance of exportation", quote := "An application on Customs Form 3495" },
        { kind := .duty, who := "port director", what := "notify applicant on Form 3495 where articles sent", cond := ["examination and identification warranted"], quote := "applicant shall be notified on a" },
        { kind := .duty, who := "exporter", what := "file reexportation voucher and present carnet for certification", cond := ["carnet used for entry"], quote := "reexportation voucher of the carnet shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "b", some 1⟩, rules := [{ kind := .duty, who := "parties in interest", what := "pay all delivery, cording, sealing, and transfer expenses", quote := "All expenses in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "file Form 3495 in triplicate with certified entry or invoice", cond := ["exportation at port other than entry port"], quote := "application on Customs Form 3495 shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "forward goods under transportation and exportation entry", cond := ["examined at one port and exported from another"], quote := "shall be forwarded to the port" },
        { kind := .duty, who := "exporter", what := "file Form 3495 in triplicate", cond := ["examined at one port and exported from another"], quote := "Customs Form 3495 shall be" },
        { kind := .prohibition, who := "CBP", what := "examine carnet articles elsewhere than port of export", cond := ["entered under carnet"], quote := "Articles entered under a carnet shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "e", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "mail package under Customs supervision after examination", cond := ["exported by mail or parcel post"], quote := "must be mailed under Customs supervision" },
        { kind := .duty, who := "exporter", what := "endorse and sign waiver of right to withdraw from mails", cond := ["exported by mail or parcel post"], quote := "Waiver of the right to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "f", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "cause fact of exportation to be verified by Enforcement", refs := [⟨UsLaw.Cfr.T19.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.61», "", none⟩], quote := "port directors shall cause the fact" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.38», "g", some 6⟩, rules := [{ kind := .effect, who := "exportation requirement", what := "suspended for duration of seizure", cond := ["samples or tools seized other than by private suit"], scope := "HTSUS 9813.00.20, 9813.00.50", quote := "requirement of exportation shall be suspended" },
        { kind := .duty, who := "exporter", what := "export articles promptly after release from seizure", quote := "The articles shall be exported promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "cancel charges against bonds", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "may be canceled in the manner" },
        { kind := .effect, who := "completed reexportation counterfoil", what := "establishes that articles covered by carnet were exported", quote := "establishes that the articles covered" },
        { kind := .prohibition, who := "Customs", what := "bring claim against guaranteeing association for failure to export", exc := ["under provisions of 114.26"], refs := [⟨UsLaw.Cfr.T19.«s114.26», "", none⟩], quote := "no claim shall be brought against" },
        { kind := .prohibition, who := "Customs", what := "cancel bond charge for destroyed subheading 9813.00.30 articles", exc := ["certificate submitted and Center director satisfied"], quote := "bond charge shall not be canceled" },
        { kind := .prohibition, who := "Customs", what := "cancel bond upon proof of destruction", exc := ["provided in paragraph c or destroyed under supervision"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.43», "", none⟩], quote := "shall not be canceled upon proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "cancel bond upon certificate of lading", cond := ["exportation at other than port of entry"], quote := "bond may be canceled upon the" },
        { kind := .power, who := "Center director", what := "require production of landing certificate", quote := "Center director may require the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "petition for relief from bond liability", cond := ["articles destroyed by casualty within bond period"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "c", some 2⟩], quote := "petition for relief from liability under" },
        { kind := .duty, who := "importer", what := "accompany petition with statement of destruction circumstances", quote := "petition shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "make written demand for double estimated duties", cond := ["article not exported or destroyed within period"], exc := ["different amount prescribed by 10.31(f)"], amt := "double estimated duties", refs := [⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩], quote := "shall make a demand in writing" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "include statement that petition for relief may be filed", quote := "demand shall include a statement that" },
        { kind := .definition, who := "estimated duties", what := "includes merchandise processing fees applicable to entry", scope := "/us/cfr/t19/s10.39", quote := "estimated duties shall include any merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "d/2", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "make written demand for liquidated damages", cond := ["carnet articles not exported or destroyed in period"], when := "promptly after expiration of period", amt := "110 percent of estimated duties", quote := "port director shall promptly after expiration" },
        { kind := .right, who := "guaranteeing association", what := "furnish proof within 6 months from claim date", amt := "6 months", quote := "guaranteeing association shall have a period" },
        { kind := .duty, who := "guaranteeing association", what := "pay liquidated damages", cond := ["proof not furnished within 6 months"], when := "forthwith", quote := "guaranteeing association shall forthwith pay" },
        { kind := .effect, who := "payment", what := "must be refunded if proof furnished within 3 months", when := "within 3 months from payment", quote := "payment shall be refunded if the" },
        { kind := .prohibition, who := "Customs", what := "make claim against guaranteeing association under carnet", when := "more than 1 year after validity", quote := "No claim for payment under a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Customs custody", what := "demand liquidated damages on merchandise not returned", amt := "double estimated duties; 110 percent for specified items", quote := "liquidated damages in an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liability for liquidated damages", cond := ["proper entry and no intent to defraud"], quote := "may cancel the liability for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/1", some 8⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages without collection", cond := ["evidence shows entitlement to free entry as returned"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩], quote := "without the collection of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/2", some 9⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages upon lesser payment or without collection", cond := ["exported or destroyed late under Customs supervision"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩], quote := "upon the payment of such lesser" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/3", some 10⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages upon lesser payment or without collection", cond := ["timely exported or destroyed without supervision with evidence"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩], quote := "upon the payment of such lesser" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "e/4", some 11⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages upon payment of ordinary duties", cond := ["amount determined less than full bond amount"], amt := "double duty or 110 percent", refs := [⟨UsLaw.Cfr.T19.«s10.39», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.31», "f", some 11⟩], quote := "Upon the payment of an amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "f", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "notify Customs in writing of anticipatory breach", when := "before bond period has expired", quote := "importer may indicate to Customs in" },
        { kind := .duty, who := "importer", what := "pay full liquidated damages at notification of breach", when := "at time of written notification", quote := "importer shall pay to Customs the" },
        { kind := .effect, who := "entry", what := "will be closed upon payment", when := "at written notification of breach", quote := "entry will be closed" },
        { kind := .duty, who := "importer", what := "notify surety in writing of breach and payment", quote := "importer shall notify the surety in" },
        { kind := .effect, who := "importer", what := "waives right to receive notice of claim", refs := [⟨UsLaw.Cfr.T19.«s172.1», "a", some 0⟩], quote := "importer waives his right to receive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.39», "g", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "transmit original and supplemental petitions to Headquarters", cond := ["supplemental petition submitted"], quote := "original and the supplemental petitions shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.4», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "erase internal-revenue brands or marks under supervision", when := "before delivery from Customs custody", quote := "must be erased at the importer's expense" }] }],
    worded := [none] }

noncomputable def c_s10_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "refund cash deposit to person in whose name entry made", cond := ["cash deposit made in lieu of surety"], when := "upon exportation in compliance with 10.38", refs := [⟨UsLaw.Cfr.T19.«s10.38», "", none⟩], quote := "shall be refunded to the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer cash deposit will be transferred to regular account", cond := ["article not timely exported or destroyed"], exc := ["relief application filed within 60 days"], amt := "60 days", quote := "Center director shall notify the importer" },
        { kind := .duty, who := "Customs", what := "defer transfer of cash deposit pending decision", cond := ["application for relief is timely filed"], quote := "transfer of the cash deposit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_401 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.401», "", none⟩, rules := [{ kind := .purpose, who := "unclassified", what := "implements duty preference and customs provisions under US-CFTA", quote := "subpart implements the duty preference and" }] }],
    worded := [none] }

noncomputable def c_s10_402 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "certification under US-CFTA article 4.13 of qualifying good", quote := "certification established under article 4.13" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that textile or apparel good is originating", quote := "claim that a textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim that good is entitled to US-CFTA rate and MPF exemption", quote := "entitled to the duty rate applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs authority", what := "competent authority responsible for customs administration under Party law", quote := "competent authority that is responsible under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "WTO Agreement on Implementation of Article VII of GATT 1994", quote := "Agreement on Implementation of Article VII" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "f", some 5⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g", some 6⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs duty and charges on importation, excluding specific exceptions", refs := [⟨UsLaw.Cfr.T19.«s10.402», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.402», "g/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.402», "g/3", some 9⟩], quote := "includes any customs or import duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "h", some 10⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "any entity constituted or organized under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "i", some 11⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "General Agreement on Tariffs and Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "j", some 12⟩, rules := [{ kind := .definition, who := "Goods", what := "domestic products under GATT 1994 or as agreed", quote := "domestic products as these are understood" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "k", some 13⟩, rules := [{ kind := .definition, who := "Harmonized System (HS)", what := "Harmonized Commodity Description and Coding System as adopted by Parties", quote := "Harmonized Commodity Description and Coding System" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "l", some 14⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in HS tariff classification number", amt := "4 digits", quote := "first four digits in the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "m", some 15⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States promulgated by USITC", quote := "Harmonized Tariff Schedule of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "n", some 16⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all respects relevant to rule of origin", quote := "same in all respects relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o", some 17⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production or maintenance not physically incorporated", refs := [⟨UsLaw.Cfr.T19.«s10.402», "o/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/3", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/4", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/5", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/6", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/7", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.402», "o/8", some 25⟩], quote := "good used in the production, testing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "o/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "p", some 26⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying under US-CFTA Chapter Four rules of origin", quote := "qualifying under the rules of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "q", some 27⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or the Republic of Chile", quote := "United States or the Republic of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "r", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "a natural person or an enterprise", refs := [⟨UsLaw.Cfr.T19.«s10.402», "h", some 10⟩], quote := "natural person or an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "s", some 29⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable under US-CFTA and MPF exemption", quote := "duty rate applicable to an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "t", some 30⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in HS tariff classification number", amt := "6 digits", quote := "first six digits in the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "u", some 31⟩, rules := [{ kind := .definition, who := "Tariff preference level", what := "quantitative limit for non-originating textiles receiving preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩], quote := "quantitative limit for certain non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "v", some 32⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in WTO Agreement on Textiles and Clothing Annex", quote := "listed in the Annex to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Chile or the United States", refs := [⟨UsLaw.Cfr.T19.«s10.402», "w/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.402», "w/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "w/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.402», "x", some 39⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization of April 15, 1994", quote := "Marrakesh Agreement Establishing the World" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "a", some 0⟩, rules := [{ kind := .effect, who := "international traffic vehicles", what := "subject to treatment provided in part 123", quote := "shall be subject to the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign-owned aircraft", what := "subject to treatment provided in part 122", exc := ["entered under 10.31, 10.183, or paragraph d"], refs := [⟨UsLaw.Cfr.T19.«s10.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.183», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.41», "d", some 3⟩], quote := "shall be subject to the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "d", some 3⟩, rules := [{ kind := .effect, who := "domestic-transit foreign vehicle or vessel", what := "subject to treatment as importation of merchandise", exc := ["provided at listed sections"], refs := [⟨UsLaw.Cfr.T19.«s123.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.12», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s123.14», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "is subject to treatment as an" },
        { kind := .duty, who := "importer", what := "make regular entry for vehicle, aircraft, or boat", exc := ["provided at listed sections"], refs := [⟨UsLaw.Cfr.T19.«s123.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s123.12», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s123.14», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.4», "b/4", some 5⟩], quote := "regular entry for such vehicle, aircraft" },
        { kind := .penalty, who := "user", what := "liabilities under section 592 of Tariff Act", cond := ["vehicle used without proper entry made"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "liabilities being incurred under section 592" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "place high-seas cable repair material in specially bonded tanks", cond := ["requiring storage in special tanks"], quote := "may be placed in tanks specially" },
        { kind := .permission, who := "person", what := "withdraw high-seas cable material without duty or time limit", quote := "withdrawn therefrom for high-seas installation without" },
        { kind := .exemption, who := "non-landed territorial-water international cables", what := "admitted without entry or payment of duty", quote := "shall be admitted without entry or" },
        { kind := .exemption, who := "landed territorial-water international cables", what := "portion from water entry to land support duty-free", scope := "between entry to waters and land support", quote := "first point of support on land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make written declaration by prefixing CL to HTSUS subheading", when := "claiming preferential tariff treatment under US-CFTA", quote := "U.S. importer must make a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.410», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make corrected declaration and pay duties within 30 days", when := "within 30 calendar days after error discovery", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.482», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.483», "", none⟩], quote := "importer must, within 30 calendar" },
        { kind := .procedure, who := "U.S. importer", what := "submit corrected declaration to original filing CBP office", refs := [⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩], quote := "effected by submission of a letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_411 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "submit certification of origin or other information upon request", when := "at request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.411», "b", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.411», "d", some 13⟩], quote := "importer who claims preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "submit certification without prescribed format electronically or in writing", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "Need not be in a prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include required identifying, descriptive, and origin information", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a/2/vi", some 8⟩], quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "b", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "include specified certification statement in substantially prescribed form", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "have certification signed and dated by responsible official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.411», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.411», "c/2", some 12⟩], quote := "must be signed and dated by" },
        { kind := .duty, who := "importer", what := "include signer's legal name and address on certification", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "must include the legal name and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "c/1", some 11⟩, rules := [{ kind := .permission, who := "non-producer signer", what := "sign certification based on producer's certification", refs := [⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩], quote := "certification that the good qualifies as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "c/2", some 12⟩, rules := [{ kind := .permission, who := "non-producer signer", what := "sign certification based on knowledge good qualifies", refs := [⟨UsLaw.Cfr.T19.«s10.411», "c", some 10⟩], quote := "Knowledge of the exporter or importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "d", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "complete certification in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "completed either in the English or" },
        { kind := .duty, who := "importer", what := "provide written English translation upon request", cond := ["certification completed in Spanish"], when := "upon request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "provide to the Center director, upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "e/1", some 15⟩, rules := [{ kind := .permission, who := "importer", what := "apply certification to single importation", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "single importation of a good into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "e/2", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "apply certification to multiple importations across specified blanket period", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "Multiple importations of identical goods into" },
        { kind := .duty, who := "importer", what := "specify blanket period in mm/dd/yyyy format on certification", cond := ["multiple shipments of identical goods"], refs := [⟨UsLaw.Cfr.T19.«s10.411», "e/2", some 16⟩], quote := "must specify the blanket period in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f", some 17⟩, rules := [{ kind := .effect, who := "certification", what := "preference criterion must be selected from criteria A, B, or C", refs := [⟨UsLaw.Cfr.T19.«s10.411», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.411», "f/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.411», "f/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.411», "f/3", some 22⟩], quote := "preference criterion to be included on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.411», "f/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_412 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of declaration and submitted information", refs := [⟨UsLaw.Cfr.T19.«s10.410», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "is responsible for the truthfulness of" },
        { kind := .duty, who := "CBP", what := "allow direct submission of confidential or sensitive information", quote := "CBP will allow for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining origin conclusion and meeting origin rules", cond := ["making claim for preferential treatment"], refs := [⟨UsLaw.Cfr.T19.«s10.410», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.411», "", none⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "demonstrate transshipment conditions were met if shipped through intermediate country", cond := ["required", "shipped through intermediate country"], refs := [⟨UsLaw.Cfr.T19.«s10.463», "", none⟩], quote := "May be required to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.412», "c", some 4⟩, rules := [{ kind := .effect, who := "importer responsibility", what := "remains unaffected by relying on exporter or producer information", refs := [⟨UsLaw.Cfr.T19.«s10.412», "a", some 0⟩], quote := "will not relieve the importer of" },
        { kind := .exemption, who := "US importer", what := "not subject to penalties for making corrected declaration voluntarily", cond := ["voluntarily makes a corrected declaration"], refs := [⟨UsLaw.Cfr.T19.«s10.481», "", none⟩], quote := "will not be subject to penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_413 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.413», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "accepted by CBP as valid for four years from signature", when := "four years from signature date", refs := [⟨UsLaw.Cfr.T19.«s10.411», "", none⟩], quote := "will be accepted by CBP as" },
        { kind := .right, who := "importer", what := "receive at least five business days to submit corrected certification", cond := ["certification is illegible, defective, or incomplete"], when := "not less than 5 business days", refs := [⟨UsLaw.Cfr.T19.«s10.411», "", none⟩], quote := "will be given a period of" }] }],
    worded := [none] }

noncomputable def c_s10_414 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certification for non-commercial importation", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.414», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certification for commercial importation value <= $2,500", exc := ["exception under paragraph (b) applies"], amt := "<= U.S. $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.414», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.414», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer in writing to submit certification or origin information", cond := ["importation planned to evade US-CFTA preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.414», "a", some 0⟩], quote := "will notify the importer in writing" },
        { kind := .duty, who := "importer", what := "submit certification or information within 30 calendar days from notice", when := "within 30 calendar days from notice", quote := "must submit such a certification or" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential tariff treatment", cond := ["failure to timely submit certification or information"], quote := "result in denial of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_415 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain certification and origin records for five years after importation", when := "for five years after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.415», "a/3", some 3⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.415», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.415», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_416 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.416», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good for noncompliance", cond := ["importer fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.411», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.413», "", none⟩], quote := "may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.416», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if transshipment documents not provided", cond := ["transshipped and requested documents not provided"], refs := [⟨UsLaw.Cfr.T19.«s10.463», "", none⟩], quote := "may deny preferential tariff treatment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_41a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.41a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified articles", what := "designated as instruments of international traffic", quote := "designated as “instruments of international traffic”" },
        { kind := .power, who := "Commissioner of Customs", what := "designate additional articles as instruments", quote := "authorized to designate as instruments" },
        { kind := .permission, who := "applicant", what := "release instruments without entry or duty", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "", none⟩], quote := "released without entry or the payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person making entry", what := "enter foreign container repair components duty-free", cond := ["files required declaration", "Center director satisfied with declared intention"], quote := "entered or withdrawn from warehouse" },
        { kind := .duty, who := "Center director", what := "be satisfied importer had declared intention", quote := "Center director must be satisfied that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "instruments of international traffic", what := "normal accessories and equipment imported with container", quote := "“instruments of international traffic” includes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "b", some 4⟩, rules := [{ kind := .exemption, who := "person responsible", what := "container reexportation not required after authenticated accident", cond := ["subjected to duties", "or abandoned or destroyed under supervision"], refs := [⟨UsLaw.Cfr.T19.«s158.43», "c", some 2⟩], quote := "reexportation of a container, as defined" },
        { kind := .duty, who := "person responsible", what := "pay import duties on salvaged parts", quote := "Any salvaged parts and materials shall" },
        { kind := .duty, who := "person responsible", what := "pay duties on replaced non-reexported parts", exc := ["abandoned free or destroyed under supervision"], quote := "Replaced parts which are not reexported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.66», "", none⟩], quote := "filed a bond on Customs Form" },
        { kind := .procedure, who := "applicant", what := "file release application at specified ports", quote := "required application may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence current bond on file elsewhere", cond := ["application filed before approval established"], quote := "applicant must submit with the application" },
        { kind := .duty, who := "Customs officer", what := "obtain evidence current bond on file elsewhere", cond := ["application filed before approval established", "applicant did not submit"], quote := "Customs officer to whom the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "certified copy of bond not required", cond := ["application filed after approval established"], quote := "certified copy of that bond need" },
        { kind := .duty, who := "appropriate Customs officer", what := "release instruments upon determining approval established", cond := ["bond not subsequently discontinued"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a", some 0⟩], quote := "instruments of international traffic will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "c/3", some 8⟩, rules := [{ kind := .duty, who := "appropriate Customs officer", what := "determine whether bond approval established upon request", quote := "will determine whether or not the" },
        { kind := .duty, who := "Customs officer", what := "advise applicant of required evidence", cond := ["bond approval has not been established"], quote := "Customs officer with whom the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "d", some 9⟩, rules := [{ kind := .effect, who := "instrument", what := "subject to entry and duties", cond := ["foreign or improved US origin diverted"], quote := "becomes subject to entry and the" },
        { kind := .exemption, who := "instrument of US origin", what := "not subject to entry or duty", cond := ["not increased in value or improved"], quote := "shall not be subject to entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant for release", what := "promptly notify port director of abandonment/diversion", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "d", some 9⟩], quote := "shall promptly notify a director of" },
        { kind := .duty, who := "applicant for release", what := "file consumption entry and pay duties", cond := ["instrument diverted or withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "d", some 9⟩], quote := "shall file with CBP, either at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/1/i", some 13⟩, rules := [{ kind := .permission, who := "user", what := "pick up/deliver loads while en route", cond := ["incidental to international traffic"], exc := ["j", "/us/cfr/t19/s10.41a/g/1, /us/cfr/t19/s10.41a/g/2, /us/cfr/t19/s10.41a/g/3"], quote := "Picking up and delivering loads at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/1/ii", some 14⟩, rules := [{ kind := .permission, who := "user", what := "pick up/deliver loads to export/departure", cond := ["incidental to international traffic"], exc := ["j", "/us/cfr/t19/s10.41a/g/1, /us/cfr/t19/s10.41a/g/2, /us/cfr/t19/s10.41a/g/3"], quote := "Picking up and delivering loads at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "f/2", some 15⟩, rules := [{ kind := .effect, who := "point-to-point uses", what := "not unpermitted diversion or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.41a», "f/1/ii", some 14⟩], quote := "Neither use as enumerated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/1", some 17⟩, rules := [{ kind := .effect, who := "container", what := "deemed in international traffic", cond := ["container exits US within 365 days"], exc := ["j"], quote := "deemed to remain in international traffic" },
        { kind := .effect, who := "container from Canada or Mexico", what := "deemed in international traffic beyond 365 days", cond := ["CBP grants extension", "exits before extension expires"], exc := ["j"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩], quote := "deemed to remain in international traffic beyond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/2", some 20⟩, rules := [{ kind := .duty, who := "applicant for release", what := "keep records of international container movements", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a/1", some 1⟩], quote := "responsible for keeping and maintaining such" },
        { kind := .duty, who := "applicant for release", what := "make movement records available for inspection", quote := "records shall be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "g/3", some 21⟩, rules := [{ kind := .effect, who := "container", what := "considered removed from international traffic", cond := ["not exiting within 365 days/extension"], refs := [⟨UsLaw.Cfr.T19.«s10.41a», "g/1", some 17⟩], quote := "considered to have been removed from" },
        { kind := .duty, who := "importer of record", what := "make entry for consumption", cond := ["container removed from international traffic"], when := "within 10 business days after month", quote := "entry for consumption must be made" },
        { kind := .permission, who := "importer of record", what := "list multiple containers on one entry", cond := ["removed in the same month"], quote := "containers considered removed from international traffic" },
        { kind := .duty, who := "importer of record", what := "complete entry using reasonable care", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1/B", some 3⟩], quote := "importer of record is required, using" },
        { kind := .duty, who := "importer of record", what := "use container value determined under valuation statute", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "importer of record must use the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "h", some 22⟩, rules := [{ kind := .penalty, who := "applicant", what := "liquidated damages equal to domestic value", cond := ["failure to report or enter promptly"], refs := [⟨UsLaw.Usc.T19.«s1606», "", none⟩], quote := "liable for the payment of liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "i", some 23⟩, rules := [{ kind := .exemption, who := "returned instrument", what := "foreign repairs not subject to entry/duty", refs := [⟨UsLaw.Cfr.T19.«s10.41a», "a", some 0⟩], quote := "any repairs which may have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41a», "j", some 24⟩, rules := [{ kind := .effect, who := "designated instruments", what := "subject to United States coastwise laws", refs := [⟨UsLaw.Cfr.T19.«s4.93», "", none⟩], quote := "subject to the application of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10_41b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.41b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible", what := "release holders and containers without entry/duty", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "", none⟩], quote := "released without entry or the payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩, rules := [{ kind := .exemption, who := "shipping devices from Canada or Mexico", what := "serial numbering or marking not required", cond := ["port director approves", "transported in containers"], quote := "need not be serially numbered or" },
        { kind := .duty, who := "person responsible", what := "include specified notation on manifest", cond := ["shipping devices exempt from marking"], refs := [⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "following or similar notation shall appear" },
        { kind := .duty, who := "importer", what := "accompany wood shipping devices with document", cond := ["required by USDA APHIS"], refs := [⟨UsLaw.Cfr.T7.«s319.40-3», "", none⟩], quote := "must be accompanied by an importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer or agent", what := "apply to port director for marking/entry exemption", quote := "may apply to a port director" },
        { kind := .procedure, who := "applicant", what := "file application in only one port", quote := "Application may be filed in only" },
        { kind := .duty, who := "applicant", what := "include information enumerated in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "b/2", some 3⟩], quote := "must contain the information enumerated in" },
        { kind := .duty, who := "applicant", what := "tender and pay due duty cumulatively", when := "at time specified in approved application", quote := "Any duty which may be due" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe covered devices, classification, origin, duty", quote := "Describe the types of shipping devices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify intended arrival/departure ports and conveyances", quote := "Identify the intended ports where it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed accounting and reporting program", quote := "Describe the applicant's proposed program for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify reporting and duty payment periods", amt := "payment period <= 90 days", quote := "Identify the reporting period (which shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe inventory control and recordkeeping", quote := "Describe the type of inventory control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide US location where records retained", quote := "Provide the location in the United" },
        { kind := .duty, who := "person responsible", what := "keep supporting records for at least 3 years", when := "from date reports filed", amt := "at least 3 years", quote := "must be kept for a period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file continuous bond with application", refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩], quote := "application shall be filed along with" },
        { kind := .power, who := "port director", what := "issue claim for liquidated damages", cond := ["application or bond conditions violated"], amt := "domestic value, or bond amount", quote := "port director may issue a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/4", some 11⟩, rules := [{ kind := .duty, who := "port director", what := "evaluate proposed accounting and reporting program", quote := "port director receiving the application shall" },
        { kind := .power, who := "port director", what := "suggest amendments to applicant's proposal", quote := "port director may suggest amendments to" },
        { kind := .duty, who := "port director", what := "notify applicant of decision in writing", exc := ["extended for good cause with notice"], when := "within 90 days of receipt", quote := "notify the applicant in writing of" },
        { kind := .effect, who := "port director approval", what := "binding on all Customs ports nationwide", quote := "Approval of the application by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/5", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "specify denial reason and inform of appeal", cond := ["decision denies application in whole/part"], quote := "specify the reason for the denial" },
        { kind := .right, who := "applicant", what := "appeal denial to Assistant Commissioner", when := "within 21 days of denial date", quote := "denial may be appealed to the" },
        { kind := .duty, who := "Assistant Commissioner", what := "issue written decision on appeal", when := "within 30 days of receipt", quote := "Assistant Commissioner's decision shall be" },
        { kind := .effect, who := "Assistant Commissioner decision", what := "constitutes final Customs determination", quote := "constitute the final Customs determination concerning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/6", some 13⟩, rules := [{ kind := .permission, who := "importer", what := "apply to amend approved application", cond := ["application is approved"], quote := "importer may later apply to amend" },
        { kind := .procedure, who := "port director", what := "apply paragraph (b)(5) procedures upon denial/revocation", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "b/5", some 12⟩], quote := "procedures described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "b/7", some 14⟩, rules := [{ kind := .effect, who := "reporting program approval", what := "does not restrict other release methods", quote := "shall not limit or restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "place specified markings on US containers", cond := ["claiming free clearance under 9801.00.10"], refs := [⟨UsLaw.Cfr.T19.«s10.41b», "c/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "c/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "c/3", some 18⟩], quote := "owner shall place thereon the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "mark 9801.00.10 on holder or container", exc := ["permanently attached metal tag shows manufacturer"], quote := "9801.00.10, unless the holder or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "mark owner name conspicuously on container", quote := "The name of the owner, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "c/3", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "mark unique consecutive serial number on container", quote := "serial number assigned by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "place specified markings on foreign containers", cond := ["claiming free clearance under 9803.00.50"], exc := ["d/2"], refs := [⟨UsLaw.Cfr.T19.«s10.41b», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iv", some 24⟩], quote := "owner shall place thereon the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "mark 9803.00.50 on holder or container", quote := "9803.00.50." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "mark district, port, entry number, year", quote := "district and port code numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "mark name of owner conspicuously", quote := "The name of the owner, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/1/iv", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "mark unique consecutive serial number", quote := "serial number assigned by the owner," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place required markings on intermodal containers", cond := ["gross mass rating at least 18,120 kg"], amt := ">= 18120 kg", refs := [⟨UsLaw.Cfr.T19.«s10.41b», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "d/2/ii", some 27⟩], quote := "only the following clear, conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark identity of owner or operator", quote := "identity of the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark unique consecutive serial number", quote := "serial number assigned by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "e", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "ensure prescribed markings are clear and conspicuous", quote := "prescribed markings shall be clear and" },
        { kind := .duty, who := "owner", what := "strike out markings upon withdrawal/transfer", exc := ["appropriate changes made for new owner"], quote := "markings will be stricken out or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "keep status and disposition records for inspection", quote := "owner shall keep adequate records open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g/1", some 31⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect container manifesting requirements", quote := "requirements for outward or inward manifesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g/2", some 32⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect Commerce EEI filing requirements", quote := "requirements of the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "g/3", some 33⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect coastwise laws application", quote := "treatment of articles covered herein under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "h", some 34⟩, rules := [{ kind := .duty, who := "carrier", what := "show intact in-bond container on manifest", quote := "shall appear on the inward foreign manifest" },
        { kind := .effect, who := "intact in-bond container", what := "released under procedure at subsequent port", quote := "will be released under this procedure at" },
        { kind := .permission, who := "carrier", what := "list non-intact container separately on manifest", quote := "may appear on the inward foreign manifest" },
        { kind := .effect, who := "non-intact container", what := "released at port of arrival before movement", quote := "will be released under this procedure at the port of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.41b», "h/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "file continuous bond with port director", refs := [⟨UsLaw.Cfr.T19.«s113.66», "", none⟩], quote := "continuous bond containing the conditions set" },
        { kind := .duty, who := "port director", what := "issue claim for liquidated damages", cond := ["bond conditions are violated"], amt := "domestic value, or bond amount", refs := [⟨UsLaw.Usc.T19.«s1606», "", none⟩], quote := "port director shall issue a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_420 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩, rules := [{ kind := .right, who := "fabric or apparel good", what := "eligible for preferential tariff treatment under applicable TPL", cond := ["described in § 10.421", "non-originating"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.451», "", none⟩], quote := "entitled to preferential tariff treatment under" },
        { kind := .procedure, who := "importer", what := "include applicable Chapter 99 subheading above classification subheading", cond := ["making a TPL claim"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩], quote := "must include on the entry summary" }] }],
    worded := [none] }

noncomputable def c_s10_421 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "a", some 0⟩, rules := [{ kind := .effect, who := "woven fabrics", what := "eligible for TPL claim if wholly formed in US or Chile", cond := ["wholly formed in US or Chile"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩], quote := "eligible for a TPL claim filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "b", some 1⟩, rules := [{ kind := .effect, who := "cotton or man-made fabric goods", what := "eligible for TPL claim if wholly formed in US or Chile", cond := ["wholly formed in US or Chile"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩], quote := "eligible for a TPL claim filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.421», "c", some 2⟩, rules := [{ kind := .effect, who := "cotton or man-made apparel goods", what := "eligible for TPL claim if cut and assembled in US or Chile", cond := ["cut and sewn or assembled in US/Chile"], refs := [⟨UsLaw.Cfr.T19.«s10.421», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.420», "", none⟩], quote := "eligible for a TPL claim filed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_422 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of eligibility upon request demonstrating TPL satisfaction", cond := ["requested by Center director"], refs := [⟨UsLaw.Cfr.T19.«s10.422», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.422», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.422», "a/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.421», "", none⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "b", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "ensure certificate is signed and dated by responsible official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "c", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "complete certificate in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "must be completed either in the" },
        { kind := .duty, who := "importer", what := "provide written English translation upon request if completed in Spanish", cond := ["completed in Spanish", "requested"], refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "must also provide to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "d/1", some 15⟩, rules := [{ kind := .permission, who := "importer", what := "apply certificate of eligibility to single importation", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.422», "d/2", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "apply certificate of eligibility to blanket period up to 12 months", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.422», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_423 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certificate of eligibility for non-commercial importation", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.423», "b", some 3⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit certificate of eligibility for commercial value <= $2,500", exc := ["exception under paragraph (b) applies"], amt := "<= U.S. $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.423», "b", some 3⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.423», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer in writing to submit valid certificate of eligibility", cond := ["importation planned to evade TPL preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.423», "a", some 0⟩], quote := "will notify the importer in writing" },
        { kind := .duty, who := "importer", what := "submit certificate of eligibility within 30 calendar days from notice", when := "within 30 calendar days from notice", quote := "must submit such a certificate within" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential tariff treatment", cond := ["failure to timely submit certificate"], quote := "result in denial of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_424 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.424», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good for noncompliance", cond := ["importer fails to comply with subpart requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.422», "", none⟩], quote := "may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.424», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if transshipment documents not provided", cond := ["transshipped and requested documents not provided"], refs := [⟨UsLaw.Cfr.T19.«s10.425», "", none⟩], quote := "may deny preferential tariff treatment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_425 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.425», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "ineligible for TPL preference if undergoing unpermitted production outside US/Chile", quote := "will not be considered eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.425», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "demonstrate no unauthorized production occurred outside US or Chile", cond := ["required by CBP"], refs := [⟨UsLaw.Cfr.T19.«s10.425», "a", some 0⟩], quote := "may be required to demonstrate, to" },
        { kind := .permission, who := "importer", what := "submit documentary evidence to demonstrate compliance", refs := [⟨UsLaw.Cfr.T19.«s10.425», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.43», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "require proof of duty-free institutional status", quote := "require appropriate proof of duty-free status" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.43», "b", some 1⟩, rules := [{ kind := .effect, who := "institution charter or evidence", what := "constitutes appropriate proof of duty-free status", quote := "Appropriate proof may be a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_430 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or producer in US", what := "provide copy of certification of origin to CBP upon request", cond := ["signs certification for good exported to Chile"], quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or producer in US", what := "immediately notify all recipients in writing of any certification errors", when := "immediately after discovering error", quote := "must immediately after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter or producer in US", what := "maintain origin records in US for at least five years", when := "at least 5 years after signature", refs := [⟨UsLaw.Cfr.T19.«s10.430», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.430», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.430», "c/1/iii", some 6⟩], quote := "must maintain in the United States" },
        { kind := .duty, who := "exporter or producer in US", what := "maintain records under GAAP and in manner provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained in accordance with" },
        { kind := .duty, who := "exporter or producer in US", what := "store and make records available for examination under part 163", quote := "must be stored and made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.430», "c/1/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s10_431 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.431», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "apply warranted measures including penalties under 19 U.S.C. 1508(g)", cond := ["US exporter or producer noncompliant"], refs := [⟨UsLaw.Usc.T19.«s1508», "g", some 51⟩, ⟨UsLaw.Cfr.T19.«s10.430», "", none⟩], quote := "may apply such measures as the" }] }],
    worded := [none] }

noncomputable def c_s10_440 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.440», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file post-importation claim for refund of excess duties within one year", when := "within one year after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.441», "", none⟩], quote := "may file a claim for a" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation", refs := [⟨UsLaw.Cfr.T19.«s10.416», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.442», "c", some 2⟩], quote := "may refund any excess duties by" }] }],
    worded := [none] }

noncomputable def c_s10_441 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file post-importation refund claim at port of entry or electronically", refs := [⟨UsLaw.Cfr.T19.«s10.440», "", none⟩], quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "present written declaration stating origin and entry numbers and dates", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩], quote := "A written declaration stating that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "present certification of origin or information showing preferential treatment eligibility", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.413», "", none⟩], quote := "a copy of a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "present written statement regarding disclosure of entry summary to others", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩], quote := "A written statement indicating whether or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.441», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "present written statement regarding filed protests relating to the good", refs := [⟨UsLaw.Cfr.T19.«s10.441», "b", some 1⟩], quote := "A written statement indicating whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_442 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status of entry covering the good", when := "after receipt of post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s10.441», "", none⟩], quote := "will determine whether the entry covering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend refund claim action pending final decision on protest", cond := ["protest relating to good not finally decided"], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend refund claim action pending CIT judicial review completion", cond := ["summons filed in Court of International Trade"], quote := "will suspend action on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "take refund claim into account when liquidating unliquidated entry", cond := ["claim allowed", "entry unliquidated"], quote := "will take into account the claim" },
        { kind := .duty, who := "Center director", what := "reliquidate liquidated entry to effect duty refund", cond := ["claim allowed", "entry liquidated"], quote := "entry must be reliquidated in order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.442», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "deny refund claim for untimeliness, defect, or origin failure", refs := [⟨UsLaw.Cfr.T19.«s10.413», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.441», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.470», "", none⟩], quote := "may deny a claim for a" },
        { kind := .duty, who := "Center director", what := "deny claim upon liquidation and give written or electronic notice", cond := ["claim denied", "entry unliquidated"], quote := "will deny the claim in connection" },
        { kind := .duty, who := "Center director", what := "give written or electronic notice of denial for liquidated entry", cond := ["claim denied", "entry liquidated"], quote := "Center director will give the importer" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s10_450 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement adjusted to exclude certain shipping costs", refs := [⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩], quote := "“Adjusted value” means the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "b", some 1⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of Party", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "c", some 2⟩, rules := [{ kind := .definition, who := "Fungible goods or materials", what := "goods or materials interchangeable commercially with essentially identical properties", quote := "“Fungible goods or materials” means goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "d", some 3⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "principles defining accounting practices accepted in territory of Party", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "e", some 4⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "mineral goods extracted in territory of Parties", quote := "Mineral goods extracted in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "vegetable goods harvested in territory of Parties", quote := "Vegetable goods, as such goods are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "live animals born and raised in territory", quote := "Live animals born and raised in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods obtained from hunting, trapping, or fishing", quote := "Goods obtained from hunting, trapping, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/5", some 10⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "marine life taken by registered flagged vessels", quote := "Goods (fish, shellfish, and other marine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/6", some 11⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced on board registered factory ships", cond := ["factory ships registered and fly Party flag"], refs := [⟨UsLaw.Cfr.T19.«s10.450», "f/5", some 10⟩], quote := "Goods produced on board factory ships" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/7", some 12⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods taken from seabed outside territorial waters", cond := ["Party has rights to exploit seabed"], quote := "Goods taken by a Party or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/8", some 13⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods taken from outer space", cond := ["obtained by Party and not processed in non-Party"], quote := "Goods taken from outer space, provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/9/i", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "waste and scrap derived from production in Parties", quote := "Production in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/9/ii", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "waste and scrap from used goods fit only for raw material recovery", quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/10", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "recovered goods from used goods used for remanufactured goods", quote := "Recovered goods derived in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "f/11", some 18⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced exclusively from specified goods or derivatives", refs := [⟨UsLaw.Cfr.T19.«s10.450», "f/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/4", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/5", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/6", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/7", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/8", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/9", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.450», "f/10", some 17⟩], quote := "Goods produced in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "g", some 19⟩, rules := [{ kind := .definition, who := "Importer", what := "person who imports goods into territory of Party", quote := "“Importer” means a person who imports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "h", some 20⟩, rules := [{ kind := .definition, who := "Issued", what := "prepared and signed where required by domestic law", quote := "“Issued” means prepared by and, where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "i", some 21⟩, rules := [{ kind := .definition, who := "Location of the producer", what := "site of production of a good", quote := "“Location of the producer” means site" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "j", some 22⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "“Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "k", some 23⟩, rules := [{ kind := .definition, who := "Non-originating good", what := "good not qualifying as originating under this subpart", quote := "“Non-originating good” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "l", some 24⟩, rules := [{ kind := .definition, who := "Non-originating material", what := "material not qualifying as originating under this subpart", quote := "“Non-originating material” means a material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to US", exc := ["packaging materials and containers for retail sale"], quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "n", some 26⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of good in Party", quote := "“Producer” means a person who engages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "o", some 27⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", quote := "“Production” means growing, mining, harvesting, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "p", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "p/1", some 29⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "individual parts resulting from complete disassembly of used goods", quote := "The complete disassembly of used goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "p/2", some 30⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "disassembled parts cleaned, tested, or processed for remanufacturing", quote := "The cleaning, inspecting, testing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q/1", some 32⟩, rules := [{ kind := .definition, who := "Remanufactured goods", what := "Annex 4.18 assembled industrial goods comprised of recovered goods", quote := "Are entirely or partially comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q/2", some 33⟩, rules := [{ kind := .definition, who := "Remanufactured goods", what := "Annex 4.18 assembled industrial goods meeting new goods standards", quote := "Have the same life expectancy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "q/3", some 34⟩, rules := [{ kind := .definition, who := "Remanufactured goods", what := "Annex 4.18 assembled industrial goods enjoying new goods warranty", quote := "Enjoy the same factory warranty as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "r", some 35⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "material produced and used by good's producer", quote := "“Self-produced material” means a material that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.450», "s", some 36⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for customs or subpart", quote := "“Value” means the value of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_451 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "a", some 0⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["wholly obtained or produced entirely in Chile or US"], scope := "customs territory of the United States", quote := "wholly obtained or produced entirely in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["produced in Chile or US", "materials undergo tariff classification change", "other subpart requirements met"], scope := "customs territory of the United States", refs := [⟨UsLaw.Cfr.T19.«s10.451», "b/2", some 3⟩], quote := "Each of the non-originating materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["produced in Chile or US", "regional value content or other requirements met", "other subpart requirements met"], scope := "customs territory of the United States", refs := [⟨UsLaw.Cfr.T19.«s10.451», "b/1", some 2⟩], quote := "The good otherwise satisfies any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.451», "c", some 4⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good under US-CFTA", cond := ["produced entirely in Chile or US exclusively from originating materials"], scope := "customs territory of the United States", quote := "produced entirely in the territory of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_452 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.452», "a", some 0⟩, rules := [{ kind := .effect, who := "Good or material", what := "not considered originating good or material", cond := ["undergone only simple combining or packaging operations"], quote := "Simple combining or packaging operations; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.452», "b", some 1⟩, rules := [{ kind := .effect, who := "Good or material", what := "not considered originating good or material", cond := ["undergone mere dilution without materially altering characteristics"], quote := "Mere dilution with water or with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_453 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.453», "", none⟩, rules := [{ kind := .effect, who := "Textile and apparel goods set", what := "not regarded as originating goods", exc := ["each good is originating", "non-originating goods do not exceed 10% adjusted value"], amt := "10%", quote := "will not be regarded as originating" }] }],
    worded := [none] }

noncomputable def c_s10_454 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.454», "", none⟩, rules := [{ kind := .permission, who := "Person claiming tariff treatment", what := "calculate regional value content using build-down or build-up method", exc := ["otherwise specified in note"], refs := [⟨UsLaw.Cfr.T19.«s10.454», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.454», "b", some 1⟩], quote := "regional value content of such good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.454», "a", some 0⟩, rules := [{ kind := .procedure, who := "Person claiming tariff treatment", what := "calculate regional value content by RVC = ((AV-VNM)/AV) × 100", quote := "regional value content must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.454», "b", some 1⟩, rules := [{ kind := .procedure, who := "Person claiming tariff treatment", what := "calculate regional value content by RVC = (VOM/AV) × 100", quote := "regional value content must be calculated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_455 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Material imported by producer", what := "value is adjusted value with respect to importation", quote := "the adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Material acquired in territory", what := "value is producer's price actually paid or payable", exc := ["material provided without charge or discounted"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a/3", some 3⟩], quote := "the producer's price actually paid or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Material provided without charge or discounted", what := "value is sum of production expenses and reasonable profit", refs := [⟨UsLaw.Cfr.T19.«s10.455», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.455», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Material self-produced", what := "value is sum of production expenses and reasonable profit", refs := [⟨UsLaw.Cfr.T19.«s10.455», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.455», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1/i", some 11⟩, rules := [{ kind := .permission, who := "Producer", what := "add transport costs to value of originating material", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The costs of freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1/ii", some 12⟩, rules := [{ kind := .permission, who := "Producer", what := "add duties, taxes, customs brokerage to originating material value", cond := ["not included under paragraph (a)"], exc := ["duties and taxes waived, refunded, or recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "Duties, taxes and customs brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/1/iii", some 13⟩, rules := [{ kind := .permission, who := "Producer", what := "add waste and spoilage cost less renewable scrap to originating material", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The cost of waste and spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/i", some 15⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct transport costs from value of non-originating material", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The costs of freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/ii", some 16⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct duties, taxes, customs brokerage from non-originating material value", cond := ["included under paragraph (a)"], exc := ["duties and taxes waived, refunded, or recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "Duties, taxes and customs brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/iii", some 17⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct waste and spoilage cost less renewable scrap from non-originating material", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The cost of waste and spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "b/2/iv", some 18⟩, rules := [{ kind := .permission, who := "Producer", what := "deduct cost of Party originating materials from non-originating material value", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.455», "a", some 0⟩], quote := "The cost of originating materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.455», "c", some 19⟩, rules := [{ kind := .duty, who := "Producer", what := "record and maintain cost or value under applicable GAAP", quote := "must be recorded and maintained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_456 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.456», "", none⟩, rules := [{ kind := .effect, who := "Standard accessories, spare parts or tools", what := "treated as material used in production of good", cond := ["classified with and not invoiced separately", "quantities and value are customary"], refs := [⟨UsLaw.Cfr.T19.«s10.456», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.456», "b", some 1⟩], quote := "treated as a material used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.456», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_457 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a", some 0⟩, rules := [{ kind := .permission, who := "Person claiming preferential tariff treatment", what := "claim fungible good or material originating by segregation or inventory method", refs := [⟨UsLaw.Cfr.T19.«s10.457», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.457», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.457», "a/4", some 4⟩], quote := "may claim that a fungible good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.457», "b", some 5⟩, rules := [{ kind := .duty, who := "Person selecting inventory management method", what := "continue using selected inventory method throughout person's fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.457», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_458 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.458», "a", some 0⟩, rules := [{ kind := .effect, who := "Originating goods or materials", what := "considered to originate in territory of other Party", cond := ["incorporated into good in other Party"], quote := "considered to originate in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.458», "b", some 1⟩, rules := [{ kind := .effect, who := "Good produced by one or more producers", what := "considered originating good", cond := ["satisfies requirements of § 10.451 and General Note 26"], refs := [⟨UsLaw.Cfr.T19.«s10.451», "", none⟩], quote := "considered as an originating good if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_459 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩, rules := [{ kind := .effect, who := "Good", what := "considered originating good despite lack of tariff change", cond := ["non-originating materials ≤ 10% adjusted value", "included in RVC", "other requirements met"], exc := ["paragraph (b) or (c) applies"], amt := "10%", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.459», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.459», "c", some 13⟩], quote := "considered to be an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to specified non-originating dairy materials used in Chapter 4 goods", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to specified non-originating dairy materials used in specified goods", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating citrus materials used in specified juices", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating Chapter 15 materials used in specified oils", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating heading 1701 material used in headings 1701-1703", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating Chapter 17 or 1805 material used in 1806.10", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to non-originating 2203-2208 material used in heading 2207 or 2208", refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "b/8", some 12⟩, rules := [{ kind := .exemption, who := "Paragraph (a)", what := "does not apply to Chapter 1-21 material used in Chapters 1-21", exc := ["non-originating material provided for in different subheading"], refs := [⟨UsLaw.Cfr.T19.«s10.459», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.459», "c", some 13⟩, rules := [{ kind := .effect, who := "Textile or apparel good", what := "considered originating good", cond := ["non-originating fibers/yarns ≤ 7% weight", "elastomeric yarns wholly formed in Party"], amt := "7%", quote := "shall nonetheless be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.46», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "admit enumerated articles duty-free", cond := ["written request of bureau/department head submitted"], quote := "shall be admitted free of duty upon" }] }],
    worded := [none] }

noncomputable def c_s10_460 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.460», "", none⟩, rules := [{ kind := .effect, who := "Indirect material", what := "considered originating material without regard to where produced", refs := [⟨UsLaw.Cfr.T19.«s10.402», "o", some 17⟩], quote := "considered to be an originating material" }] }],
    worded := [none] }

noncomputable def c_s10_461 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.461», "", none⟩, rules := [{ kind := .effect, who := "Retail packaging materials and containers", what := "disregarded for tariff change; included in regional value content", cond := ["classified with the good"], quote := "disregarded in determining whether all non-originating" }] }],
    worded := [none] }

noncomputable def c_s10_462 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.462», "a", some 0⟩, rules := [{ kind := .effect, who := "Packing materials and containers for shipment", what := "disregarded in determining whether materials undergo tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩], quote := "disregarded in determining whether the non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.462», "b", some 1⟩, rules := [{ kind := .effect, who := "Packing materials and containers for shipment", what := "disregarded and excluded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.450», "m", some 25⟩], quote := "disregarded in determining the regional value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_463 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.463», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "loses originating status upon outside production or operation", exc := ["outside operation is unloading, reloading, or preservation"], refs := [⟨UsLaw.Cfr.T19.«s10.463», "b", some 1⟩], quote := "will not be considered an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.463», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "require importer to demonstrate no outside production occurred", refs := [⟨UsLaw.Cfr.T19.«s10.463», "a", some 0⟩], quote := "may be required to demonstrate" },
        { kind := .permission, who := "importer", what := "demonstrate compliance by submitting documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s10.463», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_470 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for preferential tariff treatment", what := "subject to verification Center director deems necessary", refs := [⟨UsLaw.Cfr.T19.«s10.410», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.442», "", none⟩], quote := "will be subject to such verification" },
        { kind := .power, who := "Center director", what := "deny claim for preferential tariff treatment", cond := ["provided with insufficient information to substantiate claim"], quote := "may deny the claim for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.470», "b", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "apply and accept GAAP applicable in country of production", when := "conducting verification of origin where GAAP relevant", quote := "CBP will apply and accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_471 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request government of Chile conduct origin verification", quote := "may request that the government of Chile" },
        { kind := .power, who := "CBP", what := "take appropriate action directed by CITA", when := "verification is being conducted", quote := "may take appropriate action, as directed" },
        { kind := .power, who := "CBP", what := "take action on goods if unable to determine in 12 months", cond := ["directed by CITA"], when := "within 12 months after request", quote := "may take appropriate action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "request Chile conduct compliance verification", cond := ["CBP has reasonable suspicion of unlawful activity"], quote := "may request that the government of Chile" },
        { kind := .definition, who := "reasonable suspicion", what := "factual information indicating circumvention of applicable trade rules", refs := [⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "A “reasonable suspicion” for the purpose" },
        { kind := .power, who := "CBP", what := "undertake or assist in verification by conducting visits", quote := "may undertake or assist in a verification" },
        { kind := .power, who := "CBP", what := "take appropriate action directed by CITA", when := "verification is being conducted", quote := "may take appropriate action, as directed" },
        { kind := .power, who := "CBP", what := "take action on goods if unable to determine in 12 months", cond := ["directed by CITA"], when := "within 12 months after request", quote := "may take appropriate action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "undertake or assist in verification by visiting Chile premises", quote := "may undertake or assist in a verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "d", some 3⟩, rules := [{ kind := .effect, who := "verification documents and information", what := "considered confidential under Article 5.6 US-CFTA", quote := "will be considered confidential as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "notify government of Chile", when := "prior to commencing appropriate action", refs := [⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "CBP will notify the government of" },
        { kind := .power, who := "CBP", what := "continue appropriate action until sufficient information received", refs := [⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "CBP may continue to take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.471», "f", some 5⟩, rules := [{ kind := .effect, who := "verification", what := "conducted principally by CBP before Chile implements Article 3.21", refs := [⟨UsLaw.Cfr.T19.«s10.471», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.471», "b", some 1⟩], quote := "will be conducted principally by CBP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_472 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "endeavor to conduct origin verification upon Chile request", quote := "CBP will endeavor, at the request" },
        { kind := .power, who := "Chile", what := "take action if unable to determine within 12 months", when := "within 12 months after verification request", quote := "Chile may take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "endeavor to conduct compliance verification upon Chile request", cond := ["Chile has reasonable suspicion of unlawful activity"], quote := "CBP will endeavor to conduct a" },
        { kind := .definition, who := "reasonable suspicion", what := "factual information indicating circumvention of applicable trade rules", refs := [⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩], quote := "A “reasonable suspicion” for the purpose" },
        { kind := .power, who := "Chile", what := "take action under its laws if unable to determine in 12 months", when := "within 12 months after verification request", quote := "may take action as permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "conduct visits to U.S. premises to assist verification", refs := [⟨UsLaw.Cfr.T19.«s10.472», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩], quote := "CBP may conduct visits to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "d", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification on own initiative to determine origin accuracy", quote := "CBP may conduct, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.472», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "endeavor to provide verification documents and information to Chile", refs := [⟨UsLaw.Cfr.T19.«s10.472», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.472», "b", some 1⟩], quote := "CBP will endeavor to provide to" },
        { kind := .effect, who := "documents and information", what := "considered confidential under Article 5.6 US-CFTA", quote := "will be considered confidential as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_473 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue negative origin determination to importer", cond := ["CBP determines good does not qualify as originating"], refs := [⟨UsLaw.Cfr.T19.«s10.473», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.473», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.473», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.473», "d", some 3⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.473», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_474 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.474», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "deny subsequent preferential tariff treatment claims on identical goods", cond := ["information reveals pattern of false or unsupported representations"], exc := ["compliance is established to satisfaction of CBP"], quote := "CBP may deny subsequent claims for" }] }],
    worded := [none] }

noncomputable def c_s10_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "state art originality and artist name on invoice", exc := ["officer satisfied statement not necessary"], quote := "invoices covering works of art claimed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file declaration of authenticity with entry", quote := "The following evidence shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "c", some 2⟩, rules := [{ kind := .power, who := "Center director", what := "waive the declaration requirement", refs := [⟨UsLaw.Cfr.T19.«s10.48», "b", some 1⟩], quote := "Center director may waive the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.48», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence establishing authenticity of print works", exc := ["work bears genuine artist signature or mark"], quote := "In the absence of such a signature" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_480 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.480», "", none⟩, rules := [{ kind := .effect, who := "penalty laws and regulations", what := "apply to violations relating to US-CFTA", exc := ["otherwise provided in this subpart"], quote := "will also apply to U.S. importers" }] }],
    worded := [none] }

noncomputable def c_s10_481 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.481», "", none⟩, rules := [{ kind := .exemption, who := "U.S. importer", what := "exempt from civil or administrative penalties for incorrect declaration", cond := ["corrected declaration voluntarily made under § 10.410(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.410», "b", some 1⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_482 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.482», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in U.S.", what := "exempt from civil or administrative penalties for incorrect certification", cond := ["voluntarily provides written notification under § 10.430(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.430», "b", some 1⟩], quote := "will not be imposed on an" }] }],
    worded := [none] }

noncomputable def c_s10_483 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a", some 0⟩, rules := [{ kind := .definition, who := "voluntarily", what := "correction made before formal investigation or specified event, with statement", refs := [⟨UsLaw.Cfr.T19.«s10.483», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.483», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.483», "e", some 15⟩, ⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩], quote := "“Voluntarily” defined. For purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction", refs := [⟨UsLaw.Cfr.T19.«s10.483», "a", some 0⟩], quote := "may not make a voluntary correction" },
        { kind := .definition, who := "fraud", what := "meaning set forth in paragraph (B)(3) Appendix B Part 171", quote := "will have the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩, rules := [{ kind := .duty, who := "person submitting correction", what := "accompany correction with detailed explanatory statement", refs := [⟨UsLaw.Cfr.T19.«s10.483», "c/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.483», "c/4", some 11⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/2", some 9⟩, rules := [{ kind := .duty, who := "U.S. producer unable to identify export transactions", what := "provide obtainable information using good faith and due diligence", refs := [⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩], quote := "must provide as much information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "d", some 12⟩, rules := [{ kind := .effect, who := "correction", what := "deemed voluntarily made if substantial compliance requirements are met", refs := [⟨UsLaw.Cfr.T19.«s10.483», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.483», "d/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.483», "d/2", some 14⟩], quote := "will be deemed to have voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "e", some 15⟩, rules := [{ kind := .duty, who := "U.S. importer making corrected declaration", what := "tender actual loss of duties", when := "at time of declaration or within 30 days", quote := "must tender any actual loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.483», "f", some 16⟩, rules := [{ kind := .permission, who := "person failing voluntary requirements", what := "qualify for prior disclosure treatment under 19 U.S.C. 1592(c)(4)", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "may nevertheless qualify for prior disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "a", some 0⟩, rules := [{ kind := .duty, who := "entrant", what := "file officer declaration and Customs Form 301 bond", quote := "There shall be filed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "require charter, evidence of character, or original order", quote := "Center director may require a copy" },
        { kind := .duty, who := "society or institution", what := "file demanded document within 6 months after entry", when := "within 6 months after entry filing date", quote := "society or institution shall file, within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transfer articles between institutions upon written application", cond := ["sureties assent in writing under seal or new bond filed"], quote := "may be transferred from one institution" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.49», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "collect duties immediately upon unauthorized sale, transfer, or use", cond := ["sold, transferred, or used contrary to regulations within 5 years"], when := "within 5 years after date of entry", quote := "amount of the duties shall be collected" },
        { kind := .effect, who := "bond liability", what := "terminated upon supervised export or destruction within 5 years", cond := ["articles exported or destroyed under Customs supervision"], when := "within such 5-year period", quote := "liability under the bond shall be treated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_490 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.490», "a", some 0⟩, rules := [{ kind := .right, who := "good returned after repair or alteration in Chile", what := "eligible for duty-free treatment under subheadings 9802.00.40 and 9802.00.50", exc := ["good was incomplete and processing was standard preparation"], refs := [⟨UsLaw.Cfr.T19.«s10.490», "b", some 1⟩], quote := "eligible for duty-free treatment, provided" },
        { kind := .definition, who := "repairs or alterations", what := "treatment not destroying essential characteristics nor creating new good", refs := [⟨UsLaw.Cfr.T19.«s10.490», "a", some 0⟩], quote := "“repairs or alterations” means restoration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.490», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete exported goods", what := "excluded from duty-free treatment under paragraph (a)", cond := ["Chile operation is performed as preparation of finished goods"], refs := [⟨UsLaw.Cfr.T19.«s10.490», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.490», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 10.8(a), (b), and (c)", what := "apply to goods entered after repairs or alterations in Chile", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of § 10.8(a), (b)," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from duties on similar foreign containers", cond := ["shooks identity established under regulations"], quote := "exempt from any duties imposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "b", some 1⟩, rules := [{ kind := .definition, who := "shook", what := "shooks ready to assemble without cutting", quote := "The term “shook” embraces only shooks" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "file Form 4455 in triplicate with port director", when := "at least 6 hours before landing", quote := "shall file in triplicate with the director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "e", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "complete Form 4455 and distribute copies", refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩], quote := "shall be completed in triplicate by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "f", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "obtain and file Form 4455 or extract", cond := ["boxes shipped from person other than consignee"], refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.5», "e", some 4⟩], quote := "the importer shall be required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "g", some 6⟩, rules := [{ kind := .duty, who := "port director of exportation", what := "keep accounts of shooks and inform inquiry", refs := [⟨UsLaw.Cfr.T19.«s10.5», "d", some 3⟩], quote := "Accounts shall be kept by the director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.5», "h", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "keep record of exported cloth boards", quote := "A record of cloth boards of domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_501 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements duty preference and customs provisions under SFTA and Act", quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_502 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim good entitled to SFTA duty rate and MPF exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs or import duty or charge on importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "c", some 6⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "d", some 7⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "e", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "f", some 9⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "g", some 10⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System and notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "h", some 11⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in HS tariff classification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "i", some 12⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j", some 13⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production, testing, or inspection not physically incorporated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "j/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "k", some 22⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for SFTA preferential tariff treatment under origin rules", refs := [⟨UsLaw.Cfr.T19.«s10.502», "i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "l", some 23⟩, rules := [{ kind := .definition, who := "Party", what := "United States or Republic of Singapore", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "m", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or an enterprise", refs := [⟨UsLaw.Cfr.T19.«s10.502», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "n", some 25⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate under SFTA and MPF exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "o", some 26⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in HS tariff classification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "p", some 27⟩, rules := [{ kind := .definition, who := "Tariff preference level", what := "quantitative limit for non-originating textiles meeting production requirements", refs := [⟨UsLaw.Cfr.T19.«s10.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "q", some 28⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in Annex to Agreement on Textiles and Clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/1", some 30⟩, rules := [{ kind := .definition, who := "Territory", what := "Singapore land, internal waters, territorial sea, and maritime zones", scope := "Singapore", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2/i", some 32⟩, rules := [{ kind := .definition, who := "Territory", what := "US customs territory: 50 states, DC, and Puerto Rico", scope := "United States", quote := "The customs territory of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2/ii", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones located in US and Puerto Rico", scope := "United States", quote := "foreign trade zones located in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "r/2/iii", some 34⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond US territorial seas with seabed natural resources rights", scope := "United States", quote := "Any areas beyond the territorial seas" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.502», "s", some 35⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_510 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "make claim for SFTA preferential tariff treatment", cond := ["importer possesses knowledge or information good originates"], refs := [⟨UsLaw.Cfr.T19.«s10.532», "", none⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.510», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "promptly correct claim, pay due duties, and submit correction statement", cond := ["importer becomes aware claim is invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.561», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.562», "", none⟩], quote := "importer must promptly correct the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_511 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement explaining why good qualifies as originating", when := "requested by Center director", refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supporting statement", what := "need not be in prescribed format but must be in writing", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "Need not be in a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include legal name, address, telephone, and email of importer", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include contact info of signing official or authorized agent", cond := ["different from importer info"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.511», "a/2/i", some 3⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include contact info of exporter of the good", cond := ["different from producer"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include contact info of producer of good", cond := ["known"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include detailed description of good relating to invoice and HS", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "description of the good for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include HTSUS tariff classification to six or more digits", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "HTSUS tariff classification, to six or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include applicable rule of origin from General Note 25", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "applicable rule of origin set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "include specified certification statement", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "b", some 11⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "be signed and dated by responsible official or authorized agent", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "c", some 12⟩, rules := [{ kind := .procedure, who := "supporting statement", what := "be completed in the English language", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "must be completed in the English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "d/1", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "apply supporting statement to single importation", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.511», "d/2", some 15⟩, rules := [{ kind := .permission, who := "importer", what := "apply supporting statement to multiple identical importations within blanket period", amt := "at most 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.511», "a", some 0⟩], quote := "multiple importations of identical goods into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_512 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "a", some 0⟩, rules := [{ kind := .effect, who := "importer", what := "responsible for truthfulness of claim and supporting statement data", refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.511», "", none⟩], quote := "responsible for the truthfulness of the" },
        { kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties for invalid claim", cond := ["promptly and voluntarily corrects claim and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.561», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.562», "", none⟩], quote := "will not be subject to civil" },
        { kind := .duty, who := "CBP", what := "allow direct submission by exporter or producer of confidential info", when := "CBP requests supporting documents", quote := "CBP will allow for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining how good qualifies for preference", cond := ["making claim under § 10.510(a)"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.511», "", none⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "present evidence that intermediate shipping conditions were met", cond := ["requested and imported through intermediate country"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.542», "", none⟩], quote := "May be required to present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.512», "c", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "reliance on exporter or producer info does not relieve responsibility", refs := [⟨UsLaw.Cfr.T19.«s10.512», "a", some 0⟩], quote := "will not relieve the importer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_513 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit supporting statement for non-commercial importation", exc := ["Center director determines evasion under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.513», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit supporting statement for commercial importation", cond := ["value of goods does not exceed $2,500"], exc := ["Center director determines evasion under paragraph (b)"], amt := "$2500", refs := [⟨UsLaw.Cfr.T19.«s10.511», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.513», "b", some 3⟩], quote := "commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.513», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit supporting statement", cond := ["importation planned to evade SFTA preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.513», "a", some 0⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "submit supporting statement to CBP", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T19.«s10.513», "a", some 0⟩], quote := "must submit such a statement within" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential treatment", cond := ["failure to timely submit supporting statement"], quote := "Failure to timely submit the supporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_514 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records relating to origin of good for five years", when := "five years after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "b", some 4⟩, rules := [{ kind := .effect, who := "records", what := "are in addition to other recordkeeping requirements under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.514», "a", some 0⟩], quote := "are in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.514», "c", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "maintain origin records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.514», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_515 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.515», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment to imported good", cond := ["importer fails to comply with any subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.511», "", none⟩], quote := "Center director may deny preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.515», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment to originating good shipped through third country", cond := ["importer fails to provide satisfactory evidence requested"], refs := [⟨UsLaw.Cfr.T19.«s10.542», "", none⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.52», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "require proof that window was professionally designed and for religious institution", quote := "Center director may, at his discretion, require" }] }],
    worded := [none] }

noncomputable def c_s10_520 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.520», "", none⟩, rules := [{ kind := .right, who := "apparel good", what := "entitled to SFTA preferential tariff treatment under applicable TPL", cond := ["described in § 10.521 and not originating"], refs := [⟨UsLaw.Cfr.T19.«s10.521», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.531», "", none⟩], quote := "may nevertheless be entitled to preferential" },
        { kind := .procedure, who := "importer", what := "include Chapter 99 and Chapter 61 or 62 items on entry", cond := ["making a TPL claim"], quote := "importer must include on the entry" },
        { kind := .procedure, who := "importer", what := "insert SG as prefix to HTSUS 9910 tariff item", when := "entry is filed for TPL goods", quote := "letters “SG” must be inserted as" },
        { kind := .duty, who := "importer", what := "submit certificate of eligibility", cond := ["claiming TPL preferential tariff treatment"], refs := [⟨UsLaw.Cfr.T19.«s10.522», "", none⟩], quote := "importer must also submit a certificate" }] }],
    worded := [none] }

noncomputable def c_s10_521 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.521», "", none⟩, rules := [{ kind := .definition, who := "Goods eligible for a TPL claim", what := "cotton or man-made apparel cut and assembled in Singapore", quote := "Goods eligible for a TPL claim" },
        { kind := .effect, who := "preferential tariff treatment", what := "limited to quantities specified in U.S. Note 13", quote := "preferential tariff treatment is limited to" }] }],
    worded := [none] }

noncomputable def c_s10_522 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.522», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of eligibility issued by Government of Singapore", cond := ["claiming preferential tariff treatment on non-originating apparel"], refs := [⟨UsLaw.Cfr.T19.«s10.521», "", none⟩], quote := "must submit a certificate of eligibility" }] }],
    worded := [none] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or informal entrant", what := "enter antique articles free of duty upon entry declaration", cond := ["entrant is owner", "for personal use", "officer satisfied of age"], quote := "may be admitted free of duty upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "b", some 1⟩, rules := [{ kind := .right, who := "importer", what := "duty-free admission of repaired antique without substantial additional material", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "shall be admitted free of duty though" },
        { kind := .duty, who := "appraiser", what := "appraise and report original and substantial added portions separately", cond := ["repaired with substantial amount of additional material"], quote := "original and added portions shall be appraised" },
        { kind := .duty, who := "CBP", what := "assess duty on substantial portion added to antique", cond := ["repaired with substantial amount of additional material"], quote := "duty shall be assessed on the portion" },
        { kind := .prohibition, who := "importer", what := "free entry under subheading 9706.00.00 if substantially changed", cond := ["addition changes article substantially or loses identity"], quote := "entire article shall be excluded from free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "enter antique furniture for consumption at any port", exc := ["furniture admitted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "may be entered for consumption at any" },
        { kind := .definition, who := "furniture", what := "movable articles of convenience or decoration for furnishing", quote := "Furniture as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "d", some 3⟩, rules := [{ kind := .right, who := "importer", what := "claim free entry before entry liquidation", cond := ["not released from custody or described in subheading 9706.00.00"], when := "prior to liquidation of the entry", quote := "claim for the free entry of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "ensure article composed of listed endangered or threatened species", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "composed in whole or in part of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "ensure article is not less than 100 years of age", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "not less than 100 years of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "ensure article not repaired or modified with species part since 1973-12-28", when := "on or after December 28, 1973", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "has not been repaired or modified with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "enter article at port designated in 19 CFR 12.26", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.26», "", none⟩], quote := "entered at a port designated in § 12.26" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/5", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "file USFWS Form 3-177 at time of entry", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩], quote := "Declaration for Importation or Exportation of Fish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "e/6", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "meet requirements of paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.53», "a", some 0⟩], quote := "importer meets the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "f", some 11⟩, rules := [{ kind := .effect, who := "article imported for sale", what := "subject to additional duty if unauthentic as to antiquity", exc := ["claim withdrawn in writing before examination begins"], quote := "additional duty imposed by additional U.S. Note" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.53», "g", some 12⟩, rules := [{ kind := .exemption, who := "article", what := "additional duty if established that article not imported for sale", quote := "additional duty provided for in additional U.S." },
        { kind := .power, who := "Customs officer", what := "accept owner statement that baggage or informal article not for sale", quote := "officer concerned may accept the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_530 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value determined under Customs Valuation Agreement excluding transport and packing", refs := [⟨UsLaw.Cfr.T19.«s10.530», "j", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "b", some 3⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of a Party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "c", some 4⟩, rules := [{ kind := .definition, who := "Fungible goods or materials", what := "goods or materials interchangeable for commercial purposes with identical properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "d", some 5⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative accounting support in Party territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "e", some 6⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f", some 7⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in territory of Parties", what := "goods extracted, harvested, raised, obtained, or produced as enumerated", quote := "Goods wholly obtained or produced entirely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "g", some 21⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "h", some 22⟩, rules := [{ kind := .definition, who := "Non-originating good", what := "good not qualifying as originating under General Note 25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "i", some 23⟩, rules := [{ kind := .definition, who := "Non-originating material", what := "material not qualifying as originating under General Note 25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "j", some 24⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to United States", quote := "Packing materials and containers for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "k", some 25⟩, rules := [{ kind := .definition, who := "Producer", what := "person who grows, mines, harvests, manufactures, or processes goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "l", some 26⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, manufacturing, processing, or assembling goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "m", some 27⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "parts from complete disassembly and processing for remanufacture", refs := [⟨UsLaw.Cfr.T19.«s10.530», "o", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "m/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "m/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "n", some 30⟩, rules := [{ kind := .definition, who := "Relationship", what := "whether buyer and seller are related under Customs Valuation Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o", some 31⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "industrial good assembled in Singapore or US meeting standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "o/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "p", some 35⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "good produced by producer and used in another good", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.530», "q", some 36⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for calculating duties", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_531 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "a", some 0⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under SFTA", exc := ["provided in § 10.543"], refs := [⟨UsLaw.Cfr.T19.«s10.543», "", none⟩], quote := "good is wholly obtained or produced entirely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "b", some 1⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under SFTA", cond := ["materials undergo tariff shift", "satisfies regional value content"], exc := ["provided in § 10.543"], refs := [⟨UsLaw.Cfr.T19.«s10.543», "", none⟩], quote := "transformed in one or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.531», "c", some 4⟩, rules := [{ kind := .effect, who := "good imported into US", what := "considered an originating good under SFTA", exc := ["provided in § 10.543"], refs := [⟨UsLaw.Cfr.T19.«s10.543», "", none⟩], quote := "enumerated as an Integrated Sourcing Initiative good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_532 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "eligible as originating good under ISI", cond := ["classified and described in GN 25(m)", "imported into US from Singapore", "satisfies § 10.542 requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.542», "", none⟩], quote := "eligible for treatment as an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "b", some 4⟩, rules := [{ kind := .effect, who := "good enumerated in GN 25(m)", what := "not considered an originating material", exc := ["satisfies rule of origin", "imported from US prior to production"], quote := "not be considered an originating material for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.532», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_533 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩, rules := [{ kind := .effect, who := "non-qualifying good", what := "considered an originating good", cond := ["non-originating value at most 10 percent", "non-originating value included in RVC", "meets other GN 25 requirements"], exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.533», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.533», "c", some 13⟩], quote := "will nonetheless be considered to be an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 4" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 4" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in heading 0805" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in heading 1701" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in Chapter 17" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material provided for in headings 2203" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "b/8", some 12⟩, rules := [{ kind := .exemption, who := "non-originating material", what := "paragraph (a) does not apply", exc := ["provided in different subheading than good"], refs := [⟨UsLaw.Cfr.T19.«s10.533», "a", some 0⟩], quote := "non-originating material used in the production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.533», "c", some 13⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered an originating good", cond := ["non-originating fibers or yarns at most 7%", "elastomeric yarns wholly formed in Party"], quote := "will nevertheless be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_534 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "a", some 0⟩, rules := [{ kind := .effect, who := "originating materials", what := "considered to originate in territory of other party", quote := "considered to originate in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good produced in Parties", what := "considered an originating good", refs := [⟨UsLaw.Cfr.T19.«s10.531», "", none⟩], quote := "considered an originating good if the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.534», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good produced in Parties", what := "considered an originating good", refs := [⟨UsLaw.Cfr.T19.«s10.532», "", none⟩], quote := "considered an originating good if the good" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_535 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.535», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming preferential treatment", what := "calculate RVC on build-down or build-up method", exc := ["otherwise specified in General Note 25(o)"], refs := [⟨UsLaw.Cfr.T19.«s10.535», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.535», "c", some 2⟩], quote := "regional value content of such good must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.535», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = ((AV − VNM) / AV) * 100", quote := "calculated on the basis of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.535», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = (VOM / AV) * 100", quote := "calculated on the basis of the formula" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_536 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/1", some 1⟩, rules := [{ kind := .effect, who := "value of imported material", what := "adjusted value of the material", exc := ["provided in § 10.541"], refs := [⟨UsLaw.Cfr.T19.«s10.541», "", none⟩], quote := "adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of acquired material", what := "adjusted value with reasonable modifications", exc := ["provided in § 10.541", "material to which paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.541», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.536», "a/3", some 3⟩], quote := "adjusted value of the material with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/3", some 3⟩, rules := [{ kind := .effect, who := "value of material", what := "sum of production expenses and reasonable profit", exc := ["provided in § 10.541"], refs := [⟨UsLaw.Cfr.T19.«s10.541», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.536», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.536», "a/3/ii", some 5⟩], quote := "sum of:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "add specified expenses to originating material value", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.536», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.536», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.536», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.536», "b/1/iii", some 10⟩], quote := "may be added to the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "producer", what := "deduct specified expenses from non-originating material value", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.536», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.536», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "person recording cost or value", what := "record and maintain according to applicable GAAP", quote := "must be recorded and maintained in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s10_537 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.537», "", none⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift", cond := ["not invoiced separately", "quantities and value customary", "taken into account for RVC"], refs := [⟨UsLaw.Cfr.T19.«s10.537», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.537», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.537», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.535», "", none⟩], quote := "will be treated as originating goods if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.537», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_538 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.538», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming preferential treatment", what := "claim fungible good or material originating by segregation", quote := "may claim that a fungible good or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.538», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.538», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.538», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.538», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.538», "b", some 5⟩, rules := [{ kind := .duty, who := "person selecting inventory management method", what := "continue to use method throughout fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.538», "a", some 0⟩], quote := "must continue to use that method for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_539 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.539», "", none⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "disregarded for tariff shift and accounted for RVC", cond := ["classified with good"], quote := "will be disregarded in determining whether all" }] }],
    worded := [none] }

noncomputable def c_s10_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.54», "", none⟩, rules := [{ kind := .right, who := "importer", what := "free entry for Gobelin and qualifying hand-woven tapestries", cond := ["fit only for wall hangings", "valued over $215 per square meter"], amt := "> $215 per square meter", quote := "shall be accorded free entry if of" }] }],
    worded := [none] }

noncomputable def c_s10_540 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.540», "a", some 0⟩, rules := [{ kind := .effect, who := "shipping packing materials and containers", what := "disregarded in determining tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s10.530», "j", some 24⟩], quote := "disregarded in determining whether the non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.540», "b", some 1⟩, rules := [{ kind := .effect, who := "shipping packing materials and containers", what := "disregarded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.530», "j", some 24⟩], quote := "disregarded in determining the regional value content" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_541 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.541», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered originating material with value from accounting records", refs := [⟨UsLaw.Cfr.T19.«s10.502», "j", some 13⟩], quote := "considered to be an originating material without" }] }],
    worded := [none] }

noncomputable def c_s10_542 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.542», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "not considered an originating good", cond := ["undergoes subsequent operation outside Parties"], exc := ["unloading, reloading, or preservation process"], quote := "not be considered an originating good by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.542», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "require importer to demonstrate no unauthorized production", refs := [⟨UsLaw.Cfr.T19.«s10.542», "a", some 0⟩], quote := "may be required to demonstrate, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_543 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.543», "", none⟩, rules := [{ kind := .effect, who := "textile apparel article", what := "considered an originating good under SFTA", cond := ["cut and sewn from designated fabric", "designations published by November 15, 2002"], exc := ["provisions of § 10.531"], refs := [⟨UsLaw.Cfr.T19.«s10.531», "", none⟩], quote := "considered an originating good under the SFTA" }] }],
    worded := [none] }

noncomputable def c_s10_550 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.550», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for preferential treatment", what := "subject to verification as Center director deems", refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩], quote := "will be subject to such verification as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.550», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.550», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.550», "a/5", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["provided with insufficient information"], refs := [⟨UsLaw.Cfr.T19.«s10.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.550», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.550», "a/4", some 4⟩], quote := "may deny the claim for preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.550», "b", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "apply and accept GAAP of country of production", when := "conducting verification of origin", quote := "CBP will apply and accept the Generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_551 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.551», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written determination setting forth specified findings", cond := ["CBP denies claim for preferential treatment"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.550», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.551», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.551», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.551», "c", some 2⟩], quote := "will issue a determination in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.551», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_552 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.552», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "request from enterprise and provide info to Singapore", cond := ["Singapore submits written request with required content"], quote := "CBP will promptly request from a U.S. enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.552», "b", some 1⟩, rules := [{ kind := .definition, who := "circumvention", what := "providing false claim or info violating customs laws", refs := [⟨UsLaw.Cfr.T19.«s10.554», "", none⟩], quote := "“circumvention” means providing a false claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_553 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.553», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "conduct site visits to enterprises in Singapore", scope := "territory of Singapore", quote := "U.S. officials may undertake to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.553», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "exclude textile or apparel goods of non-consenting enterprise", cond := ["enterprise officials do not consent", "directed by CITA"], refs := [⟨UsLaw.Cfr.T19.«s10.553», "a", some 0⟩], quote := "CBP will, if directed by The Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_554 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.554», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "exclude textile or apparel goods of circumventory enterprise", cond := ["CITA finds circumvention", "directed by CITA"], refs := [⟨UsLaw.Cfr.T19.«s10.554», "b", some 1⟩], quote := "CBP will, if directed by CITA, exclude" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.554», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.554», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exclusion from entry", what := "remain in effect for six months", cond := ["first finding"], when := "date of finding", amt := "6 months", refs := [⟨UsLaw.Cfr.T19.«s10.554», "a", some 0⟩], quote := "the applicable period is six months" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.554», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exclusion from entry", what := "remain in effect for two years", cond := ["second finding"], when := "date of finding", amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s10.554», "a", some 0⟩], quote := "the applicable period is two years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.554», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exclusion from entry", what := "remain in effect for two years consecutively", cond := ["third or subsequent finding"], when := "date of finding or day after previous terminates", amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s10.554», "a", some 0⟩], quote := "the applicable period is two years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "a", some 0⟩, rules := [{ kind := .effect, who := "specified vegetable oils", what := "classifiable under specified subheadings if denatured or unfit for food", quote := "Olive, palm-kernel, rapeseed, sunflower, and sesame" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "b", some 1⟩, rules := [{ kind := .duty, who := "appraising officer", what := "sample and test oil claimed denatured or unfit for food", when := "before importation", quote := "shall be sampled and tested by an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "circulate prescribed formulas to officers and publish in weekly Customs Bulletins", exc := ["proprietary mixtures"], quote := "Formulas prescribed by Headquarters, U.S. Customs" },
        { kind := .duty, who := "Customs Service", what := "give appropriate notice of approved proprietary mixtures to officers", quote := "notice of their approval will be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs Service", what := "prescribe additional formulas and consider submitted special denaturing formulas", quote := "will from time to time prescribe additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "e", some 4⟩, rules := [{ kind := .power, who := "Center director", what := "require sample of authorized denaturant submitted to appraiser", quote := "Center director may, if he deems it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.56», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release oil free of duty until appraiser reports proper denaturing", quote := "No such oil shall be released free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_560 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.560», "", none⟩, rules := [{ kind := .effect, who := "penalties on U.S. importers", what := "apply for violations of SFTA laws and regulations", exc := ["otherwise provided in this subpart"], quote := "will also apply to U.S. importers" }] }],
    worded := [none] }

noncomputable def c_s10_561 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.561», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "not subject to penalties under 19 U.S.C. 1592", cond := ["makes corrected claim promptly and voluntarily"], refs := [⟨UsLaw.Cfr.T19.«s10.510», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be subject to civil or" }] }],
    worded := [none] }

noncomputable def c_s10_562 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a", some 0⟩, rules := [{ kind := .effect, who := "corrected claim or statement", what := "deemed done promptly and voluntarily", cond := ["requirements of (a)(1), (a)(2), and (a)(3) are met"], exc := ["fraud or subsequent incorrect claim applies"], refs := [⟨UsLaw.Cfr.T19.«s10.562», "b", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.562», "c", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.562», "e", some 18⟩], quote := "will be deemed to have been done" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "b", some 9⟩, rules := [{ kind := .prohibition, who := "importer", what := "make voluntary correction of claim", cond := ["acted fraudulently or claims made after knowing invalidity"], refs := [⟨UsLaw.Cfr.T19.«s10.562», "a/1/ii/C", some 6⟩], quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "c", some 12⟩, rules := [{ kind := .duty, who := "person making corrected claim", what := "submit accompanying statement containing specified details", refs := [⟨UsLaw.Cfr.T19.«s10.562», "c/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.562», "c/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.562», "c/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.562», "c/4", some 16⟩], quote := "each corrected claim must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "d", some 17⟩, rules := [{ kind := .effect, who := "person", what := "deemed to have submitted required statement", cond := ["submitted info includes substantially same specified info"], refs := [⟨UsLaw.Cfr.T19.«s10.562», "c", some 12⟩], quote := "will be deemed to have submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "e", some 18⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "tender actual loss of duties", when := "at time of claim or within 30 days", quote := "must tender any actual loss of duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.562», "f", some 19⟩, rules := [{ kind := .permission, who := "person", what := "qualify for prior disclosure treatment under 19 U.S.C. 1592(c)(4)", cond := ["fails to meet requirements of this section"], refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "may nevertheless qualify for prior disclosure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.57», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "claim classification as seed potatoes or seed corn at entry", when := "at the time of entry", quote := "Claim for classification as seed potatoes under" },
        { kind := .effect, who := "seed potatoes or seed corn classification", what := "allowed only if white/Irish potatoes or corn with official tag", quote := "classification shall be allowed only if the" },
        { kind := .duty, who := "foreign government", what := "tag container with seed certificate and identifying symbol", quote := "tag shall bear a certificate to the" }] }],
    worded := [none] }

noncomputable def c_s10_570 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.570», "a", some 0⟩, rules := [{ kind := .right, who := "returned goods", what := "eligible for duty-free treatment after repair or alteration", cond := ["requirements of section met"], scope := "Singapore", refs := [⟨UsLaw.Cfr.T19.«s10.570», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.570», "c", some 2⟩], quote := "are eligible for duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.570», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete goods requiring standard manufacturing operation", what := "excluded from duty-free repair or alteration treatment", refs := [⟨UsLaw.Cfr.T19.«s10.570», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.570», "c", some 2⟩, rules := [{ kind := .procedure, who := "entry filer", what := "apply documentary requirements of § 10.8(a)-(c)", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "provisions of paragraphs (a), (b), and (c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.58», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "indelibly mark cloth from selvage to selvage at specified intervals", amt := "<= 10.16 centimeters; 7.62 centimeters", quote := "cloth shall be indelibly marked from selvage" },
        { kind := .definition, who := "Bolting cloths composed of silk imported expressly for milling purposes", what := "cloths suitable and used for grading, screening, bolting, or sifting materials", quote := "Bolting cloths composed of silk imported expressly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.58», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "mark unmarked bolting cloths in public stores under customs supervision", quote := "may be so marked by the importers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_581 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.581», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements duty preference and customs provisions under CAFTA-DR", refs := [⟨UsLaw.Usc.T19.«s4001», "", none⟩], quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_582 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim of CAFTA-DR duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that textile or apparel good is originating", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs authority", what := "competent governmental unit administering customs laws", quote := "“Customs authority” means the competent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "import duty or charge excluding specified exceptions", refs := [⟨UsLaw.Cfr.T19.«s10.582», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.582», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.582», "d/3", some 6⟩], quote := "“Customs duty” includes any customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "e", some 7⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "“Customs Valuation Agreement” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "h", some 10⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "i", some 11⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System with notes", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "j", some 12⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in Harmonized System classification", quote := "“Heading” means the first four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "k", some 13⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "l", some 14⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods produced in same country, same in all respects", quote := "“Identical goods” means goods that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m", some 15⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production or maintenance not physically incorporated", refs := [⟨UsLaw.Cfr.T19.«s10.582», "m/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.582», "m/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.582», "m/3", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.582», "m/4", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.582», "m/5", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.582», "m/6", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.582», "m/7", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.582», "m/8", some 23⟩], quote := "“Indirect material” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "m/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "n", some 24⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying under CAFTA-DR Chapter 4 and GN 29", quote := "“Originating” means qualifying for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "o", some 25⟩, rules := [{ kind := .definition, who := "Party", what := "United States or specified Central American nation", refs := [⟨UsLaw.Cfr.T19.«s10.582», "o/1", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.582», "o/2", some 27⟩], quote := "“Party” means:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "o/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "o/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "p", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", quote := "“Person” means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "q", some 29⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable under CAFTA-DR and fee exemption", quote := "“Preferential tariff treatment” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "r", some 30⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in Harmonized System classification", quote := "“Subheading” means the first six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "s", some 31⟩, rules := [{ kind := .definition, who := "Tariff preference level", what := "quantitative limit for non-originating apparel qualifying for preferences", refs := [⟨UsLaw.Cfr.T19.«s10.606», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.610», "", none⟩], quote := "“Tariff preference level” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "t", some 32⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in ATC Annex except Annex 3.29", quote := "“Textile or apparel good” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "u", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Party or customs/sovereign territory of US", refs := [⟨UsLaw.Cfr.T19.«s10.582», "u/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.582», "u/2", some 35⟩], quote := "“Territory” means:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "u/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "u/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "u/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "u/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "u/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "v", some 39⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.582», "w", some 40⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "“WTO Agreement” means the Marrakesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s10_583 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.583», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "claim CAFTA-DR tariff preference based on certification or knowledge", refs := [⟨UsLaw.Cfr.T19.«s10.583», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.583», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.584», "", none⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.583», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.583», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.583», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "claim preference by prefixing P or P+ to subheading", quote := "The claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.583», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct invalid claim, pay duties, and submit statement", when := "within 30 calendar days after discovery", refs := [⟨UsLaw.Cfr.T19.«s10.621», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.623», "", none⟩], quote := "the importer must, within 30 calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_584 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification meeting requirements", cond := ["requested by Center director"], refs := [⟨UsLaw.Cfr.T19.«s10.584», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.584», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.584», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.584», "a/4", some 9⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "b", some 10⟩, rules := [{ kind := .duty, who := "certification", what := "signed and dated by responsible official or authorized agent", refs := [⟨UsLaw.Cfr.T19.«s10.584», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "c", some 11⟩, rules := [{ kind := .duty, who := "certification preparer", what := "complete certification in English or language of exporting Party", refs := [⟨UsLaw.Cfr.T19.«s10.584», "a", some 0⟩], quote := "must be completed in either the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "d", some 12⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge or producer's certification", refs := [⟨UsLaw.Cfr.T19.«s10.584», "d/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.584», "d/2", some 14⟩], quote := "A certification may be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "e", some 15⟩, rules := [{ kind := .effect, who := "certification", what := "apply to single shipment or blanket 12-month period", amt := "12 months", refs := [⟨UsLaw.Cfr.T19.«s10.584», "e/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.584», "e/2", some 17⟩], quote := "may be applicable to:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.584», "f", some 18⟩, rules := [{ kind := .effect, who := "properly completed certification", what := "valid for four years following signature date", amt := "4 years", refs := [⟨UsLaw.Cfr.T19.«s10.584», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.584», "b", some 10⟩], quote := "will be accepted as valid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_585 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.585», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good eligible for preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.583», "b", some 3⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of claim and certification info", refs := [⟨UsLaw.Cfr.T19.«s10.584», "", none⟩], quote := "Is responsible for the truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and provide exporter/producer relied-on information", quote := "responsible for submitting any supporting documents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.585», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "responsibility under paragraph (a) not relieved by exporter/producer information", refs := [⟨UsLaw.Cfr.T19.«s10.585», "a", some 0⟩], quote := "will not relieve the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.585», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from civil or administrative penalties under 19 USC 1592", cond := ["promptly and voluntarily corrects claim or certification", "pays any duty owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.621», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.623», "", none⟩], quote := "not be subject to civil or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s10_3030, c_s10_3031, c_s10_3032, c_s10_3033, c_s10_3034, c_s10_304, c_s10_305, c_s10_306, c_s10_307, c_s10_308, c_s10_309, c_s10_31, c_s10_310, c_s10_311, c_s10_33, c_s10_35, c_s10_36, c_s10_36a, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_401, c_s10_402, c_s10_41, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415, c_s10_416, c_s10_41a, c_s10_41b, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_43, c_s10_430, c_s10_431, c_s10_440, c_s10_441, c_s10_442, c_s10_450, c_s10_451, c_s10_452, c_s10_453, c_s10_454, c_s10_455, c_s10_456, c_s10_457, c_s10_458, c_s10_459, c_s10_46, c_s10_460, c_s10_461, c_s10_462, c_s10_463, c_s10_470, c_s10_471, c_s10_472, c_s10_473, c_s10_474, c_s10_48, c_s10_480, c_s10_481, c_s10_482, c_s10_483, c_s10_49, c_s10_490, c_s10_5, c_s10_501, c_s10_502, c_s10_510, c_s10_511, c_s10_512, c_s10_513, c_s10_514, c_s10_515, c_s10_52, c_s10_520, c_s10_521, c_s10_522, c_s10_53, c_s10_530, c_s10_531, c_s10_532, c_s10_533, c_s10_534, c_s10_535, c_s10_536, c_s10_537, c_s10_538, c_s10_539, c_s10_54, c_s10_540, c_s10_541, c_s10_542, c_s10_543, c_s10_550, c_s10_551, c_s10_552, c_s10_553, c_s10_554, c_s10_56, c_s10_560, c_s10_561, c_s10_562, c_s10_57, c_s10_570, c_s10_58, c_s10_581, c_s10_582, c_s10_583, c_s10_584, c_s10_585]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_3030, c_s10_3031, c_s10_3032, c_s10_3033, c_s10_3034, c_s10_304, c_s10_305, c_s10_306, c_s10_307, c_s10_308, c_s10_309, c_s10_31, c_s10_310, c_s10_311, c_s10_33, c_s10_35, c_s10_36, c_s10_36a, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_401, c_s10_402, c_s10_41, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415, c_s10_416, c_s10_41a, c_s10_41b, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_43, c_s10_430, c_s10_431].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_440, c_s10_441, c_s10_442, c_s10_450, c_s10_451, c_s10_452, c_s10_453, c_s10_454, c_s10_455, c_s10_456, c_s10_457, c_s10_458, c_s10_459, c_s10_46, c_s10_460, c_s10_461, c_s10_462, c_s10_463, c_s10_470, c_s10_471, c_s10_472, c_s10_473, c_s10_474, c_s10_48, c_s10_480, c_s10_481, c_s10_482, c_s10_483, c_s10_49, c_s10_490, c_s10_5, c_s10_501, c_s10_502, c_s10_510, c_s10_511, c_s10_512, c_s10_513, c_s10_514, c_s10_515, c_s10_52, c_s10_520, c_s10_521, c_s10_522, c_s10_53, c_s10_530].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_531, c_s10_532, c_s10_533, c_s10_534, c_s10_535, c_s10_536, c_s10_537, c_s10_538, c_s10_539, c_s10_54, c_s10_540, c_s10_541, c_s10_542, c_s10_543, c_s10_550, c_s10_551, c_s10_552, c_s10_553, c_s10_554, c_s10_56, c_s10_560, c_s10_561, c_s10_562, c_s10_57, c_s10_570, c_s10_58, c_s10_581, c_s10_582, c_s10_583, c_s10_584, c_s10_585].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N2
