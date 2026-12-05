import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S11

namespace UsLaw.Rules.Cfr.T43.N29
open UsLaw

noncomputable def c_s2803_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2803.11», "", none⟩, rules := [{ kind := .permission, who := "another person", what := "act on your behalf if authorized under State law", quote := "Another person may act on your behalf" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify BLM in writing, submit POA, maintain contact info", refs := [⟨UsLaw.Cfr.T43.«s2803.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2803.11», "a/2", some 2⟩], quote := "you must first" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.11», "b", some 3⟩, rules := [{ kind := .duty, who := "grant holder", what := "ensure terms and conditions of grant are followed", quote := "you are still responsible for ensuring the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2803_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2803.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2803.12», "a", some 0⟩, rules := [{ kind := .effect, who := "inheritable interest in grant or lease", what := "distributed under State law upon holder's death", quote := "inheritable interest in a grant or lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2803.12», "b", some 1⟩, rules := [{ kind := .effect, who := "receiver of grant or lease", what := "recognized as grant or leaseholder for <= 2 years", exc := ["qualified under § 2803.10"], amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s2803.10», "", none⟩], quote := "BLM will recognize the receiver as grant" },
        { kind := .duty, who := "receiver of grant or lease", what := "become qualified or divest interest within recognition period", refs := [⟨UsLaw.Cfr.T43.«s2803.10», "", none⟩], quote := "During that period, the receiver must either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2804_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make appointment for preapplication meeting with BLM field office", refs := [⟨UsLaw.Cfr.T43.«s2804.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2804.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2804.10», "a/4", some 4⟩], quote := "we encourage you to make an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "b", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "share preapplication information with other government agencies", refs := [⟨UsLaw.Cfr.T43.«s2804.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2804.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2804.13», "", none⟩], quote := "BLM may share any information you provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.10», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2804_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file grant application in BLM office having jurisdiction", quote := "You must file the grant application in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.11», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file at any BLM office having jurisdiction over project", cond := ["application affects multiple BLM administrative units"], quote := "you may file at any BLM office" },
        { kind := .duty, who := "BLM", what := "notify applicant where to direct subsequent communications", cond := ["application affects multiple BLM administrative units"], quote := "BLM will notify you where to direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2804_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SF-299 with signature and specified information", refs := [⟨UsLaw.Cfr.T43.«s2804.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/8", some 8⟩], quote := "File your application on Standard Form 299" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional info and hold preliminary meetings", cond := ["applying for solar/wind or >=100 kV transmission"], refs := [⟨UsLaw.Cfr.T43.«s2804.12», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "b/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "b/4", some 13⟩], quote := "in addition to the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "b/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "c/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application filing fee for solar/wind or short-term ROW", amt := "$2/acre or $15/acre", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2804.22», "", none⟩], quote := "Pay an application filing fee of $2" },
        { kind := .duty, who := "BLM", what := "apply fee to processing fees and refund excess", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2804.22», "", none⟩], quote := "BLM will refund the balance of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "c/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional reasonable processing costs pursuant to § 2804.14", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "Pay additional reasonable costs in addition to" },
        { kind := .effect, who := "Category 6 cost recovery fee", what := "reducible by application filing fee paid", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "fee may be reduced by the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "d", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "request alternative requirement under § 2804.40", refs := [⟨UsLaw.Cfr.T43.«s2804.40», "", none⟩], quote := "you may submit a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e", some 21⟩, rules := [{ kind := .duty, who := "business entity applicant", what := "submit corporate and ownership information", exc := ["previously filed and referenced per paragraph (e)(8)"], refs := [⟨UsLaw.Cfr.T43.«s2804.12», "e/1", some 22⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "e/2", some 23⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "e/3", some 24⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "e/4", some 25⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "e/5", some 26⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "e/6", some 27⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "e/7", some 28⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "e/8", some 29⟩], quote := "If you are a business entity, you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "f", some 30⟩, rules := [{ kind := .power, who := "BLM", what := "require applicant to submit additional information", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩], quote := "BLM may require you to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "g", some 31⟩, rules := [{ kind := .permission, who := "Federal oil and gas lessee", what := "include ROW requirements with APD or Sundry Notice", quote := "you may include your right-of-way requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "h", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "simultaneously file BLM grant application when filing other agency", quote := "simultaneously file an application with the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "i", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "request in writing an exemption from requirements of section", quote := "You may request, in writing, an" },
        { kind := .effect, who := "exemption request", what := "not approved until written BLM approval received", quote := "No exemption is approved until you receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.12», "j", some 34⟩, rules := [{ kind := .effect, who := "application", what := "incomplete until requirements met to BLM satisfaction", quote := "Your application will not be complete until" },
        { kind := .duty, who := "BLM", what := "notify applicant in writing when application is complete", quote := "The BLM will notify you in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2804_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "keep marked confidential or proprietary application info confidential", quote := "BLM will keep confidential any information in" }] }],
    worded := [none] }

noncomputable def c_s2804_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cost recovery fees for reasonable costs", exc := ["waived under § 2804.16"], refs := [⟨UsLaw.Cfr.T43.«s2804.16», "", none⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "you must pay cost recovery fees for" },
        { kind := .permission, who := "applicant", what := "pay other Federal agencies directly for reasonable processing costs", quote := "you may pay other Federal agencies directly" },
        { kind := .effect, who := "Categories 1 through 4 fees", what := "one-time and non-refundable", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "b", some 1⟩], quote := "Categories 1 through 4 (see paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.14», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "update Categories 1 through 4 fees annually based on IPD-GDP", quote := "BLM will update the fee schedule for" },
        { kind := .effect, who := "cost recovery categories", what := "categorized by Federal work hours as specified in Table 1", quote := "cost recovery categories and the estimated range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.14», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copy of current year cost recovery fee schedule", quote := "You may obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.14», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of cost recovery category after initial review", quote := "BLM will notify you of the cost" },
        { kind := .duty, who := "applicant", what := "pay fee for category before BLM processes application", quote := "You must then submit to the BLM" },
        { kind := .right, who := "applicant", what := "appeal cost recovery category determination under § 2801.10", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "you may appeal the decision under §" },
        { kind := .duty, who := "BLM", what := "work on application pending appeal if fee was paid", cond := ["Category 1-4 or 6 determination appealed"], quote := "BLM will work on your application or" },
        { kind := .right, who := "applicant", what := "receive refund or adjustment if IBLA finds in favor", quote := "you will receive a refund or an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.14», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "reclassify cost recovery category to Category 6 upon requiring EIS", quote := "BLM will send you a decision changing" },
        { kind := .right, who := "applicant", what := "appeal BLM decision changing category to Category 6", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "You may appeal this decision under §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.14», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "waive reasonable cost factors to pay actual costs", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "", none⟩], quote := "you may notify the BLM in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2804_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.15», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "reevaluate processing and monitoring fees every 10 years", amt := "5 years, then 10 years", refs := [⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s2804.15», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.15», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.15», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2804.15», "d", some 3⟩], quote := "BLM reevaluates the processing and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.15», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2804_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "waive cost recovery fees", cond := ["state or local government", "grant for governmental purposes benefitting public"], exc := ["levying charges similar to business", "assessing similar fees to US"], refs := [⟨UsLaw.Cfr.T43.«s2804.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "waive cost recovery fees", cond := ["application associated with cost-share or reciprocal agreement"], refs := [⟨UsLaw.Cfr.T43.«s2804.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "waive cost recovery fees", cond := ["federal agency", "category determination is Category 1 to 4"], refs := [⟨UsLaw.Cfr.T43.«s2804.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.16», "b", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "waive cost recovery fees", cond := ["you are in trespass"], quote := "BLM will not waive your cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2804_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Master Agreement (Cost Recovery Category 5)", what := "written agreement covering fees involving multiple approvals or scenarios", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "is a written agreement covering processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe geographic area and scope of activity", refs := [⟨UsLaw.Cfr.T43.«s2804.17», "b", some 1⟩], quote := "Describe the geographic area covered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary work plan periodically updated and mutually agreed", refs := [⟨UsLaw.Cfr.T43.«s2804.17», "b", some 1⟩], quote := "Include a preliminary work plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contain preliminary cost estimate and timetable", refs := [⟨UsLaw.Cfr.T43.«s2804.17», "b", some 1⟩], quote := "Contain a preliminary cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether agreement applies to future applications", refs := [⟨UsLaw.Cfr.T43.«s2804.17», "b", some 1⟩], quote := "State whether you want the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain other relevant information needed by BLM", refs := [⟨UsLaw.Cfr.T43.«s2804.17», "b", some 1⟩], quote := "Contain any other relevant information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2804_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "specify compliance with all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Specifies that you must comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "describe work parties will do to complete activities", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Describes the work you will do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "describe method of periodic billing payment and auditing", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Describes the method of periodic billing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "describe processes studies or evaluations paid for", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Describes the processes, studies, or evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "explain how BLM monitors grant and receives payment", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Explains how the BLM will monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "describe existing interagency cost reimbursement agreements", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Describes existing agreements between the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "contain provisions for periodic review and updating", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Contains provisions allowing for periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "contain specific conditions for terminating agreement", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Contains specific conditions for terminating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/9", some 9⟩, rules := [{ kind := .permission, who := "BLM", what := "include previously granted rights-of-way in Master Agreement", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "May be prepared so that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Master Agreement", what := "contain any other provisions BLM considers necessary", refs := [⟨UsLaw.Cfr.T43.«s2804.18», "a", some 0⟩], quote := "Contains any other provisions BLM considers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "b", some 11⟩, rules := [{ kind := .prohibition, who := "BLM", what := "enter into agreement not in public interest", quote := "BLM will not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.18», "c", some 12⟩, rules := [{ kind := .effect, who := "signer", what := "waive right to request fee reduction", cond := ["signing a Master Agreement"], quote := "waive your right to request a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2804_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant and BLM", what := "enter into written agreement for Category 6", quote := "you and the BLM must enter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "determine issues subject to NEPA analysis", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩], quote := "Determine the issues subject to analysis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare preliminary work plan if applicable", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩], quote := "Prepare a preliminary work plan, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "develop preliminary financial plan estimating reasonable costs", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩], quote := "Develop a preliminary financial plan, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/4", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "collect advance deposit for Category 6 project", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩], quote := "Collect, in advance and at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss preliminary plans and data with applicant", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.19», "b/5", some 6⟩], quote := "The preliminary plans and data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss availability of funds and personnel with applicant", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.19», "b/5", some 6⟩], quote := "The availability of funds and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss payment timing options with applicant", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.19», "b/5", some 6⟩], quote := "Your options for the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss required financial information with applicant", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.19», "b/5", some 6⟩], quote := "Financial information you must submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "b/6", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "complete final scoping develop final plans and present estimate", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "", none⟩], quote := "Complete final scoping and develop final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "follow BLM standards when preparing documents or studies", cond := ["BLM allows applicant to prepare documents"], refs := [⟨UsLaw.Cfr.T43.«s2804.19», "c", some 12⟩], quote := "you must do the work following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay estimated processing costs before BLM continues work", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "d", some 13⟩], quote := "You must pay the amount due" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.19», "e", some 14⟩, rules := [{ kind := .power, who := "BLM", what := "collect reimbursement for reasonable costs for processing applications", refs := [⟨UsLaw.Cfr.T43.«s2804.19», "e", some 14⟩], quote := "We may collect reimbursement for reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2804_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written analysis of reasonable cost factors", exc := ["waiving factors and electing actual costs"], refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s2804.14», "f", some 5⟩], quote := "Submit to the BLM field office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "apply actual costs exclusive of management overhead", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "Actual costs to the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "apply monetary value of rights or privileges sought", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "Monetary value of the rights or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "apply BLM ability to process with maximum efficiency", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "BLM's ability to process an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "apply costs incurred for general public interest benefit", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "Costs incurred for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "apply tangible improvements providing significant public service", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "Any tangible improvements, such as roads" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "apply existing interagency cost reimbursement agreements", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "Existing agreements between the BLM and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "apply other factors relevant to cost reasonableness", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "", none⟩, ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "Other factors relevant to the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.20», "b", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant in writing of amount owed", refs := [⟨UsLaw.Cfr.T43.«s2804.20», "b", some 8⟩], quote := "BLM will notify you in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2804_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "consider if actual costs cause small business hardship", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "a/1", some 1⟩], quote := "Result in undue financial hardship to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "consider if actual costs prevent non-commercial right-of-way use", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "a/1", some 1⟩], quote := "Create such undue financial hardship as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/2", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "consider if right-of-way costs grossly exceed construction costs", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩], quote := "The costs of performing any or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/3", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "consider non-profit status with public benefit or service", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "a/3/ii", some 7⟩], quote := "You are a non-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/4", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "consider need to mitigate damages or hazards from disasters", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩], quote := "You need a grant to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/5", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "consider relocation costs caused by new health/safety laws", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩], quote := "relocate an authorized facility to comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/6", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "consider uncompensated relocation forced by federal project", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩], quote := "relocate facilities which you have to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "a/7", some 11⟩, rules := [{ kind := .power, who := "BLM", what := "consider whether recovery is inconsistent with prudent management", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩], quote := "cost recovery fees would be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.21», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit factor analysis with written application", refs := [⟨UsLaw.Cfr.T43.«s2804.21», "b", some 12⟩, ⟨UsLaw.Cfr.T43.«s2804.21», "a", some 0⟩], quote := "submit your analysis of how each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2804_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "continue processing application", cond := ["BLM has insufficient funds"], exc := ["funds become available", "applicant pays actual costs"], refs := [⟨UsLaw.Cfr.T43.«s2804.14», "f", some 5⟩], quote := "we will not continue to process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.22», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["requested reasonable costs not received within 90 days"], when := "within 90 days", quote := "BLM may deny your application if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.22», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "funds used for additional staff or contractors nonrefundable", cond := ["cost recovery agreement so provides"], quote := "such funds may not be refundable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2804_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse Federal Government for processing costs", cond := ["application in Processing Categories 1 through 4"], refs := [⟨UsLaw.Cfr.T43.«s2804.23», "", none⟩], quote := "You must reimburse the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing costs or advance equal share", cond := ["application in Processing Category 6"], refs := [⟨UsLaw.Cfr.T43.«s2804.23», "", none⟩], quote := "You are responsible for processing costs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2804_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.24», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "filing application using Standard Form 299", cond := ["lands offered competitively", "application already submitted"], refs := [⟨UsLaw.Cfr.T43.«s2804.24», "", none⟩], quote := "You do not have to file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "filing application using Standard Form 299", cond := ["lands offered for competitive lease"], refs := [⟨UsLaw.Cfr.T43.«s2804.24», "", none⟩], quote := "You do not have to file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.24», "c", some 2⟩, rules := [{ kind := .permission, who := "oil and gas operator", what := "include right-of-way requirements in APD or Sundry Notice", refs := [⟨UsLaw.Cfr.T43.«s2804.24», "", none⟩], quote := "You may include your right-of-way requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2804_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "identify cost recovery fee in written receipt notification", exc := ["applicant exempt from paying fees"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "Identify your cost recovery fee described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "inform applicant of overlapping grant applications", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "a", some 0⟩], quote := "Inform you of any other grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "process application", cond := ["applicant owes outstanding unpaid debts to Federal Government"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "b", some 3⟩], quote := "Outstanding unpaid debts owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "process application", cond := ["trespass action pending against applicant"], exc := ["action resolves trespass", "unpaid debts paid"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2808.12», "", none⟩], quote := "Trespass action pending against you for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "require additional information necessary to process application", refs := [⟨UsLaw.Cfr.T43.«s2804.26», "", none⟩], quote := "BLM may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "d", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "process complete application according to processing time standards", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "d", some 7⟩], quote := "BLM will process your complete application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/1", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "hold public meetings", cond := ["sufficient public interest exists"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩], quote := "Hold public meetings if sufficient public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "hold local public meeting for solar/wind application", cond := ["no other early public meeting held"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "e/2", some 10⟩], quote := "Hold a local public meeting if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "prioritize solar or wind application", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "e/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s2804.35», "", none⟩], quote := "Prioritize the application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "BLM", what := "evaluate solar or wind application and decide whether to continue", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "e/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "b/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "e/1", some 9⟩], quote := "Evaluate the application based on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/3", some 14⟩, rules := [{ kind := .duty, who := "BLM", what := "determine whether POD schedule meets requirements", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "b", some 9⟩], quote := "Determine whether a POD schedule submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/4", some 15⟩, rules := [{ kind := .duty, who := "BLM", what := "complete NEPA compliance for application", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩], quote := "Complete appropriate NEPA compliance for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/5", some 16⟩, rules := [{ kind := .duty, who := "BLM", what := "determine whether proposed use complies with Federal laws", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩], quote := "Determine whether your proposed use complies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/6", some 17⟩, rules := [{ kind := .duty, who := "BLM", what := "determine public interest of equivalent authorization across applicant lands", cond := ["application is for a road"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩], quote := "determine whether it is in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/7", some 18⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with tribes and other governmental entities", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩], quote := "Consult, as necessary, on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "e/8", some 19⟩, rules := [{ kind := .power, who := "BLM", what := "take action necessary to evaluate and decide application", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e", some 8⟩], quote := "Take any other action necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "f/1", some 21⟩, rules := [{ kind := .power, who := "BLM", what := "segregate lands for wind or solar energy generation", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "BLM may segregate, if it finds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "f/2", some 22⟩, rules := [{ kind := .effect, who := "public lands", what := "segregation terminates and lands automatically open upon earliest event", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "f/2/i", some 23⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "f/2/ii", some 24⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "f/2/iii", some 25⟩], quote := "segregation terminates and the lands automatically" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "f/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "f/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "f/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.25», "f/3", some 26⟩, rules := [{ kind := .power, who := "BLM", what := "extend segregation for up to 2 years", cond := ["application complete", "cost recovery received"], amt := "up to 2 years, total not over 4 years", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "f/3", some 26⟩], quote := "extend the segregation for up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2804_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["proposed use inconsistent with public land purpose"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩], quote := "proposed use is inconsistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["proposed use not in public interest"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩], quote := "proposed use would not be in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["applicant not qualified to hold grant"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩], quote := "You are not qualified to hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/4", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["grant issuance inconsistent with laws or regulations"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩], quote := "Issuing the grant would be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate technical and financial capability throughout application and authorization", refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.26», "a/5", some 5⟩], quote := "Applicants must have or be able" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/5/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/5/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/5/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/5/ii", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "deny application or terminate authorization", cond := ["applicant fails to demonstrate capability"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.26», "a/5", some 5⟩], quote := "Failure to demonstrate and sustain technical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/6", some 11⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["POD fails requirements and applicant cannot justify"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "e/3", some 14⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "c/1", some 18⟩], quote := "PODs required by §§ 2804.25(e)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/7", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["applicant fails to commence necessary surveys/studies"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩], quote := "Failure to commence necessary surveys and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/8", some 13⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["solar/wind evaluation provides basis for denial"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "e/2/iii", some 13⟩], quote := "evaluation of your solar or wind" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/9", some 14⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["applicant fails to comply with deficiency notice"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩], quote := "do not comply with a deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "a/10", some 15⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["applicant fails to pay costs within 90 days"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T43.«s2804.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2804.22», "b", some 1⟩], quote := "fail to pay costs for processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.26», "b", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial decision", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "you may appeal this decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2804_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay current fees for applicable cost recovery category", cond := ["BLM denies or applicant withdraws or relinquishes"], exc := ["Category 5 or 6 application"], refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "you owe the current fees for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay reasonable processing costs within 30 calendar days", cond := ["BLM denies Category 5 or 6 application"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T43.«s2804.27», "a", some 0⟩], quote := "liable for all reasonable costs that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay reasonable costs within 30 calendar days", cond := ["applicant withdraws Category 5 or 6 application"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T43.«s2804.27», "b", some 1⟩], quote := "liable for all reasonable processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.27», "c", some 2⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay reasonable costs within 30 calendar days", cond := ["grant holder relinquishes grant"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T43.«s2804.27», "c", some 2⟩], quote := "liable for all reasonable costs the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2804_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse BLM for costs incurred processing grant application", exc := ["described at § 2801.6(b)(7)"], refs := [⟨UsLaw.Cfr.T43.«s2801.6», "b/7", some 11⟩], quote := "You must reimburse BLM for the costs" },
        { kind := .duty, who := "applicant", what := "reimburse BLM for processing grant application licensed before October 24, 1992", when := "before October 24, 1992", quote := "BLM also requires reimbursement for processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine amount using processing fee categories and bill costs", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "BLM will determine the amount you must pay" },
        { kind := .other, who := "FERC", what := "address other costs associated with processing license or relicense", quote := "FERC will address other costs associated with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2804_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.29», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct casual use activities on BLM lands", quote := "You may conduct casual use activities on" },
        { kind := .exemption, who := "casual use", what := "exempt from grant requirement on BLM lands", quote := "BLM does not require a grant for casual use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain prior BLM approval for activities that are not casual use", quote := "you must obtain prior BLM approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2804_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "prioritize processing of solar and wind energy development applications", quote := "The BLM will prioritize the processing of applications" },
        { kind := .effect, who := "prioritization", what := "is not a decision and not subject to appeal", quote := "prioritization of an application is not a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider whether proposed project is located within preferred area", quote := "Whether the proposed project is located within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider whether proposed project is likely to avoid adverse impacts", quote := "Whether the proposed project is likely to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider whether proposed project conforms with BLM land use plans", quote := "Whether the proposed project is in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider whether proposed project is consistent with government laws", quote := "Whether the proposed project is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider whether proposed project incorporates best management practices", quote := "Whether the proposed project incorporates the best" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider other circumstances or prioritization criteria identified in guidance", quote := "Any other circumstances or prioritization criteria identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "c", some 8⟩, rules := [{ kind := .procedure, who := "BLM", what := "prioritize complete application based on all available information", quote := "The BLM will prioritize your complete application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.35», "d", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "re-prioritize application at any time", quote := "The BLM may re-prioritize your application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2804_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2804.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2804.40», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval for alternative requirement from BLM", cond := ["unable to meet application requirements"], quote := "you may request approval for an alternative" },
        { kind := .effect, who := "request for alternative", what := "not approved until applicant receives BLM approval in writing", quote := "Any such request is not approved until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show good cause for inability to meet requirement", quote := "Show good cause for your inability to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "suggest alternative requirement and explain why appropriate", quote := "Suggest an alternative requirement and explain why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2804.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request in writing to BLM before deadline passes", quote := "Be received in writing by the BLM" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2805_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "send written response upon application decision or winning bid", quote := "The BLM will send you a written response" },
        { kind := .duty, who := "BLM", what := "send unsigned grant for review and signature", cond := ["BLM approves application"], quote := "we will send you an unsigned grant" },
        { kind := .permission, who := "BLM", what := "send unsigned lease for review and signature to winning bidder", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "", none⟩], quote := "we may send you an unsigned lease" },
        { kind := .effect, who := "unsuccessful bid", what := "refunded and applicant sent written notice", refs := [⟨UsLaw.Cfr.T43.«s2809.14», "d", some 7⟩], quote := "it will be refunded under § 2804.30(e)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unsigned grant or lease", what := "will include terms, conditions, and stipulations in public interest", quote := "Will include any terms, conditions, and stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unsigned grant or lease", what := "may include terms preventing right-of-way use pending POD and notice", quote := "May include terms that prevent your use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unsigned grant or lease", what := "will impose specific term and 20-year periodic review", quote := "Will impose a specific term for the" },
        { kind := .power, who := "BLM", what := "change terms and conditions of grant or lease after review", refs := [⟨UsLaw.Cfr.T43.«s2805.15», "e", some 4⟩], quote := "We may change the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign and return unsigned grant or lease with required payment", refs := [⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "you should sign and return it to" },
        { kind := .duty, who := "BLM", what := "issue right-of-way by signing and transmitting grant or lease", cond := ["regulations remain satisfied"], refs := [⟨UsLaw.Cfr.T43.«s2804.26», "", none⟩], quote := "The BLM will issue the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "d/1", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "state reasons for application denial in written decision", refs := [⟨UsLaw.Cfr.T43.«s2804.26», "", none⟩], quote := "State the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "d/2", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "identify payable processing costs in denial decision", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "Identify any processing costs you must pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.10», "d/3", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of appeal right in denial decision", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "Notify you of your right to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2805_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "states rights and contains specified information", quote := "The grant states what your rights are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "a", some 0⟩, rules := [{ kind := .effect, who := "grant", what := "states what lands holder can use or occupy", quote := "What lands you can use or occupy." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "limit grant to lands applicant will occupy with facilities", quote := "You will occupy with authorized facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "limit grant to lands necessary for facility lifecycle", quote := "Are necessary for constructing, operating, maintaining," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "limit grant to lands necessary to protect health and safety", quote := "Are necessary to protect the public health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "limit grant to lands that will not unnecessarily damage environment", quote := "Will not unnecessarily damage the environment;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "limit grant to lands that will not cause unnecessary degradation", quote := "Will not result in unnecessary or undue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include necessary rights of ingress and egress in grant", quote := "the authorized officer must include in the" },
        { kind := .duty, who := "authorized officer", what := "identify access routes in grant", quote := "Access routes must be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "state length of time authorized in each grant", quote := "Each grant will state the length of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider public purpose served in establishing term", quote := "The public purpose served;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider cost and useful life in establishing term", quote := "Cost and useful life of the facility;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider permit time limitations in establishing term", quote := "Time limitations imposed by licenses or permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "BLM", what := "consider time to accomplish purpose in establishing term", quote := "The time necessary to accomplish the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "energy site-specific testing grant", what := "term is 3 years or less without option of renewal", amt := "3 years", quote := "the term is 3 years or less," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "energy project-area testing grant", what := "initial term is 3 years or less with 3-year renewal option", amt := "3 years", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "e/3", some 14⟩], quote := "the initial term is 3 years or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "short-term associated action grant", what := "term is 3 years or less", amt := "3 years", quote := "the term is 3 years or less;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/2/iv", some 17⟩, rules := [{ kind := .effect, who := "energy generation facility", what := "authorized with grant or lease for up to 50 years", amt := "50 years", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "c", some 29⟩], quote := "are authorized with a grant or lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/2/v", some 18⟩, rules := [{ kind := .effect, who := "separate energy storage facility", what := "authorized with grant for up to 50 years", amt := "50 years", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "c", some 29⟩], quote := "are authorized with a right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/3", some 19⟩, rules := [{ kind := .effect, who := "grant or lease", what := "expires on December 31 of final year", exc := ["term is 3 years or less", "issued in perpetuity"], quote := "will expire on December 31 of the" },
        { kind := .effect, who := "grant or lease", what := "term includes full years specified plus initial partial year", cond := ["term greater than 3 years"], quote := "actual term includes the number of full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "c/4", some 20⟩, rules := [{ kind := .effect, who := "electric transmission line of 100 kV or more", what := "authorized with right-of-way grant for up to 50 years", amt := "50 years", quote := "are authorized with a right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.11», "d", some 21⟩, rules := [{ kind := .prohibition, who := "grant holder", what := "not use right-of-way for unauthorized purpose", quote := "You may only use the right-of-way" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2805_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "comply with applicable Federal and State laws to extent practicable", quote := "comply with all existing and subsequently enacted," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "rebuild and repair roads, fences, and trails damaged by project", quote := "Rebuild and repair roads, fences, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "build and maintain suitable crossings for intersecting roads and trails", quote := "Build and maintain suitable crossings for existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "do everything reasonable to prevent and suppress wildfires", quote := "Do everything reasonable to prevent and suppress" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grant or lease holder", what := "not discriminate against employee or applicant based on protected traits", quote := "Not discriminate against any employee or applicant" },
        { kind := .duty, who := "grant or lease holder", what := "require subcontractors not to discriminate", quote := "You must also require subcontractors to not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "pay monitoring fees and rent", refs := [⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "Pay monitoring fees and rent described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "assume full liability for third-party injury or property damage", refs := [⟨UsLaw.Cfr.T43.«s2807.12», "", none⟩], quote := "Assume full liability if third parties are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "rehabilitate, revegetate, and curtail erosion as BLM determines necessary", quote := "Restore, revegetate, and curtail erosion or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "comply with applicable air, water quality, and facility siting standards", quote := "Ensure that activities in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/iii/A", some 12⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "control or prevent damage to scenic, environmental, and habitat values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/iii/B", some 13⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "control or prevent damage to public and private property", quote := "Public and private property; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/iii/C", some 14⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "control or prevent damage to public health and safety", quote := "Public health and safety;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/iv", some 15⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "provide compensatory mitigation for residual impacts", quote := "Provide for compensatory mitigation for residual impacts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/v", some 16⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "protect interests of subsistence users under ANILCA", refs := [⟨UsLaw.Usc.T16.«s3111», "", none⟩], quote := "Protect the interests of individuals living in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/vi", some 17⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "build, operate, maintain, and decommission facilities consistently with grant", quote := "Ensure that you construct, operate, maintain," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/vii", some 18⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "comply with more stringent State standards", cond := ["State standards are more stringent than Federal"], quote := "comply with State standards for public health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/8/viii", some 19⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "grant BLM reciprocal access authorization across private land", cond := ["BLM determines reciprocal authorization needed in public interest"], quote := "Grant the BLM an equivalent authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/9", some 20⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "immediately notify agencies and BLM of reportable hazardous material release", quote := "Immediately notify all Federal, State, tribal," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/10", some 21⟩, rules := [{ kind := .prohibition, who := "grant or lease holder", what := "not dispose of or store hazardous material on right-of-way", exc := ["provided by terms of grant"], quote := "Not dispose of or store hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/11", some 22⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "certify compliance with EPCRA upon grant transaction", refs := [⟨UsLaw.Usc.T42.«s11001», "", none⟩], quote := "Certify your compliance with all requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/12", some 23⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "control and remove hazardous releases and remediate affected resources", quote := "Control and remove any release or discharge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/13", some 24⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "comply with all liability and indemnification provisions in grant", quote := "Comply with all liability and indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/14", some 25⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "provide facility diagrams or maps as BLM directs", quote := "provide diagrams or maps showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/15", some 26⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "provide or give access to pertinent records as BLM directs", quote := "provide, or give access to, any" },
        { kind := .power, who := "BLM", what := "suspend or terminate authorization for noncompliance with records requests", quote := "result in suspension or termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "a/16", some 27⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "comply with all other stipulations required by BLM", quote := "Comply with all other stipulations that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "b", some 28⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "comply with bonding requirements under § 2805.20", refs := [⟨UsLaw.Cfr.T43.«s2805.20», "", none⟩], quote := "You must comply with the bonding requirements" },
        { kind := .prohibition, who := "BLM", what := "not issue Notice to Proceed before bonding compliance", quote := "The BLM will not issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/1", some 30⟩, rules := [{ kind := .prohibition, who := "solar or wind grant or lease holder", what := "not begin ground disturbing activities before BLM notice or approval", refs := [⟨UsLaw.Cfr.T43.«s2807.10», "", none⟩], quote := "Not begin any ground disturbing activities until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/2", some 31⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "complete construction within POD timeframes and within 24 months", exc := ["staged development approved", "otherwise authorized"], amt := "24 months", quote := "Complete construction within the timeframes in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "begin initial stage construction within 12 months after Notice", exc := ["otherwise approved by BLM"], amt := "12 months", quote := "Begin construction of the initial phase of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "begin subsequent stage within 3 years and complete within 24 months", exc := ["otherwise authorized by BLM"], amt := "3 years, 24 months", quote := "Begin construction of each stage of development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/3/iii", some 35⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "limit development to no more than 3 stages", exc := ["otherwise authorized by BLM"], amt := "3 stages", quote := "Have no more than 3 development stages," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/4", some 36⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "maintain onsite generation equipment per approved POD design standards", quote := "Maintain all onsite electrical generation equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/5", some 37⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "repair, place into service, or remove hazardous damaged/abandoned facilities", quote := "Repair and place into service, or remove" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/5/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/5/ii", some 39⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "remediate within 30 days after noncompliance notice or request extension", amt := "30 days", quote := "You must take appropriate remedial action within" },
        { kind := .power, who := "BLM", what := "suspend or terminate authorization for failure to remediate facilities", refs := [⟨UsLaw.Cfr.T43.«s2807.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.19», "", none⟩], quote := "BLM may suspend or terminate the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/6", some 40⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "comply with diligent development provisions", quote := "Comply with the diligent development provisions of" },
        { kind := .power, who := "BLM", what := "suspend or terminate grant or lease for lack of diligent development", refs := [⟨UsLaw.Cfr.T43.«s2807.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.19», "", none⟩], quote := "BLM may suspend or terminate your grant" },
        { kind := .duty, who := "BLM", what := "send notice giving reasonable opportunity to correct noncompliance", refs := [⟨UsLaw.Cfr.T43.«s2807.18», "", none⟩], quote := "BLM will send you a notice that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/6/i", some 41⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "provide justification for construction delays in response to notice", quote := "Provide reasonable justification for any delays in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/6/ii", some 42⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "provide completion date and progress evidence in response to notice", quote := "Provide the anticipated date of completion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/6/iii", some 43⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "submit written request under paragraph (e) for POD extension", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "e", some 56⟩], quote := "Submit a written request under paragraph (e)" },
        { kind := .power, who := "BLM", what := "deny request for extension of POD timelines for noncompliance", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "c/6", some 40⟩], quote := "BLM may deny your request for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/7", some 44⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "secure bond covering cultural resource identification, protection, and mitigation", refs := [⟨UsLaw.Cfr.T43.«s2805.20», "a/5", some 8⟩], quote := "bond secured for a grant or lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/8", some 45⟩, rules := [{ kind := .right, who := "solar or wind grant or lease holder", what := "operate for purpose of generating energy", quote := "authorized to operate for the purpose of" },
        { kind := .duty, who := "solar or wind grant or lease holder", what := "maintain annually at least 75 percent energy generation capacity", amt := "75%", quote := "annually maintain at least 75 percent" },
        { kind := .power, who := "BLM", what := "suspend or terminate grant or lease for continuous 2-year undergeneration", amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s2807.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.19», "", none⟩], quote := "may support suspension or termination of the" },
        { kind := .duty, who := "BLM", what := "send notice providing opportunity to correct generation noncompliance", refs := [⟨UsLaw.Cfr.T43.«s2807.18», "", none⟩], quote := "BLM will send you a notice that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/8/i", some 46⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "provide justification for reduced generation in response to notice", quote := "Provide reasonable justification for any reductions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/8/ii", some 47⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "provide anticipated resumption date in response to notice", quote := "Provide the anticipated date in which production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "c/8/iii", some 48⟩, rules := [{ kind := .duty, who := "solar or wind grant or lease holder", what := "submit written request under paragraph (e) for generation extension", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "e", some 56⟩], quote := "Submit a written request under paragraph (e)" },
        { kind := .power, who := "BLM", what := "deny extension request for noncompliance with paragraph (c)(8)", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "c/8", some 45⟩], quote := "BLM may deny your request for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "d/1", some 50⟩, rules := [{ kind := .duty, who := "testing grant holder", what := "install monitoring facilities within 12 months after effective date", amt := "12 months", quote := "install all monitoring facilities within 12" },
        { kind := .duty, who := "testing grant holder", what := "request extension under paragraph (e) if monitoring facilities not installed", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "e", some 56⟩], quote := "you must request an extension pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "d/2", some 51⟩, rules := [{ kind := .duty, who := "testing grant holder", what := "maintain onsite equipment and facilities per approved design standards", quote := "maintain all onsite equipment and facilities in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "d/3", some 52⟩, rules := [{ kind := .duty, who := "testing grant holder", what := "repair, place in service, or remove damaged or abandoned facilities", quote := "repair and place into service, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "d/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "d/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "d/4", some 55⟩, rules := [{ kind := .power, who := "BLM", what := "terminate testing authorization for failure to diligently develop", refs := [⟨UsLaw.Cfr.T43.«s2807.17», "", none⟩], quote := "BLM may terminate your authorization under §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "e/1", some 57⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "notify BLM in writing and show good cause for noncompliance", quote := "notify the BLM in writing and show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.12», "e/2", some 58⟩, rules := [{ kind := .permission, who := "grant or lease holder", what := "request BLM consider alternative stipulations, terms, or conditions", exc := ["rents or fees"], quote := "request that the BLM consider alternative" },
        { kind := .duty, who := "grant or lease holder", what := "ensure proposed alternative complies with law and provides adequate assurance", quote := "Any proposed alternative stipulation, term, or" },
        { kind := .effect, who := "alternative request", what := "not approved until holder receives BLM approval in writing", quote := "Any such request is not approved until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58] }

noncomputable def c_s2805_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.13», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "is effective after applicant and BLM sign it", quote := "A grant is effective after both you" },
        { kind := .duty, who := "applicant", what := "accept terms in writing and pay rent and monitoring fees", refs := [⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "You must accept its terms and conditions" },
        { kind := .effect, who := "written acceptance", what := "constitutes agreement that public land use is subject to terms", quote := "Your written acceptance constitutes an agreement between" }] }],
    worded := [none] }

noncomputable def c_s2805_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "conveys only express rights subject to valid existing rights", quote := "grant conveys to you only those rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "a", some 0⟩, rules := [{ kind := .right, who := "grant holder", what := "use described lands for authorized facilities and purposes", quote := "Use the described lands to construct, operate," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "b", some 1⟩, rules := [{ kind := .right, who := "grant holder", what := "allow subleasing and charge fees", cond := ["authorization specifically allows for subleasing"], quote := "you may allow other parties to use" },
        { kind := .prohibition, who := "grant holder", what := "not let others use facility or charge fees", exc := ["authorization allows subleasing", "BLM authorizes or requires in writing"], quote := "you may not let anyone else use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "c", some 2⟩, rules := [{ kind := .right, who := "grant holder", what := "allow others to use land as holder's agent", quote := "Allow others to use the land as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "d", some 3⟩, rules := [{ kind := .right, who := "grant holder", what := "trim, prune, and remove vegetation to maintain right-of-way", quote := "Do trimming, pruning, and removal of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "e", some 4⟩, rules := [{ kind := .right, who := "grant holder", what := "use stone, soil, and vegetation removed during project", cond := ["necessary authorization obtained from BLM"], quote := "Use common varieties of stone and soil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "f", some 5⟩, rules := [{ kind := .right, who := "grant holder", what := "assign grant to another with prior BLM approval", exc := ["grant states approval unnecessary"], quote := "Assign the grant to another, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "g", some 6⟩, rules := [{ kind := .right, who := "grant or lease holder", what := "apply to renew grant or lease", refs := [⟨UsLaw.Cfr.T43.«s2807.22», "", none⟩], quote := "Apply to renew your right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.14», "h", some 7⟩, rules := [{ kind := .right, who := "energy testing grant holder", what := "apply to renew project-area testing grant for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T43.«s2801.9», "d/2", some 11⟩], quote := "Apply to renew your energy project-area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2805_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "retains and may exercise any rights grant does not expressly convey", quote := "retains and may exercise any rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "a", some 0⟩, rules := [{ kind := .right, who := "BLM", what := "to access lands and enter facilities described in authorization", quote := "Access the lands and enter the facilities" },
        { kind := .duty, who := "BLM", what := "give reasonable notice before entering facility on right-of-way", quote := "give you reasonable notice before it enters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "b", some 1⟩, rules := [{ kind := .right, who := "BLM", what := "require common use of right-of-way and authorize compatible uses", refs := [⟨UsLaw.Cfr.T43.«s2805.14», "b", some 1⟩], quote := "Require common use of your right-of-way" },
        { kind := .prohibition, who := "grant holder", what := "not charge for use of lands subject to additional grants", quote := "may not charge for the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "c", some 2⟩, rules := [{ kind := .right, who := "United States", what := "retain ownership of resources of land", refs := [⟨UsLaw.Cfr.T43.«s2805.14», "e", some 4⟩], quote := "Retain ownership of the resources" },
        { kind := .prohibition, who := "grant holder", what := "not use resources of land", exc := ["noted in § 2805.14(e)"], refs := [⟨UsLaw.Cfr.T43.«s2805.14», "e", some 4⟩], quote := "have no right to use these resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "d", some 3⟩, rules := [{ kind := .right, who := "BLM", what := "determine whether or not grant is renewable", quote := "Determine whether or not your grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "e", some 4⟩, rules := [{ kind := .right, who := "BLM", what := "change terms and conditions of grant", quote := "Change the terms and conditions" },
        { kind := .procedure, who := "BLM", what := "issue new or amended grant to modify terms and conditions", when := "after grant signed", quote := "requires the BLM to issue a new" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "f", some 5⟩, rules := [{ kind := .right, who := "BLM", what := "terminate authorization for non-compliance", quote := "Terminate your authorization for non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.15», "g", some 6⟩, rules := [{ kind := .right, who := "BLM", what := "require applicable financial and supporting documents", quote := "Require you to provide applicable financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2805_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay fee for reasonable costs incurred by Federal Government", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2805.17», "c", some 2⟩], quote := "must pay a fee to the BLM" },
        { kind := .permission, who := "grant holder", what := "pay other Federal agencies directly for their incurred costs", quote := "may pay the other Federal agencies directly" },
        { kind := .duty, who := "BLM", what := "annually adjust Category 1 through 4 cost recovery fees", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "b", some 1⟩], quote := "will annually adjust the Category 1 through" },
        { kind := .duty, who := "BLM", what := "update Category 5 cost recovery fees per Master Agreement", quote := "update Category 5 cost recovery fees" },
        { kind := .effect, who := "Category 1 through 4 fees", what := "are not refundable", quote := "cost recovery fees are not refundable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.16», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "update fee schedule for Categories 1-4 each calendar year", quote := "update the cost recovery fee schedule" },
        { kind := .duty, who := "BLM", what := "update Category 5 cost recovery fees per Master Agreement", quote := "update Category 5 cost recovery fees as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.16», "c", some 2⟩, rules := [{ kind := .permission, who := "grant holder", what := "obtain current year cost recovery fee schedule from BLM", quote := "You may obtain a copy of the" },
        { kind := .duty, who := "BLM", what := "post current cost recovery fee schedule online", quote := "BLM also posts the current cost recovery" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2805_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.17», "a", some 0⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay monitoring fees when submitting written acceptance of grant", exc := ["BLM otherwise directs"], quote := "must pay monitoring fees when you submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.17», "b", some 1⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay monitoring fees as specified in Master Agreement", quote := "must pay monitoring fees as specified in" },
        { kind := .duty, who := "BLM", what := "not issue grant until receiving required payment", quote := "BLM will not issue your grant until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.17», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "periodically estimate costs of monitoring grant use", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "may periodically estimate the costs of monitoring" },
        { kind := .duty, who := "BLM", what := "notify holder of shortfall if monitoring costs were underestimated", quote := "we will notify you of the shortfall" },
        { kind := .duty, who := "BLM", what := "reimburse difference or adjust next billing for overpayment", quote := "BLM will either reimburse you the difference" },
        { kind := .prohibition, who := "grant holder", what := "not offset or deduct overpayment from payments", exc := ["BLM gives written authorization"], quote := "may not offset or deduct the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.17», "d", some 3⟩, rules := [{ kind := .right, who := "grant holder", what := "appeal determined monitoring category under § 2801.10", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "may appeal the decision under § 2801.10" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2805_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require performance and reclamation bond or other acceptable bond", quote := "may require that you obtain, or certify" },
        { kind := .duty, who := "grant holder", what := "provide bond covering liability for hazardous materials damages", cond := ["planning to use hazardous materials"], quote := "must provide a bond that covers liability" },
        { kind := .power, who := "BLM", what := "review bond periodically and require new bond or adjustment", quote := "will periodically review your bond for adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant holder", what := "list BLM as additionally named insured on State bond", cond := ["State regulatory authority requires bond"], refs := [⟨UsLaw.Cfr.T43.«s2805.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2805.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s2805.20», "a/1/iii", some 4⟩], quote := "BLM must be listed as an additionally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State bond", what := "must be redeemable by BLM", quote := "Be redeemable by the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State bond", what := "must be held or approved by State agency for requirements", quote := "Be held or approved by a State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "State bond", what := "must provide equal or greater financial guarantee required", quote := "Provide the same or greater financial guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/2", some 5⟩, rules := [{ kind := .duty, who := "BLM authorized officer", what := "review and approve all bonds prior to acceptance", quote := "authorized officer must review and approve all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/3", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "determine bond amount based on RCE", exc := ["holding solar or wind lease under subpart 2809"], quote := "bond amount will be determined based on" },
        { kind := .power, who := "BLM", what := "require preparation and submission of RCE", quote := "may require you to prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/4", some 7⟩, rules := [{ kind := .duty, who := "grant holder", what := "post bond on or before deadline given", quote := "must post a bond on or before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "RCE preparer", what := "address environmental liabilities in RCE amount", quote := "Environmental liabilities such as use of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "RCE preparer", what := "address decommissioning, removal, and disposal in RCE amount", quote := "The decommissioning, removal, and proper disposal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "RCE preparer", what := "address interim and final reclamation in RCE amount", quote := "Interim and final reclamation, re-vegetation, recontouring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/6", some 12⟩, rules := [{ kind := .permission, who := "grant holder", what := "ask BLM to accept replacement bond at any time", quote := "may ask us to accept a replacement" },
        { kind := .effect, who := "surety company", what := "not released from accrued obligations unless replacement bond covers them", quote := "surety company is not released from obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/7", some 13⟩, rules := [{ kind := .duty, who := "grant holder", what := "notify BLM that reclamation has occurred", quote := "must notify us that reclamation has occurred" },
        { kind := .permission, who := "grant holder", what := "request that BLM reevaluate bond", quote := "may request that the BLM reevaluate your" },
        { kind := .power, who := "BLM", what := "release all or part of bond after completing reclamation", quote := "we may release all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/8", some 14⟩, rules := [{ kind := .effect, who := "grant holder", what := "remains liable under § 2807.12 despite bond release, shortfall, or absence", refs := [⟨UsLaw.Cfr.T43.«s2807.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.20», "a/8/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s2805.20», "a/8/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s2805.20», "a/8/iii", some 17⟩], quote := "you are still liable under § 2807.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/8/i", some 15⟩, rules := [{ kind := .effect, who := "grant holder", what := "remains liable under § 2807.12 if bond released", refs := [⟨UsLaw.Cfr.T43.«s2805.20», "a/8", some 14⟩, ⟨UsLaw.Cfr.T43.«s2807.12», "", none⟩], quote := "you are still liable under § 2807.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/8/ii", some 16⟩, rules := [{ kind := .effect, who := "grant holder", what := "remains liable under § 2807.12 if bond inadequate", refs := [⟨UsLaw.Cfr.T43.«s2805.20», "a/8", some 14⟩, ⟨UsLaw.Cfr.T43.«s2807.12», "", none⟩], quote := "you are still liable under § 2807.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "a/8/iii", some 17⟩, rules := [{ kind := .effect, who := "grant holder", what := "remains liable under § 2807.12 if no bond", refs := [⟨UsLaw.Cfr.T43.«s2805.20», "a/8", some 14⟩, ⟨UsLaw.Cfr.T43.«s2807.12», "", none⟩], quote := "you are still liable under § 2807.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "b", some 18⟩, rules := [{ kind := .duty, who := "grant holder", what := "provide performance and reclamation bond before Notice to Proceed", amt := ">= $10,000 per acre disturbed", scope := "solar energy outside designated leasing areas", refs := [⟨UsLaw.Cfr.T43.«s2805.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2805.20», "a/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s2805.12», "c/1", some 30⟩], quote := "must provide a performance and reclamation bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "c", some 19⟩, rules := [{ kind := .duty, who := "grant holder", what := "provide performance and reclamation bond before Notice to Proceed", amt := ">= $10,000 per turbine <1MW; >= $20,000 per turbine >=1MW", scope := "wind energy outside designated leasing areas", refs := [⟨UsLaw.Cfr.T43.«s2805.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2805.20», "a/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s2805.12», "c/1", some 30⟩], quote := "must provide a performance and reclamation bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.20», "d", some 20⟩, rules := [{ kind := .duty, who := "grant holder", what := "provide bond before approval to proceed with ground disturbance", amt := ">= $2,000 per tower or facility", scope := "short-term energy testing grants", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "c/1", some 30⟩], quote := "bond amount must be no less than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2805_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "powerline right-of-way holder", what := "have operating plan or agreement", scope := "new, renewed, and amended powerlines", quote := "Is required for all new, renewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "powerline right-of-way holder", what := "submit operating plan or agreement voluntarily", exc := ["subject to paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T43.«s2805.21», "a/1", some 1⟩], quote := "May be submitted on a voluntary basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "non-powerline right-of-way holder", what := "submit operating plan or agreement voluntarily", quote := "Holders of rights-of-way other than powerline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "b", some 5⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "use ERO standards as part of operating plan or agreement", cond := ["subject to mandatory ERO reliability standards"], quote := "may use those standards as part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "identify applicable transmission or distribution facilities", quote := "Identify the applicable transmission or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "take into account holder's operations and maintenance plans", quote := "Take into account the holder's own" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/3", some 9⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "include vegetation management, inspection, maintenance, and fire plans", quote := "Include vegetation management, inspection, operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "include schedule for notifying BLM about maintenance", quote := "The holder to notify the BLM about" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "include schedule to request BLM approval for maintenance", quote := "The holder to request approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "include schedule for BLM response to approval request", refs := [⟨UsLaw.Cfr.T43.«s2805.21», "c/4/ii", some 12⟩], quote := "The BLM to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/5/i", some 15⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "describe processes for identifying changes in conditions", quote := "Identifying changes in conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/5/ii", some 16⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "describe processes for modifying approved plan or agreement", quote := "Modifying the approved operating plan or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "c/6", some 17⟩, rules := [{ kind := .duty, who := "operating plan or agreement", what := "provide for disposition of cut trees and branches", quote := "Provide for the disposition of cut trees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "d", some 18⟩, rules := [{ kind := .duty, who := "BLM", what := "review and decide on plan within 120 days", scope := "to the extent practicable", quote := "will, to the extent practicable, review and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "e/1", some 20⟩, rules := [{ kind := .duty, who := "BLM", what := "provide advance reasonable notice that holder must submit modification", quote := "will provide advance reasonable notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "e/2", some 21⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "submit proposed operating plan or agreement modification to BLM", quote := "must submit a proposed operating plan or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "e/3", some 22⟩, rules := [{ kind := .duty, who := "BLM", what := "review and approve modifications within 120 days", scope := "to the extent practicable", quote := "review and approve modifications in the same" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "e/4", some 23⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "continue implementing plan elements not adversely affecting condition", quote := "may continue to implement any element of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "f", some 24⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "enter into agreement with BLM in lieu of plan", cond := ["meeting requirements in paragraph (g)"], refs := [⟨UsLaw.Cfr.T43.«s2805.21», "g", some 25⟩], quote := "may enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "g/1", some 26⟩, rules := [{ kind := .effect, who := "right-of-way holder", what := "eligible for agreement in lieu of plan", cond := ["not subject to mandatory ERO reliability standards"], scope := "electric transmission or distribution facility", quote := "Are not subject to the mandatory reliability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.21», "g/2", some 27⟩, rules := [{ kind := .effect, who := "right-of-way holder", what := "eligible for agreement in lieu of plan", cond := ["sold <= 1,000,000 MWh non-resale electricity annually for 3 years"], scope := "electric transmission or distribution facility", quote := "Sold less than or equal to 1,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2805_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2805.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "prune or remove vegetation or hazard tree", cond := ["vegetation contacts or presents imminent contact danger"], quote := "May prune or remove the vegetation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "notify authorized officer within 1 day after emergency response", when := "not later than 1 day after", quote := "Shall notify the authorized officer not later" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "b", some 3⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "conduct vegetation management per grant, regulations, and plan", scope := "non-emergency conditions", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2805.14», "d", some 3⟩], quote := "must conduct vegetation management activities in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "request BLM approval if plan requires specific approval", quote := "must request approval from the BLM for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "request BLM approval if plan does not address activity", quote := "Does not address the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "b/2", some 7⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "proceed with proposed vegetation management activity", cond := ["BLM fails to respond timely", "action does not conflict with plan"], quote := "you may proceed with the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "c", some 8⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "do everything reasonable to prevent and suppress wildfires", quote := "must do everything reasonable to prevent and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "c/1", some 9⟩, rules := [{ kind := .effect, who := "reasonable action", what := "includes pruning or removing vegetation to prevent fire ignition", quote := "Pruning or removal of vegetation or hazard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2805.22», "c/2", some 10⟩, rules := [{ kind := .effect, who := "reasonable action", what := "includes cooperating with BLM to investigate, suppress, respond", quote := "Cooperating with the BLM in its efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2806_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay in advance rent BLM establishes", refs := [⟨UsLaw.Cfr.T43.«s2806.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.15», "", none⟩], quote := "must pay in advance a rent BLM" },
        { kind := .effect, who := "rent", what := "does not include and is not offset by fees", quote := "Rent does not include processing or monitoring" },
        { kind := .power, who := "BLM", what := "exempt, waive, or reduce rent under §§ 2806.14 and 2806.15", refs := [⟨UsLaw.Cfr.T43.«s2806.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.15», "", none⟩], quote := "BLM may exempt, waive, or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.10», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "conduct informal hearing upon request before rent increase", cond := ["grant issued on or before October 21, 1976"], when := "before proposed rent increase becomes effective", quote := "will conduct an informal hearing before a" },
        { kind := .exemption, who := "grant holder", what := "not entitled to hearing on annual adjustments on rent schedule", quote := "You are not entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.10», "c", some 2⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay rent using per-acre schedule unless separate schedule applies", refs := [⟨UsLaw.Cfr.T43.«s2806.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.70», "", none⟩], quote := "must pay rent for your grant or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2806_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.11», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "charge rent from first day of month following grant date", quote := "BLM will charge rent beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.11», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "prorate rent to set billing periods coinciding with calendar year", quote := "BLM will set or adjust the annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.11», "c", some 2⟩, rules := [{ kind := .right, who := "grant holder", what := "appeal rent BLM charges under § 2801.10", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "may appeal the decision under § 2801.10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2806_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant", what := "pay rent for initial rental period before grant issuance", quote := "must pay rent for the initial rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "initial rent bill", what := "prorated for remaining full months in initial year", cond := ["effective Jan 1-Sep 30 and annual payments"], quote := "initial rent bill is pro-rated to include only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "initial rent bill", what := "prorated for remaining months plus next full year", cond := ["effective Oct 1-Dec 31 and annual payments"], quote := "remaining full months in the initial year plus" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "a/2", some 4⟩, rules := [{ kind := .permission, who := "grant holder", what := "request initial rent bill be for full multiyear term", cond := ["grant allows multiyear payments"], refs := [⟨UsLaw.Cfr.T43.«s2806.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2806.12», "a/1/ii", some 3⟩], quote := "may request that your initial rent bill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "b", some 5⟩, rules := [{ kind := .duty, who := "grant holder", what := "make all rent payments according to payment plan in § 2806.24", refs := [⟨UsLaw.Cfr.T43.«s2806.24», "", none⟩], quote := "must make all rent payments for rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "c", some 6⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay all rent on January 1 of first year of period", when := "after first rental payment", quote := "all rent is due on January 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.12», "d", some 7⟩, rules := [{ kind := .duty, who := "grant holder", what := "make rental payments as instructed or provided by order or law", quote := "must make all rental payments as instructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2806_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "charge late payment fee", cond := ["rent or fee unpaid 15 calendar days after due"], amt := "greater of $25 or 10% owed", refs := [⟨UsLaw.Cfr.T43.«s2806.12», "", none⟩], quote := "will charge you a late payment fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "collect other statutory administrative fees", cond := ["payment not received within 30 days after due"], quote := "may collect other administrative fees provided by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "terminate grant under § 2807.17", cond := ["rent, late fee, and admin fees unpaid after 90 days"], refs := [⟨UsLaw.Cfr.T43.«s2807.17», "", none⟩], quote := "BLM may terminate your grant under § 2807.17" },
        { kind := .prohibition, who := "grant holder", what := "not remove facility or equipment without BLM written permission", cond := ["rent unpaid after 90 days"], refs := [⟨UsLaw.Cfr.T43.«s2807.19», "", none⟩], quote := "may not remove any facility or equipment" },
        { kind := .effect, who := "rent, late fees, and administrative fees", what := "remain debt owed to United States", quote := "remain a debt that you owe to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "d", some 3⟩, rules := [{ kind := .effect, who := "grant", what := "not automatically reinstated upon paying delinquent amounts after termination", quote := "does not automatically reinstate the grant" },
        { kind := .duty, who := "applicant", what := "file new application with BLM", cond := ["seeking grant after termination"], quote := "You must file a new application with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "retroactively bill for uncollected rent, fees, and late payments", quote := "will retroactively bill for uncollected or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "f", some 5⟩, rules := [{ kind := .right, who := "grant holder", what := "appeal adverse decision under § 2801.10", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "may appeal any adverse decision BLM takes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "g", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "not approve further right-of-way activities until outstanding payments received", quote := "will not approve any further activities associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.13», "h", some 7⟩, rules := [{ kind := .duty, who := "grant holder", what := "pay rent even if no courtesy bill received", quote := "must pay rent even if you have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2806_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "grant holder", what := "exempt from paying rent", cond := ["statute does not allow BLM to charge rent"], exc := ["in trespass"], refs := [⟨UsLaw.Cfr.T43.«s2806.14», "b", some 7⟩], quote := "issues the grant under a statute which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "government entity", what := "exempt from paying rent", exc := ["commercial use", "or municipal utility/cooperative financed by customer charges", "or in trespass"], refs := [⟨UsLaw.Cfr.T43.«s2806.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s2806.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2806.14», "b", some 7⟩], quote := "Federal, state, or local government or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "government or agent", what := "does not pay rent for right-of-way use", exc := ["using facility or right-of-way area for commercial purposes"], refs := [⟨UsLaw.Cfr.T43.«s2806.14», "a/2", some 2⟩], quote := "You do not have to pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "government or agent", what := "does not pay rent for right-of-way use", exc := ["municipal utility or cooperative supported by customer charges"], refs := [⟨UsLaw.Cfr.T43.«s2806.14», "a/2", some 2⟩], quote := "You do not have to pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "grant holder", what := "exempt from paying rent", cond := ["granted exemption under statute"], exc := ["in trespass"], refs := [⟨UsLaw.Cfr.T43.«s2806.14», "b", some 7⟩], quote := "granted an exemption under a statute providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "grant holder", what := "exempt from paying rent for REA-financed or eligible facilities", exc := ["in trespass"], refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.14», "b", some 7⟩], quote := "financed in whole or in part, or" },
        { kind := .power, who := "BLM", what := "require documentation of facility's eligibility for REA financing", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "may require you to document the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.14», "b", some 7⟩, rules := [{ kind := .effect, who := "rent exemptions in section", what := "do not apply if in trespass", quote := "exemptions in this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2806_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.15», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "waive or reduce rent payment, even to zero", quote := "may waive or reduce your rent payment" },
        { kind := .power, who := "BLM", what := "require information supporting finding for waiver or reduction", quote := "may require you to submit information to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "BLM State Director", what := "waive or reduce annual rent on case-by-case basis", cond := ["non-profit providing public benefit"], quote := "non-profit organization, corporation, or association which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM State Director", what := "waive or reduce annual rent on case-by-case basis", cond := ["providing free or reduced rate valuable public benefit"], quote := "provide without charge, or at reduced rates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "BLM State Director", what := "waive or reduce annual rent on case-by-case basis", cond := ["grant describes use of new and existing access routes"], exc := ["oil and gas leases under part 3100"], refs := [⟨UsLaw.Cfr.T43.«s2805.11», "b", some 6⟩], quote := "grant describes your intended use of new" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "determine rent based on proportion of use", cond := ["cost share road or reciprocal agreement outside subpart 2812"], quote := "determine the rent based on the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.15», "b/5", some 6⟩, rules := [{ kind := .power, who := "BLM State Director", what := "waive or reduce annual rent on case-by-case basis", cond := ["paying full rent causes undue hardship and public interest"], quote := "Paying the full rent will cause you" },
        { kind := .duty, who := "grant holder", what := "include alternative plan or timeframe in hardship waiver request", quote := "must include a suggested alternative rental payment" },
        { kind := .power, who := "BLM", what := "require financial and technical data modifying financial capability statement", refs := [⟨UsLaw.Cfr.T43.«s2804.12», "a/5", some 5⟩], quote := "require you to submit specific financial and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2806_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.16», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "estimate and collect rent before grant issuance to expedite", exc := ["rent payments made under rent schedule"], quote := "may estimate rent payments and collect that" },
        { kind := .duty, who := "BLM", what := "credit any rental overpayment", exc := ["rent payments made under rent schedule"], quote := "BLM will credit any rental overpayment" },
        { kind := .effect, who := "grant holder", what := "liable for any rent underpayment", exc := ["rent payments made under rent schedule"], quote := "you are liable for any underpayment" }] }],
    worded := [none] }

noncomputable def c_s2806_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "use Per Acre Rent Schedule for linear right-of-way authorizations", exc := ["described in § 2806.26"], refs := [⟨UsLaw.Cfr.T43.«s2806.26», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.20», "c", some 2⟩], quote := "will use the Per Acre Rent Schedule" },
        { kind := .duty, who := "BLM", what := "assign counties or areas to zones under § 2806.21", refs := [⟨UsLaw.Cfr.T43.«s2806.21», "", none⟩], quote := "Counties (or other geographical areas) are assigned" },
        { kind := .duty, who := "BLM", what := "adjust per acre rent values annually and revise schedule decennially", refs := [⟨UsLaw.Cfr.T43.«s2806.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2806.22», "b", some 1⟩], quote := "adjust the per acre rent values in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.20», "b", some 1⟩, rules := [{ kind := .effect, who := "annual per acre rent", what := "zone value * encumbrance factor * rate of return * adjustment factor", refs := [⟨UsLaw.Cfr.T43.«s2806.22», "a", some 0⟩], quote := "product of 4 factors: The per" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.20», "c", some 2⟩, rules := [{ kind := .permission, who := "grant holder", what := "obtain Per Acre Rent Schedule from BLM or online", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "c", some 2⟩], quote := "You may obtain a copy of the" },
        { kind := .duty, who := "BLM", what := "post current rent schedule online", quote := "We also post the current rent schedule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2806_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.21», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "assign counties to zones from Census data", quote := "Counties (or other geographical areas) are assigned" }] }],
    worded := [none] }

noncomputable def c_s2806_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.22», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust linear right-of-way per-acre rent values", when := "each calendar year", refs := [⟨UsLaw.Cfr.T43.«s2806.20», "", none⟩], quote := "BLM will adjust the per acre rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.22», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "review Census data and revise county zones", when := "every 10-year period", quote := "BLM will review the NASS Census" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2806_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.23», "a", some 0⟩, rules := [{ kind := .effect, who := "BLM", what := "rent = rent/acre × acres × payment period", exc := ["§§ 2806.25, 2806.26 apply"], refs := [⟨UsLaw.Cfr.T43.«s2806.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.26», "", none⟩], quote := "BLM calculates your rent by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.23», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "calculate rent using schedule after written notice", quote := "we may do so after giving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2806_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "linear term grant holder", what := "pay entire term rent in advance", quote := "You may pay in advance the total" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "individual term grant holder", what := "pay linear grant rent at 10-year intervals", cond := ["annual rent is $100 or less"], quote := "you must pay at 10-year intervals" },
        { kind := .permission, who := "individual term grant holder", what := "pay annually or at 10-year intervals", cond := ["annual rent exceeds $100"], quote := "you may pay annually or at 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "non-individual term grant holder", what := "pay linear grant rent at 10-year intervals", cond := ["annual rent is $500 or less"], quote := "you must pay rent at 10-year intervals" },
        { kind := .permission, who := "non-individual term grant holder", what := "pay annually or at 10-year intervals", cond := ["annual rent exceeds $500"], quote := "you may pay annually or at 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "b/1", some 6⟩, rules := [{ kind := .duty, who := "individual perpetual grant holder", what := "pay linear grant rent at 10-year intervals", cond := ["annual rent is $100 or less"], quote := "you must pay at 10-year intervals" },
        { kind := .permission, who := "individual perpetual grant holder", what := "pay annually or at 10-year intervals", cond := ["annual rent exceeds $100"], quote := "you may pay annually or at 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "b/2", some 7⟩, rules := [{ kind := .duty, who := "non-individual perpetual grant holder", what := "pay linear grant rent at 10-year intervals", cond := ["annual rent is $500 or less"], quote := "you must pay rent at 10-year intervals" },
        { kind := .permission, who := "non-individual perpetual grant holder", what := "pay annually or at 10-year intervals", cond := ["annual rent exceeds $500"], quote := "you may pay annually or at 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.24», "c", some 8⟩, rules := [{ kind := .effect, who := "BLM", what := "prorate first year rent based on months left", quote := "BLM prorates the first year rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2806_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.25», "a", some 0⟩, rules := [{ kind := .permission, who := "perpetual grant holder", what := "make one-time rental payment", cond := ["encumbered land transferred out of Federal ownership"], refs := [⟨UsLaw.Cfr.T43.«s2807.15», "b", some 1⟩], quote := "you may choose to make a one-time" },
        { kind := .effect, who := "BLM", what := "one-time payment = Annual Rent / (Y - CR)", cond := ["perpetual grant holder makes one-time payment"], refs := [⟨UsLaw.Cfr.T43.«s2807.15», "b", some 1⟩], quote := "The formula for this calculation is: One-time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.25», "b", some 1⟩, rules := [{ kind := .duty, who := "converted perpetual grant holder", what := "make one-time rental payment under § 2806.25(a)", cond := ["grant converted under § 2807.15(b)"], refs := [⟨UsLaw.Cfr.T43.«s2806.25», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2807.15», "b", some 1⟩], quote := "you must make a one-time rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine annual rent from schedule using market value", refs := [⟨UsLaw.Cfr.T43.«s2806.25», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2806.25», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2806.20», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2806.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.25», "d", some 3⟩], quote := "the annual rent is determined from" },
        { kind := .permission, who := "grant holder", what := "submit appraisal report on own initiative", refs := [⟨UsLaw.Cfr.T43.«s2806.25», "d", some 3⟩], quote := "You may also submit an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grant holder", what := "prepare appraisal report using Federal appraisal standards", cond := ["no market data exists or BLM requests"], quote := "Prepare an appraisal report using Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.25», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grant holder", what := "submit appraisal report to BLM State Director", cond := ["appraisal report prepared under (d)(1)"], quote := "Submit the appraisal report for consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2806_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine one-time payment from appraisal or market data", refs := [⟨UsLaw.Cfr.T43.«s2807.15», "b", some 1⟩], quote := "BLM will use the appraisal report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.26», "b", some 1⟩, rules := [{ kind := .duty, who := "easement holder", what := "prepare appraisal report as required under § 2806.25(d)", cond := ["no market data exists or BLM requests"], refs := [⟨UsLaw.Cfr.T43.«s2806.25», "d", some 3⟩], quote := "you must prepare an appraisal report" },
        { kind := .permission, who := "easement holder", what := "submit appraisal report on own initiative", refs := [⟨UsLaw.Cfr.T43.«s2806.25», "d", some 3⟩], quote := "You may also submit an appraisal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2806_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.50», "", none⟩, rules := [{ kind := .duty, who := "solar or wind right-of-way holder", what := "pay greater of acreage rent or capacity fee", refs := [⟨UsLaw.Cfr.T43.«s2806.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2806.52», "b", some 7⟩], quote := "you must pay an annual rent" }] }],
    worded := [none] }

noncomputable def c_s2806_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.51», "", none⟩, rules := [{ kind := .permission, who := "wind energy right-of-way holder", what := "request 10-percent capacity fee reduction factor", refs := [⟨UsLaw.Cfr.T43.«s2806.52», "", none⟩], quote := "may request from the BLM to" },
        { kind := .power, who := "BLM", what := "approve 10-percent capacity fee reduction factor", cond := ["not less than 25% non-wind authorized"], refs := [⟨UsLaw.Cfr.T43.«s2806.52», "", none⟩], quote := "Such a request may be approved" }] }],
    worded := [none] }

noncomputable def c_s2806_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "", none⟩, rules := [{ kind := .duty, who := "solar or wind energy holder", what := "pay greater of acreage rent or capacity fee", quote := "You must pay the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "a", some 0⟩, rules := [{ kind := .effect, who := "BLM", what := "acreage rent = acres × annual per-acre rate", quote := "calculate the acreage rent for your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BLM", what := "per-acre rate = A × B × [(1 + C) ^ D]", quote := "The calculation for determining the annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "A", what := "state per-acre value from schedule", quote := "A is the state per-acre value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "B", what := "encumbrance factor", quote := "B is the encumbrance factor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "C", what := "annual adjustment factor of 3 percent", amt := "3%", quote := "C is the annual adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "D", what := "year in term of right-of-way", quote := "D is the year in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "a/2", some 6⟩, rules := [{ kind := .right, who := "person", what := "obtain copy of current rent schedule", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "c", some 2⟩], quote := "You may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "b/1", some 8⟩, rules := [{ kind := .effect, who := "capacity fee", what := "3.9 percent of project's annual gross proceeds", amt := "3.9%", quote := "capacity fee is calculated as 3.9" },
        { kind := .duty, who := "renewable energy project holder", what := "pay capacity fee annually in following calendar year", quote := "capacity fee is due annually in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.52», "b/2", some 9⟩, rules := [{ kind := .effect, who := "BLM", what := "prorate total energy generation by public land footprint", cond := ["generation on public and non-public lands"], quote := "holder will be prorated the total" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2806_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.54», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine non-solar/wind storage facility linear rent", refs := [⟨UsLaw.Cfr.T43.«s2806.23», "", none⟩], quote := "Rent for energy storage facilities that" },
        { kind := .power, who := "BLM", what := "determine rent pursuant to § 2806.70", cond := ["linear rent schedule does not apply"], refs := [⟨UsLaw.Cfr.T43.«s2806.70», "", none⟩], quote := "BLM may determine your rent pursuant" }] }],
    worded := [none] }

noncomputable def c_s2806_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.56», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine support facility rent from linear schedule", cond := ["separate authorization for support or linear facilities"], refs := [⟨UsLaw.Cfr.T43.«s2806.20», "c", some 2⟩], quote := "rent is determined using the Per" }] }],
    worded := [none] }

noncomputable def c_s2806_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.58», "a", some 0⟩, rules := [{ kind := .duty, who := "energy site-specific testing grant holder", what := "pay $100 per year per tower location", amt := "$100/year", quote := "You must pay $100 per year" },
        { kind := .power, who := "BLM office", what := "use small site rental schedule if fees higher", cond := ["small site schedule charges over $100"], quote := "BLM offices with approved small site" },
        { kind := .permission, who := "energy site-specific testing grant holder", what := "pay rent for entire term of grant", quote := "you may instead pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2806.58», "b", some 1⟩, rules := [{ kind := .duty, who := "energy project-area testing grant holder", what := "pay greater of $2,000/year or $2/acre/year", amt := "$2,000/year or $2/acre/year", quote := "You must pay $2,000 per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2806_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2806.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2806.70», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "determine payment through commercial practices or appraisals", cond := ["specified payment schedules do not apply"], refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "we may determine your payment through" },
        { kind := .duty, who := "BLM", what := "notify holder in writing of payment determination", quote := "We will notify you in writing" },
        { kind := .right, who := "grant or lease holder", what := "appeal payment determination under § 2801.10", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "you may appeal our final determination" }] }],
    worded := [none] }

noncomputable def c_s2807_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.10», "", none⟩, rules := [{ kind := .permission, who := "grant holder", what := "start activities upon receipt of signed grant", exc := ["grant requires written Notice to Proceed"], quote := "You can start activities when you" },
        { kind := .prohibition, who := "grant holder", what := "initiate activities until BLM issues Notice to Proceed", cond := ["grant requires Notice to Proceed"], quote := "you may not initiate construction, operation" }] }],
    worded := [none] }

noncomputable def c_s2807_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "a", some 0⟩, rules := [{ kind := .duty, who := "grant holder", what := "contact BLM at times specified in grant", quote := "At the times specified in your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "b", some 1⟩, rules := [{ kind := .duty, who := "grant holder", what := "seek amendment under § 2807.20 before substantial deviation", refs := [⟨UsLaw.Cfr.T43.«s2807.20», "", none⟩], quote := "You must seek an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "c", some 2⟩, rules := [{ kind := .duty, who := "grant holder", what := "contact BLM upon change affecting application or grant", quote := "When there is a change affecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "d", some 7⟩, rules := [{ kind := .duty, who := "grant holder", what := "submit proposed changes within approved right-of-way area", quote := "Changes for authorized actions, project materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "e", some 8⟩, rules := [{ kind := .duty, who := "grant holder", what := "contact BLM to identify and correct discrepancies", quote := "To identify and correct discrepancies or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "f", some 9⟩, rules := [{ kind := .duty, who := "grant holder", what := "submit certification of construction before facility operation", cond := ["terms of grant require it"], quote := "When you submit a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.11», "g", some 10⟩, rules := [{ kind := .duty, who := "grant holder", what := "contact BLM and update or confirm information", cond := ["BLM requests it"], quote := "You must update information or confirm" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2807_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "a", some 0⟩, rules := [{ kind := .effect, who := "grant holder", what := "liable to US and third parties for damage", quote := "you are liable to the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "b", some 1⟩, rules := [{ kind := .effect, who := "grant holder", what := "strictly liable for activity presenting foreseeable hazard", quote := "You are strictly liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "grant holder", what := "strict liability for act of war, God, US", exc := ["otherwise provided by law"], quote := "BLM will not impose strict liability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "strict liability", what := "extends to Federal costs to control threatening conditions", quote := "strict liability extends to costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grant holder", what := "strictly liable up to $2,000,000 per incident", exc := ["hazardous substance release or law provides otherwise"], amt := "$2,000,000", quote := "strictly liable to the United States" },
        { kind := .duty, who := "BLM", what := "update strict liability limit annually by CPI-U", when := "annually as of July", quote := "BLM will update this amount annually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "determine excess liability through ordinary negligence rules", quote := "BLM will determine your liability for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "b/5", some 6⟩, rules := [{ kind := .effect, who := "third party damage", what := "rules of subrogation apply", quote := "The rules of subrogation apply in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "c", some 7⟩, rules := [{ kind := .effect, who := "interest owners and affiliates", what := "jointly and severally liable to United States", cond := ["holder cannot satisfy claims"], exc := ["corporate stockholders"], quote := "all owners of any interests in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "d", some 8⟩, rules := [{ kind := .effect, who := "multiple grant holders", what := "each holder is jointly and severally liable", cond := ["BLM issues grant to multiple persons"], quote := "each is jointly and severally liable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "e", some 9⟩, rules := [{ kind := .duty, who := "grant holder", what := "indemnify and hold harmless the United States", quote := "agree to fully indemnify or hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "f", some 10⟩, rules := [{ kind := .other, who := "BLM", what := "addresses state, tribal, and local liability in § 2807.13", refs := [⟨UsLaw.Cfr.T43.«s2807.13», "", none⟩], quote := "We address liability of state, tribal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "grant holder", what := "strict liability from BLM unreasonably withholding plan approval", refs := [⟨UsLaw.Cfr.T43.«s2805.21», "", none⟩], quote := "BLM will not impose strict liability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "grant holder", what := "strict liability from BLM missing approved plan schedule", refs := [⟨UsLaw.Cfr.T43.«s2805.21», "d", some 18⟩], quote := "failing to adhere to an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.12», "h", some 14⟩, rules := [{ kind := .other, who := "section 2807.12", what := "does not limit or exclude other remedies", quote := "provisions of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2807_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.13», "a", some 0⟩, rules := [{ kind := .effect, who := "state, tribal, or local government", what := "liable to fullest extent law allows", quote := "liable to the fullest extent law" },
        { kind := .duty, who := "state, tribal, or local government", what := "repair damages or make restitution to power limit", cond := ["lacks legal power for full liability"], quote := "you must repair damages or make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.13», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require bond, insurance, or other acceptable security", refs := [⟨UsLaw.Cfr.T43.«s2807.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2807.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2807.13», "b/3", some 4⟩], quote := "BLM may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.13», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "require increase or decrease in bond or security", quote := "BLM may require you to increase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.13», "d", some 6⟩, rules := [{ kind := .other, who := "section 2807.13", what := "does not limit or exclude other remedies", quote := "provisions of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2807_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.14», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify holder in writing of third-party application", quote := "BLM will notify you in writing" },
        { kind := .duty, who := "BLM", what := "consider holder's written recommendations on proposed use", quote := "BLM will consider your written recommendations" }] }],
    worded := [none] }

noncomputable def c_s2807_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.15», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "transfer grant administration to another Federal agency", exc := ["transfer diminishes holder's rights"], quote := "BLM may, after reasonable notice to" },
        { kind := .power, who := "BLM", what := "transfer land but retain administration of grant", cond := ["rights would be diminished by agency transfer"], quote := "BLM can still transfer the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.15», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "provide reasonable notice of proposed transfer from Federal ownership", quote := "The BLM will provide reasonable notice" },
        { kind := .duty, who := "BLM", what := "negotiate new grant terms upon holder request", cond := ["land transfer proposed out of Federal ownership"], quote := "BLM will negotiate new grant terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "transfer land subject to grant and transfer administration", quote := "Transfer the land subject to your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "transfer land and retain administration of grant", quote := "Transfer the land, but BLM retains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "reserve land to United States and retain administration", quote := "Reserve to the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.15», "c", some 5⟩, rules := [{ kind := .permission, who := "grant holder", what := "negotiate new grant terms with new land owner", when := "after transfer out of Federal ownership", quote := "You and the new land owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2807_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.16», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "order immediate temporary suspension of activities", cond := ["grant violation threatens health, safety, or environment"], quote := "we can order an immediate temporary" },
        { kind := .power, who := "BLM", what := "require activity stop before administrative proceeding", quote := "BLM can require you to stop" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.16», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue immediate temporary suspension order orally or written", quote := "BLM may issue the immediate temporary" },
        { kind := .duty, who := "grant holder", what := "stop activity immediately upon receiving order", when := "upon receiving order", quote := "you must stop the activity immediately" },
        { kind := .duty, who := "BLM", what := "confirm oral suspension order in writing", when := "as soon as practical", quote := "BLM will, as soon as practical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.16», "c", some 2⟩, rules := [{ kind := .permission, who := "grant holder", what := "file written request to resume activities", when := "at any time after suspension order", quote := "You may file a written request" },
        { kind := .duty, who := "BLM", what := "grant or deny resume request within 5 days", when := "within 5 business days after receipt", quote := "BLM must grant or deny your" },
        { kind := .effect, who := "request to resume", what := "deemed denied if BLM fails to respond", when := "after 5 business days", quote := "If BLM does not respond within" },
        { kind := .right, who := "grant holder", what := "appeal denial under § 2801.10", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "You may appeal the denial under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.16», "d", some 3⟩, rules := [{ kind := .effect, who := "suspension order", what := "effective until receipt of written notice to proceed", quote := "suspension order is effective until you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2807_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "suspend or terminate grant", cond := ["holder fails to comply", "or holder abandons right-of-way"], quote := "BLM may suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "terminates", cond := ["term or condition met requiring termination"], refs := [⟨UsLaw.Cfr.T43.«s2807.17», "b", some 1⟩], quote := "A grant also terminates when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "terminates", cond := ["BLM consents in writing to relinquishment"], refs := [⟨UsLaw.Cfr.T43.«s2807.17», "b", some 1⟩], quote := "BLM consents in writing to your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "terminates", cond := ["court terminates it or requires termination"], refs := [⟨UsLaw.Cfr.T43.«s2807.17», "b", some 1⟩], quote := "A court terminates it or requires" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "b/4", some 5⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "terminates", cond := ["required by law to terminate"], refs := [⟨UsLaw.Cfr.T43.«s2807.17», "b", some 1⟩], quote := "It is required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "c", some 6⟩, rules := [{ kind := .effect, who := "failure to use right-of-way", what := "creates presumption of abandonment", cond := ["continuous 5-year period"], exc := ["solar and wind energy rights-of-way"], refs := [⟨UsLaw.Cfr.T43.«s2805.12», "c/8", some 45⟩], quote := "creates a presumption of abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "d/1", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "suspend or terminate Federal agency grant", cond := ["terms and conditions allow it"], refs := [⟨UsLaw.Cfr.T43.«s2807.17», "d", some 7⟩], quote := "suspend or terminate another Federal agency's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "d/2", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "suspend or terminate Federal agency grant", cond := ["agency head holding grant consents"], refs := [⟨UsLaw.Cfr.T43.«s2807.17», "d", some 7⟩], quote := "agency head holding the grant consents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.17», "e", some 10⟩, rules := [{ kind := .right, who := "grant holder", what := "appeal decision under section", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "You may appeal a decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2807_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.18», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "send written notice stating grounds", when := "before suspending or terminating under 2807.17(a)", refs := [⟨UsLaw.Cfr.T43.«s2807.17», "a", some 0⟩], quote := "it will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.18», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "give written notice and refer to OHA", exc := ["terms provide termination on fixed condition"], when := "to suspend or terminate easement grant", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "BLM must give you written notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2807_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.19», "a", some 0⟩, rules := [{ kind := .duty, who := "former grant holder", what := "remove facilities within reasonable time", exc := ["BLM instructs otherwise", "or non-payment of rent"], when := "after grant terminates", refs := [⟨UsLaw.Cfr.T43.«s2806.13», "c", some 2⟩], quote := "you must remove any facilities within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.19», "b", some 1⟩, rules := [{ kind := .duty, who := "former grant holder", what := "remediate and restore right-of-way area", when := "after removing facilities", quote := "you must remediate and restore the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.19», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "declare facilities property of United States", cond := ["facilities not removed within reasonable period"], quote := "BLM may declare them to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2807_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or grant holder", what := "amend application or seek grant amendment", cond := ["proposed substantial deviation in location or use"], quote := "You must amend your application or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment requirements", what := "same as those for new application", exc := ["solar or wind rent adjustment under (f)"], refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.20», "f", some 12⟩], quote := "requirements to amend an application or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "c", some 2⟩, rules := [{ kind := .penalty, who := "unauthorized activity actor", what := "subject to prosecution and trespass charges", quote := "subject you to prosecution under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "pre-1976 grant holder", what := "apply for new grant", cond := ["proposed substantial deviation in location or use"], scope := "pre-October 21, 1976 grants", quote := "you must apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "pre-1976 grant holder", what := "apply for new grant", cond := ["holder wishes to renew grant"], scope := "pre-October 21, 1976 grants", quote := "If you wish to renew your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "pre-1976 grant holder", what := "apply for new grant", cond := ["BLM terminated grant for non-compliance"], scope := "pre-October 21, 1976 grants", quote := "you must apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "d/4", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "terminate old grant and issue new grant", cond := ["BLM approves amendment application"], scope := "pre-October 21, 1976 grants", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "BLM will terminate your old grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad grant holder", what := "apply for new grant for realignment", quote := "You must apply for a new grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "e/1", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "include original terms in new grant", cond := ["terms are in public interest", "lands equal value", "not incorporated community"], refs := [⟨UsLaw.Cfr.T43.«s2807.20», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s2807.20», "e/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s2807.20», "e/3", some 11⟩], quote := "include the same terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.20», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit rent adjustment request before July 1, 2026", quote := "must be received before July 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2807_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "a", some 0⟩, rules := [{ kind := .permission, who := "grant or lease holder", what := "assign right or interest in grant", cond := ["BLM approves"], refs := [⟨UsLaw.Cfr.T43.«s2807.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "a/2", some 2⟩], quote := "you may assign, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "require filing new or revised information", refs := [⟨UsLaw.Cfr.T43.«s2804.12», "e", some 21⟩, ⟨UsLaw.Cfr.T43.«s2807.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "b/3", some 6⟩], quote := "BLM may require a grant or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "c", some 7⟩, rules := [{ kind := .duty, who := "proposed assignee", what := "file assignment application and pay fees", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.13», "g", some 6⟩], quote := "proposed assignee must file an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "d/1", some 9⟩, rules := [{ kind := .duty, who := "assignment applicant", what := "include assignor agreement documentation in application", refs := [⟨UsLaw.Cfr.T43.«s2807.21», "d", some 8⟩], quote := "Documentation that the assignor agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "d/2", some 10⟩, rules := [{ kind := .duty, who := "assignment applicant", what := "include signed agreement statement in application", refs := [⟨UsLaw.Cfr.T43.«s2807.21», "d", some 8⟩], quote := "A signed statement that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "e", some 11⟩, rules := [{ kind := .effect, who := "assignment", what := "not recognized until BLM approves in writing", refs := [⟨UsLaw.Cfr.T43.«s2806.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.15», "", none⟩], quote := "Your assignment is not recognized until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "f", some 12⟩, rules := [{ kind := .effect, who := "assignment applications", what := "subject to processing time in 2804.25(d)", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "d", some 7⟩], quote := "processing time and conditions described at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "g", some 13⟩, rules := [{ kind := .effect, who := "pending right-of-way applications", what := "do not create property rights or assignability", exc := ["preferred applicant under 2804.30(g)"], quote := "pending right-of-way applications do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h/1", some 15⟩, rules := [{ kind := .duty, who := "name change applicant", what := "file application and pay processing fees", refs := [⟨UsLaw.Cfr.T43.«s2807.21», "h", some 14⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "h/1/ii", some 17⟩], quote := "holder must file an application requesting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h/2/i", some 19⟩, rules := [{ kind := .power, who := "BLM", what := "modify grant to add requirements", when := "reviewing proposed name change only", scope := "grants issued under subpart 2804", refs := [⟨UsLaw.Cfr.T43.«s2807.21», "h/2", some 18⟩], quote := "Modify a grant issued under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h/2/ii", some 20⟩, rules := [{ kind := .power, who := "BLM", what := "modify lease in accordance with 2805.15(e)", when := "reviewing proposed name change only", scope := "leases issued under subpart 2809", refs := [⟨UsLaw.Cfr.T43.«s2805.15», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "h/2", some 18⟩], quote := "Modify a lease issued under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.21», "h/3", some 21⟩, rules := [{ kind := .effect, who := "name change", what := "not recognized until BLM approves in writing", refs := [⟨UsLaw.Cfr.T43.«s2807.21», "h", some 14⟩], quote := "Your name change is not recognized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2807_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2807.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "a", some 0⟩, rules := [{ kind := .duty, who := "grant or lease holder", what := "request renewal at least 120 days before expiration", cond := ["renewal terms specified and holder renews"], quote := "you must request a renewal from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "b", some 1⟩, rules := [{ kind := .permission, who := "grant or lease holder", what := "apply to renew grant or lease", cond := ["terms do not specify renewal conditions"], quote := "you may apply to us to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "c", some 2⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "submit required information and advance reimbursement", refs := [⟨UsLaw.Cfr.T43.«s2807.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2807.22», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "reimburse BLM in advance for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "determine applicable terms of renewed grant", quote := "We will review your application and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "renew grants issued before October 21, 1976", scope := "pre-October 21, 1976 grants", quote := "BLM will not renew grants issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "f", some 5⟩, rules := [{ kind := .effect, who := "existing grant", what := "does not expire until BLM renewal decision", cond := ["timely and sufficient renewal application submitted"], quote := "existing grant does not expire until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "g", some 6⟩, rules := [{ kind := .right, who := "renewal applicant", what := "appeal denial of application", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "you may appeal the decision under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2807.22», "h", some 7⟩, rules := [{ kind := .effect, who := "delinquent renewal application", what := "processed only as time and resources permit", cond := ["not submitted at least 120 days prior"], refs := [⟨UsLaw.Cfr.T43.«s2807.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2807.22», "b", some 1⟩], quote := "processed only as the BLM has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2808_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2808.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2808.10», "a", some 0⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized or out-of-scope use of public lands", quote := "Trespass is using, occupying, developing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.10», "b", some 1⟩, rules := [{ kind := .effect, who := "trespass", what := "includes unnecessary or undue degradation", quote := "Trespass includes acts or omissions causing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "willful trespass", what := "voluntary or conscious trespass with malicious intent", refs := [⟨UsLaw.Cfr.T43.«s2808.10», "c", some 2⟩], quote := "Willful trespass is voluntary or conscious" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "non-willful trespass", what := "trespass committed by mistake or inadvertence", refs := [⟨UsLaw.Cfr.T43.«s2808.10», "c", some 2⟩], quote := "Non-willful trespass is trespass committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2808_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2808.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify trespasser in writing and explain liability", refs := [⟨UsLaw.Cfr.T43.«s2808.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2808.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2808.11», "a/3", some 3⟩], quote := "BLM will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trespasser liability", what := "includes reimbursing United States termination costs", refs := [⟨UsLaw.Cfr.T43.«s2808.11», "a", some 0⟩], quote := "Reimbursing the United States for all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trespasser liability", what := "includes paying land rental or road fees", refs := [⟨UsLaw.Cfr.T43.«s2808.11», "a", some 0⟩], quote := "Paying the rental for the lands," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "trespasser liability", what := "includes rehabilitating and restoring damaged lands", refs := [⟨UsLaw.Cfr.T43.«s2808.11», "a", some 0⟩], quote := "Rehabilitating and restoring any damaged lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "willful or repeated trespasser", what := "penalty of two times rent or road charges", refs := [⟨UsLaw.Cfr.T43.«s2808.11», "b", some 4⟩], quote := "penalty is two times the rent." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "non-willful trespasser", what := "penalty equal to rent or road charges", cond := ["not resolved within 30 days of notice"], refs := [⟨UsLaw.Cfr.T43.«s2808.11», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s2808.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "penalty is an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "c", some 7⟩, rules := [{ kind := .penalty, who := "trespasser", what := "higher of formula amount or category 2 minimum", refs := [⟨UsLaw.Cfr.T43.«s2808.11», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s2808.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s2808.11», "c/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "You must pay whichever is the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "d", some 10⟩, rules := [{ kind := .penalty, who := "knowing and willful trespasser", what := "fine up to $1,000 or 12 months imprisonment", amt := "fine <= $1,000, prison <= 12 months", refs := [⟨UsLaw.Cfr.T43.«s9262.1», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fined no more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "e", some 11⟩, rules := [{ kind := .prohibition, who := "BLM", what := "process applications until 43 CFR 9239.7-1 complied with", refs := [⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "BLM will not process any of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "f", some 12⟩, rules := [{ kind := .right, who := "trespasser", what := "appeal trespass decision under 2801.10", refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "You may appeal a trespass decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2808.11», "g", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not limit liability under other law", quote := "Nothing in this section limits your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2808_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2808.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2808.12», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "process pending applications until trespass liability satisfied", quote := "Until you satisfy your liability for" }] }],
    worded := [none] }

noncomputable def c_s2809_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.10», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "conduct competitive process on its own initiative", scope := "solar and wind energy development", quote := "BLM may conduct a competitive process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.10», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "solicit nominations by publishing call under 2809.11(a)", refs := [⟨UsLaw.Cfr.T43.«s2809.11», "a", some 0⟩], quote := "BLM may solicit nominations for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.10», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "request BLM conduct competitive process in writing", refs := [⟨UsLaw.Cfr.T43.«s2809.11», "b", some 5⟩], quote := "You may request that the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.10», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "conduct competitive process upon receiving competing applications", quote := "BLM may conduct a competitive process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "offer lands in competitive process", cond := ["complete application, plan, and cost agreement accepted"], exc := ["applicant failed to provide requested information"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩], quote := "BLM will not offer lands in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2809_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "publish call for nominations in Federal Register", refs := [⟨UsLaw.Cfr.T43.«s2809.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2809.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2809.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2809.11», "a/4", some 4⟩], quote := "BLM may publish a call for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "b", some 5⟩, rules := [{ kind := .duty, who := "nominator", what := "submit written nomination with fee, info, description", amt := "$5 per acre", refs := [⟨UsLaw.Cfr.T43.«s2809.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2809.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2809.11», "b/3", some 8⟩], quote := "Nominations for lands to be included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "c", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "accept noncompliant nomination or unqualified nominator", refs := [⟨UsLaw.Cfr.T43.«s2803.10», "", none⟩], quote := "BLM will not accept your submission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "d", some 10⟩, rules := [{ kind := .prohibition, who := "nominator", what := "withdraw nomination", exc := ["BLM withdraws for cause"], quote := "A nomination cannot be withdrawn, except" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.11», "e", some 11⟩, rules := [{ kind := .power, who := "BLM", what := "decide whether to conduct offer for lands", quote := "BLM may decide whether to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2809_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "identify parcels based on nominations, designations, info", quote := "BLM will identify parcels for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.12», "b", some 1⟩, rules := [{ kind := .permission, who := "BLM and Federal agencies", what := "conduct studies and site evaluation work", when := "before offering lands in competitive process", quote := "BLM and other Federal agencies, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.12», "c", some 2⟩, rules := [{ kind := .effect, who := "choice to conduct competitive process", what := "not right-of-way decision and not appealable", quote := "choice to conduct a competitive process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2809_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "use any competitive process or bidding procedure", quote := "BLM may use any type of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notice in Federal Register 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T43.«s2809.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2809.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2809.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2809.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s2809.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s2809.13», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s2809.13», "b/7", some 11⟩], quote := "We will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.13», "c", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "notify nominator in writing 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T43.«s2809.11», "", none⟩], quote := "We will notify you in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2809_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "accept bid", refs := [⟨UsLaw.Cfr.T43.«s2809.14», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2809.14», "a/2", some 2⟩], quote := "The BLM will accept your bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "accept bid", exc := ["approved qualifications under § 2809.10(d) or § 2809.11(d)"], refs := [⟨UsLaw.Cfr.T43.«s2809.14», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2809.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2803.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s2809.10», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2809.11», "d", some 10⟩], quote := "accept your bid only if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "b", some 3⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay minimum bid entirely", quote := "must be paid entirely by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "b/1", some 4⟩, rules := [{ kind := .definition, who := "minimum bid", what := "costs in preparing and conducting competitive offer", refs := [⟨UsLaw.Cfr.T43.«s2809.14», "b", some 3⟩], quote := "minimum bid consists of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "b/2", some 5⟩, rules := [{ kind := .definition, who := "minimum bid", what := "parcel value amount disclosed in offer notice", refs := [⟨UsLaw.Cfr.T43.«s2809.14», "b", some 3⟩], quote := "An amount determined by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "c", some 6⟩, rules := [{ kind := .definition, who := "bonus bid", what := "amount bid in addition to minimum bid", quote := "bonus bid consists of any dollar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.14», "d", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "refund bid", when := "not the successful bidder", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "a", some 0⟩], quote := "the BLM will refund your bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2809_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "a", some 0⟩, rules := [{ kind := .definition, who := "successful bidder", what := "bidder with highest total bid before variable offset", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2809.15», "b", some 1⟩], quote := "bidder with the highest total bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "b", some 1⟩, rules := [{ kind := .effect, who := "successful bidder", what := "becomes presumptive leaseholder or preferred applicant", cond := ["satisfies requirements of section and § 2803.10"], when := "after making payments required in paragraph (d)", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s2803.10», "", none⟩], quote := "will become the presumptive leaseholder" },
        { kind := .power, who := "BLM", what := "make next highest bidder successful or reoffer", cond := ["successful bidder fails to satisfy requirements"], refs := [⟨UsLaw.Cfr.T43.«s2809.17», "b", some 1⟩], quote := "BLM may make the next highest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "successful bidder", what := "becomes presumptive leaseholder", cond := ["lands in designated leasing area", "notice indicated bidder becomes presumptive leaseholder"], refs := [⟨UsLaw.Cfr.T43.«s2809.15», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T43.«s2809.15», "b/1/i/B", some 5⟩], quote := "will become a presumptive leaseholder if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "presumptive leaseholder", what := "awarded a lease", cond := ["submits proposed Plan of Development", "BLM approves proposed Plan of Development"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩], quote := "awarded a lease only if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "b/2", some 7⟩, rules := [{ kind := .permission, who := "successful bidder", what := "become preferred applicant", exc := ["bidder becomes presumptive leaseholder"], refs := [⟨UsLaw.Cfr.T43.«s2809.15», "b/1/i", some 3⟩], quote := "may become a preferred applicant" },
        { kind := .duty, who := "BLM", what := "process preferred applicant application", refs := [⟨UsLaw.Cfr.T43.«s2809.12», "b", some 1⟩], quote := "application for a grant or lease" },
        { kind := .power, who := "BLM", what := "approve application", quote := "solely at the BLM's discretion" },
        { kind := .prohibition, who := "BLM", what := "process other solar and wind energy applications", exc := ["allowed by the preferred applicant"], quote := "will not process other applications for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "c", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "determine variable offsets for successful bidder", when := "before issuing final payment terms", refs := [⟨UsLaw.Cfr.T43.«s2809.16», "", none⟩], quote := "BLM will determine the variable offsets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "d/1", some 10⟩, rules := [{ kind := .duty, who := "successful bidder", what := "make payments by acceptable means payable to BLM", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩], quote := "Make payments by personal check" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "d/2", some 11⟩, rules := [{ kind := .duty, who := "successful bidder", what := "submit for each parcel", when := "by close of business offer day", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩], quote := "submit for each parcel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "d/3", some 12⟩, rules := [{ kind := .duty, who := "successful bidder", what := "submit balance of bonus bid after offsets", when := "within 15 calendar days after process", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s2809.15», "c", some 8⟩], quote := "submit the balance of the bonus" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "d/4", some 13⟩, rules := [{ kind := .duty, who := "preferred applicant", what := "submit application filing fee less prior fee", when := "within 15 calendar days after process", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s2804.12», "c", some 17⟩], quote := "submit the application filing fee under" },
        { kind := .duty, who := "presumptive leaseholder", what := "submit first year acreage rent under part 2806", when := "within 15 calendar days after process", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩], quote := "submit the acreage rent for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "d/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pay reasonable costs when processing application", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩], quote := "required to pay reasonable costs in" },
        { kind := .permission, who := "BLM", what := "reduce Category 6 cost recovery fee", refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d/4", some 13⟩], quote := "fee may be reduced by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.15», "e", some 15⟩, rules := [{ kind := .effect, who := "successful bidder", what := "denied preferred applicant status and offered lease", cond := ["bidder fails to satisfy paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩], quote := "will not become the preferred applicant" },
        { kind := .right, who := "BLM", what := "keep all money submitted with process", cond := ["bidder fails to satisfy paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩], quote := "BLM will keep all money that" },
        { kind := .power, who := "BLM", what := "make next highest bidder successful or reoffer", cond := ["bidder fails to satisfy paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s2809.15», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s2809.17», "b", some 1⟩], quote := "BLM may make the next highest" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2809_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "a", some 0⟩, rules := [{ kind := .effect, who := "successful bidder", what := "eligible for bonus bid offset up to 20%", amt := "<= 20%", quote := "eligible for an offset of up" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "apply variable offset to bonus bid", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T43.«s2809.16», "a", some 0⟩], quote := "BLM may apply a variable offset" },
        { kind := .duty, who := "BLM", what := "identify factors percentages and required documentation in notice", quote := "notice of competitive offer will identify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c", some 2⟩, rules := [{ kind := .effect, who := "variable offset", what := "may be based on listed progressive factors", refs := [⟨UsLaw.Cfr.T43.«s2809.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/7", some 9⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/8", some 10⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/9", some 11⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/10", some 12⟩, ⟨UsLaw.Cfr.T43.«s2809.16», "c/11", some 13⟩], quote := "variable offset may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "d", some 14⟩, rules := [{ kind := .duty, who := "BLM", what := "determine variable offset prior to competitive offer", quote := "BLM will determine your variable offset" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.16», "e", some 15⟩, rules := [{ kind := .power, who := "BLM", what := "require full bid and hold offset in suspense", cond := ["offset eligibility cannot be verified until later"], quote := "BLM may require the successful bidder" },
        { kind := .duty, who := "BLM", what := "refund or credit offset amount", when := "once bidder demonstrates offset qualifications", quote := "will be refunded or credited to" },
        { kind := .power, who := "BLM", what := "set deadline to demonstrate offset qualifications", quote := "BLM may set a deadline in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2809_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.17», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "reject bids regardless of amount offered", quote := "BLM may reject bids regardless of" },
        { kind := .duty, who := "BLM", what := "notify bidder in writing of rejection and refunds", cond := ["BLM rejects bid"], quote := "you will be notified in writing" },
        { kind := .right, who := "bidder", what := "appeal rejection decision under § 2801.10", cond := ["BLM rejects bid"], refs := [⟨UsLaw.Cfr.T43.«s2801.10», "", none⟩], quote := "bidder may appeal that decision under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.17», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "make next highest bidder the successful bidder", cond := ["first successful bidder fails requirements"], refs := [⟨UsLaw.Cfr.T43.«s2809.15», "", none⟩], quote := "We may make the next highest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.17», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "re-offer lands competitively to tied or all bidders", cond := ["unable to determine successful bidder"], refs := [⟨UsLaw.Cfr.T43.«s2809.13», "", none⟩], quote := "we may re-offer the lands competitively" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2809_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2809.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "provides site control to leaseholder", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "lease provides site control to the" },
        { kind := .effect, who := "lease", what := "terminates on December 31 of final year", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.11», "c", some 7⟩], quote := "term of your lease will be" },
        { kind := .permission, who := "leaseholder", what := "submit application for renewal", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.14», "g", some 6⟩], quote := "may submit an application for renewal" },
        { kind := .prohibition, who := "leaseholder", what := "construct facilities on right-of-way", exc := ["BLM issues notice to proceed or approval"], refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "leaseholder may not construct any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "b", some 1⟩, rules := [{ kind := .duty, who := "leaseholder", what := "pay rent specified in § 2806.52", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.52», "", none⟩], quote := "You must pay any rent as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "c", some 2⟩, rules := [{ kind := .duty, who := "leaseholder", what := "submit conforming POD addressing activities", when := "within 2 years of lease issuance", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2809.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s2809.18», "c/2", some 4⟩], quote := "You must submit, within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "d", some 5⟩, rules := [{ kind := .duty, who := "leaseholder", what := "pay reasonable costs for POD review and monitoring", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "You must pay the reasonable costs" },
        { kind := .permission, who := "leaseholder", what := "waive reasonable costs and elect full actual costs", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "e/1", some 7⟩, rules := [{ kind := .duty, who := "leaseholder", what := "provide bond of $10,000 per acre", when := "prior to ground disturbing approval", amt := "$10,000 per acre", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "provide a bond in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "e/2", some 8⟩, rules := [{ kind := .duty, who := "leaseholder", what := "provide wind energy development bond per turbine", when := "prior to ground disturbing approval", amt := "$10,000 or $20,000 per turbine", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "provide a bond in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "e/3", some 9⟩, rules := [{ kind := .duty, who := "leaseholder", what := "provide bond of $2,000 per site", when := "prior to ground disturbing approval", amt := "$2,000 per site", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "provide a bond in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "e/4", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust development bond amounts every 10 years", when := "every 10 years", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2806.22», "", none⟩], quote := "BLM will adjust the solar and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "f", some 11⟩, rules := [{ kind := .permission, who := "leaseholder", what := "apply to assign lease under § 2807.21", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "", none⟩], quote := "You may apply to assign your" },
        { kind := .prohibition, who := "BLM", what := "change lease terms upon assignment", exc := ["modifications required under § 2805.15(e)"], refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2807.21», "e", some 11⟩, ⟨UsLaw.Cfr.T43.«s2805.15», "e", some 4⟩], quote := "BLM will not make any changes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2809.18», "g", some 12⟩, rules := [{ kind := .duty, who := "leaseholder", what := "start construction within 5 years", when := "within 5 years of lease issuance", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "must start construction within 5 years" },
        { kind := .duty, who := "leaseholder", what := "begin generation within 7 years", when := "no later than 7 years", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "begin generation of electricity no later" },
        { kind := .power, who := "BLM", what := "grant extension up to 3 years", cond := ["show of good cause"], amt := "<= 3 years", refs := [⟨UsLaw.Cfr.T43.«s2809.18», "", none⟩], quote := "extension may be granted for up" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2812_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for conservation of O. and C. lands", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1740», "", none⟩, ⟨UsLaw.Usc.T43.«s1181a», "", none⟩, ⟨UsLaw.Usc.T43.«s1181b», "", none⟩], quote := "provide for the conservation and management" },
        { kind := .power, who := "Secretary of the Interior", what := "issue regulations for public land permits and rights-of-way", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1740», "", none⟩, ⟨UsLaw.Usc.T43.«s1181a», "", none⟩, ⟨UsLaw.Usc.T43.«s1181b», "", none⟩], quote := "authorize the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s2812_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Land Management", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "Bureau means Bureau of Land Management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Timber of the United States or federal timber", what := "timber owned or managed by United States agency", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "Timber of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "State Director", what := "BLM State Director or authorized representative", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "State Director means the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Authorized Officer", what := "BLM employee delegated authority to act", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "Authorized Officer means an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "O. and C. lands", what := "Revested and Reconveyed lands and specified public lands", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "O. and C. lands means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Tramroads", what := "tramways, logging roads, and lumber transportation railroads", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "Tramroads include tramways, and wagon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Management", what := "protection, forestry activities, improvements, surveying, and pest eradication", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "Management means police protection, fire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Licensee of the United States", what := "person authorized to remove timber under road permit", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "Licensee of the United States is" },
        { kind := .effect, who := "licensee", what := "is not an agent of the United States", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "A licensee is not an agent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Direct control", what := "authority of applicant to permit US road use", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩], quote := "Direct control of a road, right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Indirect control", what := "non-direct control subject to use by specified persons", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/5", some 14⟩], quote := "Indirect control of a road, right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-5», "j/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2812_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "foster cooperation on timber roads", scope := "O. and C. lands", quote := "The intermingled character of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "prevent economic waste and duplicating roads", quote := "Where there is an existing road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "secure access to manage timber resources", scope := "O. and C. lands", quote := "must have access to these lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "private operator", what := "grant rights-of-way across controlled lands", cond := ["authorized officer deems necessary", "BLM grants O. and C. right-of-way"], refs := [⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩], quote := "Rights-of-way across lands controlled directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "private operator", what := "grant right to use road system", cond := ["authorized officer deems necessary", "BLM grants O. and C. right-of-way"], refs := [⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-6», "", none⟩], quote := "The right to use, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "private operator", what := "grant right to extend road system", cond := ["authorized officer deems necessary", "BLM grants O. and C. right-of-way"], refs := [⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩], quote := "The right to extend such road system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "private operator", what := "grant right to use other roads", cond := ["authorized officer deems necessary", "BLM grants O. and C. right-of-way"], refs := [⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2812.0-6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2812.3-2», "", none⟩], quote := "In addition, in the limited circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "e", some 8⟩, rules := [{ kind := .right, who := "permittee", what := "receive just compensation and prescribe operating rules", when := "US or licensee uses road system", refs := [⟨UsLaw.Cfr.T43.«s2812.3-7», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-4», "", none⟩], quote := "the permittee will be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "f", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "condition or waive right-of-way requirements", quote := "the United States may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "g", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "seek agreement with applicant regarding road terms", when := "permit issued with US use rights", quote := "the authorized officer will seek to agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "h", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue short term right-of-way permits", amt := "at most 3 years", refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-3», "", none⟩], quote := "The authorized officer may in his discretion," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-6», "h/i", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue salvage rights-of-way across lands", amt := "at most 5 years", refs := [⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-6», "", none⟩], quote := "The authorized officer may, in his discretion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2812_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-7», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cross references timber disposal to trespassers", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "", none⟩], quote := "For disposal of timber or material to" }] }],
    worded := [none] }

noncomputable def c_s2812_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.0-9», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "collections approved under clearance numbers 1004-0102, 1004-0107", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The information collection requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s2812_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application in duplicate", scope := "O. and C. lands", quote := "must be submitted in duplicate on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-1», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application by delivered written notice", when := "prior to permit issuance and acceptance", quote := "may be withdrawn by the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2812_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state citizenship and furnish evidence if naturalized", quote := "must state in the application whether he" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-2», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit articles of incorporation and Oregon certificate", quote := "must be accompanied by two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit survey map in duplicate", cond := ["applicant proposes to construct a road"], quote := "it must be accompanied by two copies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map and proposed improvements statement", cond := ["application is for existing road"], quote := "a map adequate to show the location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-2», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit diagram of connecting road system", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s2812.0-5», "j", some 9⟩], quote := "Every application for a right-of-way must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2812_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.1-3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use O&C lands for tramroads without authorization", scope := "O&C lands", refs := [⟨UsLaw.Cfr.T43.«s2812.0-5», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2808.10», "", none⟩], quote := "Any use, occupancy, or development of" }] }],
    worded := [none] }

noncomputable def c_s2812_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.2-1», "", none⟩, rules := [{ kind := .effect, who := "tramroad permit", what := "constitutes nonexclusive revocable license without material rights", refs := [⟨UsLaw.Cfr.T43.«s2812.6-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.8-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.8», "", none⟩], quote := "Permits for rights-of-way for tramroads," }] }],
    worded := [none] }

noncomputable def c_s2812_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.2-2», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "authorize third parties to transport non-owned products", refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-4», "", none⟩], quote := "A permittee may not authorize other persons" }] }],
    worded := [none] }

noncomputable def c_s2812_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.2-3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize advance construction on proposed right-of-way", refs := [⟨UsLaw.Cfr.T43.«s2812.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.1-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.5-1», "", none⟩], quote := "The authorized officer may grant an applicant" }] }],
    worded := [none] }

noncomputable def c_s2812_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "grant or negotiate rights-of-way across lands", cond := ["required by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.0-6», "", none⟩], quote := "To grant to the United States, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "grant or negotiate road system use rights", cond := ["required by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩], quote := "In addition, to agree to permit the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2812_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicant to negotiate road use agreement", refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩], quote := "the authorized officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s2812_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "record grant agreement and submit evidence", quote := "The applicant shall record such agreement in" }] }],
    worded := [none] }

noncomputable def c_s2812_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-4», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue permit without requiring applicant grants", quote := "he may issue a permit without requesting" }] }],
    worded := [none] }

noncomputable def c_s2812_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "limit use of permittee rights to necessity", refs := [⟨UsLaw.Cfr.T43.«s2812.3-7», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-3», "", none⟩], quote := "The use by the United States and" }] }],
    worded := [none] }

noncomputable def c_s2812_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-6», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "state term duration and location in permit", refs := [⟨UsLaw.Cfr.T43.«s2812.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.7», "", none⟩], quote := "The rights-of-way granted by the United" }] }],
    worded := [none] }

noncomputable def c_s2812_3_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.3-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-7», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "seek advance agreement with permittee regarding road use", refs := [⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩], quote := "will seek to arrive at an advance agreement" },
        { kind := .duty, who := "authorized officer", what := "require licensees comply with advance agreement in timber contracts", quote := "will contain such provisions as may be necessary" },
        { kind := .power, who := "authorized officer", what := "agree applicant receives permits for extensions crossing Bureau lands", cond := ["applicant substantially complied with advance agreement and permits"], quote := "may agree that upon the filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.3-7», "b", some 1⟩, rules := [{ kind := .exemption, who := "§ 2812.4", what := "not apply to matters embraced in agreement under this section", refs := [⟨UsLaw.Cfr.T43.«s2812.4», "", none⟩], quote := "shall not be applicable to any matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2812_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "pay compensation, furnish security, and carry agreed liability insurance", exc := ["matters covered by agreement under § 2812.3-7"], refs := [⟨UsLaw.Cfr.T43.«s2812.3-7», "", none⟩], quote := "will be required to pay the permittee" },
        { kind := .procedure, who := "parties", what := "refer unresolved dispute to arbitration upon written request", refs := [⟨UsLaw.Cfr.T43.«s2812.4-4», "", none⟩], quote := "shall be referred to and finally determined" },
        { kind := .right, who := "licensee", what := "use road during arbitration upon paying determined amount and bond", refs := [⟨UsLaw.Cfr.T43.«s2812.4-4», "", none⟩], quote := "shall be entitled to use the road" },
        { kind := .duty, who := "licensee", what := "maintain prescribed liability insurance during pendency of arbitration", quote := "maintain such liability insurance in such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrators", what := "base compensation award upon amortized road replacement costs", refs := [⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩], quote := "shall base their award as to the compensation" },
        { kind := .power, who := "arbitrators", what := "fix rate at which payments shall be made by licensee", quote := "may fix the rate at which payments" },
        { kind := .duty, who := "arbitrators", what := "require licensee provide security and carry liability insurance", quote := "shall require the licensee to provide adequate bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-1», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "cost of required improvements allowable to licensee", quote := "cost of such improvements will be allowable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-1», "d", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "full current stumpage value allocable for cut timber", quote := "full value at current stumpage prices will be allocable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2812_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-2», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay permittee reasonable compensation determined by State Director", exc := ["agreement under § 2812.3-7 covers matter"], refs := [⟨UsLaw.Cfr.T43.«s2812.3-7», "", none⟩], quote := "shall pay to the permittee or his successor" },
        { kind := .exemption, who := "United States", what := "need not provide bond, security, or liability insurance", quote := "no bond or other security or liability insurance" },
        { kind := .duty, who := "United States", what := "pay full current stumpage value for cut timber", when := "United States constructs or improves road on land", quote := "shall pay to the permittee the full value" },
        { kind := .procedure, who := "permittee and authorized officer", what := "determine volume and grade of cut timber by cruise", quote := "determined by a cruise made by the permittee" },
        { kind := .procedure, who := "third person", what := "determine volume and grade if party rejects other's cruise", quote := "shall be determined by a person or persons" }] }],
    worded := [none] }

noncomputable def c_s2812_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee or successor", what := "not unreasonably obstruct United States or licensee road use", quote := "shall not unreasonably obstruct the United States" },
        { kind := .right, who := "permittee", what := "prescribe reasonable uniform operating regulations", exc := ["agreement under § 2812.3-7 covers matters"], refs := [⟨UsLaw.Cfr.T43.«s2812.3-7», "", none⟩], quote := "shall have the right to prescribe reasonable" },
        { kind := .duty, who := "licensee and permittee", what := "endeavor to adjust concurrent road uses by agreement", cond := ["capacity of road inadequate for concurrent use"], quote := "shall endeavor to adjust their respective uses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "refer unresolved dispute to arbitration upon written request", refs := [⟨UsLaw.Cfr.T43.«s2812.4-4», "", none⟩], quote := "shall be referred to and finally determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-3», "c", some 2⟩, rules := [{ kind := .power, who := "arbitrators", what := "equitably dispose of operating regulations dispute", quote := "may make such disposition of a dispute involving" },
        { kind := .power, who := "arbitrators", what := "equitably dispose of road capacity dispute", quote := "may make such disposition thereof as appears equitable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2812_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-4», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "each appoint arbitrator within 10 days of request", when := "within 10 days after delivery of written request", refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-3», "", none⟩], quote := "each of the parties to the disagreement shall appoint" },
        { kind := .duty, who := "two arbitrators", what := "select third arbitrator", quote := "two arbitrators thus appointed shall select" },
        { kind := .right, who := "nondefaulting party", what := "apply to Oregon court of record to appoint arbitrator", cond := ["other party fails to appoint arbitrator"], quote := "may apply to a court of record" },
        { kind := .right, who := "either party", what := "petition Oregon court of record to appoint third arbitrator", cond := ["two arbitrators cannot agree within 10 days"], when := "within ten days of appointment of second", quote := "may petition such a court of record" },
        { kind := .procedure, who := "parties", what := "fill arbitrator vacancy under initial appointment procedures", quote := "vacancy shall be filled according to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-4», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "submit controversies under §§ 2812.4-1 and 2812.4-3 jointly", refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-3», "", none⟩], quote := "may submit to a single arbitration proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-4», "c", some 2⟩, rules := [{ kind := .duty, who := "arbitrators", what := "hear, determine, file, and serve award under Oregon law", refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-3», "", none⟩], quote := "shall hear and determine the controversy and make" },
        { kind := .duty, who := "arbitrators", what := "serve copy of award on authorized officer or State Director", quote := "copy of the award shall also be served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.4-4», "d", some 3⟩, rules := [{ kind := .duty, who := "arbitrators", what := "assess arbitration costs equitably against parties", quote := "Costs of the arbitration proceedings shall be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2812_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.5-1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay authorized officer's determined stumpage value for timber", when := "in advance of issuance of permit", quote := "will be required to pay to the Bureau" }] }],
    worded := [none] }

noncomputable def c_s2812_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.5-2», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "pay basic road use fee", amt := "$5 per year per mile or fraction", refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩], quote := "shall pay a basic fee of $5" },
        { kind := .duty, who := "permittee", what := "pay entire basic fee before permit issuance", cond := ["permit term is 5 years or less"], when := "in advance of the issuance of the permit", quote := "entire basic fee must be paid in advance" },
        { kind := .duty, who := "permittee", what := "pay basic fee at 5-year intervals", cond := ["permit term is longer than 5 years"], when := "in advance at 5-year intervals", quote := "must be paid in advance at 5-year intervals" },
        { kind := .exemption, who := "permittee", what := "basic road use fee waived", cond := ["agreement executed under §§ 2812.3-1 to 2812.3-5"], exc := ["road use payment required under § 2812.3-1(b)"], refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-1», "b", some 1⟩], quote := "no such basic fee shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.5-2», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "pay fee determined by authorized officer for road use", exc := ["permittee transports BLM timber", "road payment required to another permittee"], refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "b", some 1⟩], quote := "will be required to pay to the United States" },
        { kind := .power, who := "authorized officer", what := "waive road use fee upon reciprocal grant of road use", refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "b", some 1⟩], quote := "may waive such fee if the permittee grants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.5-2», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue new permit under paragraph (b) for expired-permit road", refs := [⟨UsLaw.Cfr.T43.«s2812.5-2», "b", some 1⟩], quote := "may issue a new permit which provides" },
        { kind := .duty, who := "applicant", what := "comply with §§ 2812.3-1 to 2812.3-5 to obtain permit", refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩], quote := "applicant must comply with §§ 2812.3-1 to 2812.3-5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2812_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.5-3», "", none⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "post bond prior to using road", when := "prior to such use", amt := "at least $500 per mile or fraction", quote := "shall prior to such use post a bond" },
        { kind := .permission, who := "permittee", what := "deposit cash or US securities in lieu of surety bond", amt := "equivalent to bond amount", quote := "may deposit an equivalent amount in cash" }] }],
    worded := [none] }

noncomputable def c_s2812_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue appropriate permit on form prescribed by Director", cond := ["applicant complies and approval is in public interest"], quote := "may, in his discretion, issue an appropriate permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-1», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive requirements of §§ 2812.1-2(c), (e) and 2812.5-3", cond := ["natural person applies for right-of-way not exceeding 12 weeks"], refs := [⟨UsLaw.Cfr.T43.«s2812.1-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2812.1-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2812.5-3», "", none⟩], quote := "authorized officer may waive the requirements" },
        { kind := .prohibition, who := "authorized officer", what := "allow more than one waiver per person per 12 months", when := "in each consecutive twelve calendar months", quote := "Not more than one such waiver shall be allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2812_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with applicable regulations and specified recreational access rules", refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩], quote := "To comply with the applicable regulations" },
        { kind := .procedure, who := "authorized officer", what := "refer disagreement to Director of the Bureau", cond := ["permittee unreasonably withholds assent"], quote := "the authorized officer shall refer the disagreement" },
        { kind := .procedure, who := "Director of the Bureau", what := "refer matter to Secretary of the Interior", cond := ["Director concurs and dispute continues"], quote := "he shall refer the matter to" },
        { kind := .power, who := "United States", what := "institute judicial proceedings to enforce regulations", cond := ["Secretary concurs and permittee unreasonably withholds assent"], quote := "United States may institute such judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "cut, remove, or destroy unpurchased timber", exc := ["specific authority obtained and payment made"], quote := "Not to cut, remove, or destroy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "take fire prevention precautions and endeavor to suppress fires", quote := "To take adequate precaution to prevent" },
        { kind := .prohibition, who := "permittee", what := "burn without State permit during required seasons", quote := "to do no burning on or near" },
        { kind := .prohibition, who := "permittee", what := "set fire causing damage to natural resources or improvement", quote := "in no event to set fire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "submit to arbitration and be bound by awards", refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-4», "", none⟩], quote := "To submit to arbitration proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "waive road compensation proportional to United States contribution", cond := ["United States acquires land crossing said road"], refs := [⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩], quote := "to waive compensation for the value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "construct improvements as described in application", exc := ["authorized officer authorizes modification or abandonment"], quote := "To construct all roads and other improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "use permit subject to valid rights and canal reservations", quote := "To use the permit and right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "permittee", what := "discriminate against employee or applicant", quote := "Not to discriminate against any employee" },
        { kind := .duty, who := "permittee", what := "include nondiscrimination provision in all subcontracts", quote := "require an identical provision to be included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/9", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "remove debris, repair damage, and remove installed objects", exc := ["authorized officer otherwise permits or directs"], when := "within six months after termination", quote := "to clean up and remove from the" },
        { kind := .duty, who := "permittee", what := "leave road and usable road improvements in place", quote := "road and all usable road improvements shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/10", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "submit terms and fees with permission to publish", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T43.«s2812.1-3», "", none⟩], quote := "submit to the Bureau within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "a/11", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "grant permanent easements across described locations to United States", exc := ["permittee lacks sufficient interest and negotiated unsuccessfully"], refs := [⟨UsLaw.Cfr.T43.«s2812.1-3», "", none⟩], quote := "To grant to the United States, upon" },
        { kind := .duty, who := "Bureau", what := "release previously granted rights-of-way upon easement grant", exc := ["necessary connecting spur roads"], quote := "Bureau shall release, except for necessary connecting" },
        { kind := .duty, who := "United States", what := "pay for cut, removed, or destroyed timber", cond := ["United States builds road on permanent easements"], refs := [⟨UsLaw.Cfr.T43.«s2812.4-2», "", none⟩], quote := "it shall pay for any timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "b/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain existing road or arrange maintenance with other users", quote := "To maintain such a road in an" },
        { kind := .power, who := "authorized officer", what := "perform maintenance, allocate shares, and collect costs", cond := ["satisfactory performance is absent"], quote := "authorized officer may have such maintenance work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.6-2», "b/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "leave road and right-of-way in prior good condition", when := "upon expiration or termination of use right", quote := "to leave said road and right-of-way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2812_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.7», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposed assignment in duplicate with undertakings", when := "within 90 days after execution", refs := [⟨UsLaw.Cfr.T43.«s2812.1-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.3-5», "", none⟩], quote := "Any proposed assignment of a permit must" }] }],
    worded := [none] }

noncomputable def c_s2812_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate permit or right-of-way upon 30 days notice", cond := ["material fact misrepresented knowingly or recklessly"], quote := "authorized officer in his discretion may elect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-1», "b", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate permit or right-of-way", cond := ["noncompliance or default continues 60 days after notice"], quote := "authorized officer in his discretion may elect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "serve notice specifying misrepresentation or default", quote := "Notice of such termination shall be served" },
        { kind := .right, who := "permittee", what := "appeal termination notice", quote := "subject, however, to the permittee's right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-1», "d", some 5⟩, rules := [{ kind := .effect, who := "termination", what := "does not terminate United States rights or relieve arbitration duties", refs := [⟨UsLaw.Cfr.T43.«s2812.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.4-4», "", none⟩], quote := "Termination of the permit and of the" },
        { kind := .right, who := "permittee", what := "receive compensation and establish road operating rules", when := "after termination", quote := "nor shall it affect the right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2812_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.8-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use permittee roads except under timber contract or cooperative agreement", quote := "No licensee of the United States will" },
        { kind := .duty, who := "authorized officer", what := "take appropriate action under contract or agreement", cond := ["licensee fails to comply"], quote := "authorized officer will take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-2», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "petition authorized officer regarding licensee contract violations", quote := "may petition the authorized officer, setting forth" },
        { kind := .duty, who := "permittee", what := "be bound by decision of authorized officer", cond := ["permittee petitions authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s2812.9», "", none⟩], quote := "permittee shall be bound by the decision" },
        { kind := .permission, who := "permittee", what := "sue licensee in court of competent jurisdiction", quote := "may proceed against the licensee in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2812_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.8-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.8-3», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "remove or dispose of property within 6 months", when := "upon expiration or termination", quote := "permittee will be allowed 6 months in" },
        { kind := .effect, who := "unremoved property", what := "becomes property of the United States", when := "after 6 months", quote := "all such property and improvements shall become" }] }],
    worded := [none] }

noncomputable def c_s2812_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2812.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2812.9», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal final decision to Board of Land Appeals", quote := "An appeal pursuant to part 4 of" }] }],
    worded := [none] }

noncomputable def c_s2861_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2861.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2861.1», "", none⟩, rules := [{ kind := .duty, who := "grant", what := "comply with part 2800 requirements", exc := ["otherwise described in this part"], quote := "Grants issued under this part must comply" }] }],
    worded := [none] }

noncomputable def c_s2861_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2861.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2861.2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "authorize and administer communications uses", refs := [⟨UsLaw.Usc.T43.«s1761», "a/5", some 5⟩], quote := "It is the BLM's objective to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.2», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2861_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2861.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "", none⟩, rules := [{ kind := .effect, who := "terms in part 2800", what := "apply to this part", quote := "terms listed in part 2800 of" },
        { kind := .definition, who := "RMA", what := "Ranally Metro Area Population Ranking", quote := "RMA means the Ranally Metro Area" },
        { kind := .definition, who := "Annual inventory certification", what := "report holder submits yearly on facility uses", refs := [⟨UsLaw.Cfr.T43.«s2866.31», "c", some 4⟩], quote := "Annual inventory certification means a report that" },
        { kind := .definition, who := "Base rent", what := "dollar amount required based on highest value communications use", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩], quote := "Base rent means the dollar amount required" },
        { kind := .definition, who := "Communications facility", what := "facility under section 2801.5(b)", refs := [⟨UsLaw.Cfr.T43.«s2801.5», "b", some 1⟩], quote := "Communications facility has the same meaning as" },
        { kind := .definition, who := "Communications site", what := "area of public land designated for wireless communications uses", quote := "Communications site means an area of public" },
        { kind := .definition, who := "Communications site management plans", what := "implementation-level plans providing direction for day-to-day site operations", quote := "Communications site management plans means implementation-level" },
        { kind := .definition, who := "Communications uses", what := "uses associated with transmission of data, voice, or video", refs := [⟨UsLaw.Usc.T43.«s1761», "a/5", some 5⟩], quote := "Communications uses means any uses associated" },
        { kind := .definition, who := "Communications uses rent schedule", what := "schedule of rents for specified types of communications uses", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩], quote := "Communications uses rent schedule is a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "i", some 0⟩, rules := [{ kind := .definition, who := "Television broadcast", what := "use broadcasting UHF and VHF signals for general reception", quote := "Television broadcast means a use that broadcasts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "ii", some 1⟩, rules := [{ kind := .definition, who := "AM and FM radio broadcast", what := "use broadcasting AM or FM signals for general reception", quote := "AM and FM radio broadcast means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "iii", some 2⟩, rules := [{ kind := .definition, who := "Cable television", what := "use transmitting video programming over wired or wireless network", quote := "Cable television means a use that transmits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "iv", some 3⟩, rules := [{ kind := .definition, who := "Broadcast translator, low-power television, and low-power FM radio", what := "use of translators, LPTV, or low-power FM radio", quote := "Broadcast translator, low-power television, and low-power" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "v", some 4⟩, rules := [{ kind := .definition, who := "Commercial mobile radio service (CMRS)", what := "commercial mobile radio uses providing mobile communication service", quote := "Commercial mobile radio service (CMRS) means commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "vi", some 5⟩, rules := [{ kind := .definition, who := "Facility managers", what := "grant holders leasing space without operating communication equipment", quote := "Facility managers are grant holders that lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "vii", some 6⟩, rules := [{ kind := .definition, who := "Cellular telephone", what := "mobile or fixed system providing public switched network services", quote := "Cellular telephone means a system of mobile" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "viii", some 7⟩, rules := [{ kind := .definition, who := "Private mobile radio service (PMRS)", what := "uses supporting private mobile radio systems for internal communications", quote := "Private mobile radio service (PMRS) means uses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "ix", some 8⟩, rules := [{ kind := .definition, who := "Microwave", what := "communications uses providing long-line transmissions or supporting businesses", quote := "Microwave means communications uses that:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "ix/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "ix/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "x", some 11⟩, rules := [{ kind := .definition, who := "Internet service provider (ISP)", what := "holder utilizing wireless technology connecting subscribers to internet", quote := "Internet service provider (ISP) refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "xi", some 12⟩, rules := [{ kind := .definition, who := "Passive reflector", what := "non-powered reflector devices used to bend electronic signals", quote := "Passive reflector means various types of non-powered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "xii", some 13⟩, rules := [{ kind := .definition, who := "Local exchange network", what := "radio service providing basic telephone service to rural communities", quote := "Local exchange network means radio service that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.5», "xiii", some 14⟩, rules := [{ kind := .definition, who := "Other communications uses", what := "private communications uses such as amateur radio or monitors", quote := "Other communications uses means private communications uses" },
        { kind := .definition, who := "Customer", what := "occupant paying for facility space or services without broadcasting", refs := [⟨UsLaw.Cfr.T43.«s2866.42», "", none⟩], quote := "Customer means an occupant who is paying" },
        { kind := .definition, who := "Duly filed application", what := "application including all elements required by section 2864.25", refs := [⟨UsLaw.Cfr.T43.«s2864.25», "", none⟩], quote := "Duly filed application means an application which" },
        { kind := .definition, who := "Facility", what := "improvement or structure owned and controlled by authorization holder", quote := "Facility means an improvement or structure, whether" },
        { kind := .definition, who := "Facility manager", what := "entity leasing space, holding grant, and operating no equipment", quote := "Facility manager means a person or entity" },
        { kind := .definition, who := "Facility owner", what := "entity holding grant and operating own communications equipment", quote := "Facility owner means a person or entity" },
        { kind := .definition, who := "Grant", what := "authorization or instrument issued under Title V of FLPMA", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "Grant means an authorization or instrument (e.g." },
        { kind := .definition, who := "Occupant", what := "entity using portion of facility owned by grant holder", quote := "Occupant means an entity who uses any" },
        { kind := .definition, who := "Site", what := "area where holder locates right-of-way facilities", quote := "Site means an area, such as a" },
        { kind := .definition, who := "Tenant", what := "occupant paying for facility and operating equipment for profit", quote := "Tenant means an occupant who is paying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2861_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2861.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2861.8», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "do not affect remainder of rules", quote := "remainder of these rules and their applicability" }] }],
    worded := [none] }

noncomputable def c_s2861_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2861.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2861.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.9», "a", some 0⟩, rules := [{ kind := .duty, who := "entity using public lands", what := "obtain authorization under this part", cond := ["installing facility not under current valid authorization"], quote := "You must have an authorization under this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2861.9», "b", some 1⟩, rules := [{ kind := .duty, who := "entity using public lands", what := "obtain authorization under this part", cond := ["installing linear communications facility"], quote := "You must have an authorization under this part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2862_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2862.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2862.11», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "determine location and boundaries of communications sites", quote := "BLM may determine the location and boundaries" },
        { kind := .duty, who := "BLM", what := "coordinate to identify resource-related issues, concerns, and needs", when := "establishing a communications site", quote := "BLM coordinates with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2862.11», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consider all factors described in § 2802.11(b) and listed factors", when := "determining lands suitable for communications sites", refs := [⟨UsLaw.Cfr.T43.«s2802.11», "b", some 1⟩], quote := "BLM will consider all factors described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2862.11», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "establish communications site management plan guiding communications uses development", quote := "BLM may establish a communications site management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2864_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2864.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "schedule preliminary application review meeting with BLM field office", when := "before filing application", quote := "Schedule a preliminary application review meeting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "identify potential constraints", when := "during preliminary application review meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "determine whether lands inside management plan area", when := "during preliminary application review meeting", quote := "Determine whether the lands are located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "tentatively schedule processing of proposed application", when := "during preliminary application review meeting", quote := "Tentatively schedule the processing of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "inform applicant of financial obligations", when := "during preliminary application review meeting", quote := "Inform you of your financial obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "request most recent communications site management plan", cond := ["available"], when := "before filing application", quote := "Request a copy of the most" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2864.10», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure holding all other required licenses, authorizations, or permits", when := "before filing application", quote := "Ensure you have all other necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s2803_11, c_s2803_12, c_s2804_10, c_s2804_11, c_s2804_12, c_s2804_13, c_s2804_14, c_s2804_15, c_s2804_16, c_s2804_17, c_s2804_18, c_s2804_19, c_s2804_20, c_s2804_21, c_s2804_22, c_s2804_23, c_s2804_24, c_s2804_25, c_s2804_26, c_s2804_27, c_s2804_28, c_s2804_29, c_s2804_35, c_s2804_40, c_s2805_10, c_s2805_11, c_s2805_12, c_s2805_13, c_s2805_14, c_s2805_15, c_s2805_16, c_s2805_17, c_s2805_20, c_s2805_21, c_s2805_22, c_s2806_10, c_s2806_11, c_s2806_12, c_s2806_13, c_s2806_14, c_s2806_15, c_s2806_16, c_s2806_20, c_s2806_21, c_s2806_22, c_s2806_23, c_s2806_24, c_s2806_25, c_s2806_26, c_s2806_50, c_s2806_51, c_s2806_52, c_s2806_54, c_s2806_56, c_s2806_58, c_s2806_70, c_s2807_10, c_s2807_11, c_s2807_12, c_s2807_13, c_s2807_14, c_s2807_15, c_s2807_16, c_s2807_17, c_s2807_18, c_s2807_19, c_s2807_20, c_s2807_21, c_s2807_22, c_s2808_10, c_s2808_11, c_s2808_12, c_s2809_10, c_s2809_11, c_s2809_12, c_s2809_13, c_s2809_14, c_s2809_15, c_s2809_16, c_s2809_17, c_s2809_18, c_s2812_0_3, c_s2812_0_5, c_s2812_0_6, c_s2812_0_7, c_s2812_0_9, c_s2812_1_1, c_s2812_1_2, c_s2812_1_3, c_s2812_2_1, c_s2812_2_2, c_s2812_2_3, c_s2812_3_1, c_s2812_3_2, c_s2812_3_3, c_s2812_3_4, c_s2812_3_5, c_s2812_3_6, c_s2812_3_7, c_s2812_4_1, c_s2812_4_2, c_s2812_4_3, c_s2812_4_4, c_s2812_5_1, c_s2812_5_2, c_s2812_5_3, c_s2812_6_1, c_s2812_6_2, c_s2812_7, c_s2812_8_1, c_s2812_8_2, c_s2812_8_3, c_s2812_9, c_s2861_1, c_s2861_2, c_s2861_5, c_s2861_8, c_s2861_9, c_s2862_11, c_s2864_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2803_11, c_s2803_12, c_s2804_10, c_s2804_11, c_s2804_12, c_s2804_13, c_s2804_14, c_s2804_15, c_s2804_16, c_s2804_17, c_s2804_18, c_s2804_19, c_s2804_20, c_s2804_21, c_s2804_22, c_s2804_23, c_s2804_24, c_s2804_25, c_s2804_26, c_s2804_27, c_s2804_28, c_s2804_29, c_s2804_35, c_s2804_40, c_s2805_10, c_s2805_11, c_s2805_12, c_s2805_13, c_s2805_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2805_15, c_s2805_16, c_s2805_17, c_s2805_20, c_s2805_21, c_s2805_22, c_s2806_10, c_s2806_11, c_s2806_12, c_s2806_13, c_s2806_14, c_s2806_15, c_s2806_16, c_s2806_20, c_s2806_21, c_s2806_22, c_s2806_23, c_s2806_24, c_s2806_25, c_s2806_26, c_s2806_50, c_s2806_51, c_s2806_52, c_s2806_54, c_s2806_56, c_s2806_58, c_s2806_70, c_s2807_10, c_s2807_11, c_s2807_12, c_s2807_13, c_s2807_14, c_s2807_15, c_s2807_16, c_s2807_17, c_s2807_18, c_s2807_19, c_s2807_20, c_s2807_21, c_s2807_22, c_s2808_10, c_s2808_11, c_s2808_12, c_s2809_10, c_s2809_11, c_s2809_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2809_13, c_s2809_14, c_s2809_15, c_s2809_16, c_s2809_17, c_s2809_18, c_s2812_0_3, c_s2812_0_5, c_s2812_0_6, c_s2812_0_7, c_s2812_0_9, c_s2812_1_1, c_s2812_1_2, c_s2812_1_3, c_s2812_2_1, c_s2812_2_2, c_s2812_2_3, c_s2812_3_1, c_s2812_3_2, c_s2812_3_3, c_s2812_3_4, c_s2812_3_5, c_s2812_3_6, c_s2812_3_7, c_s2812_4_1, c_s2812_4_2, c_s2812_4_3, c_s2812_4_4, c_s2812_5_1, c_s2812_5_2, c_s2812_5_3, c_s2812_6_1, c_s2812_6_2, c_s2812_7, c_s2812_8_1, c_s2812_8_2, c_s2812_8_3, c_s2812_9, c_s2861_1, c_s2861_2, c_s2861_5, c_s2861_8, c_s2861_9, c_s2862_11, c_s2864_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N29
