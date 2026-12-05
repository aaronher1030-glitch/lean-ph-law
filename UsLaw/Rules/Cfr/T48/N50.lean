import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N50
open UsLaw

noncomputable def c_s538_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "", none⟩, rules := [{ kind := .permission, who := "eligible non-Federal entities", what := "use FSS contracts", cond := ["entity is eligible"], quote := "Only non-Federal entities that are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "a", some 0⟩, rules := [{ kind := .exemption, who := "FSS contractors", what := "not obligated to accept orders or enter into blanket purchase agreements", quote := "FSS contractors are not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "b", some 1⟩, rules := [{ kind := .prohibition, who := "eligible non-Federal entities", what := "make purchases for personal use", quote := "Purchases cannot be made for personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "c", some 2⟩, rules := [{ kind := .prohibition, who := "eligible non-Federal entities", what := "make purchases for resale", exc := ["specifically authorized"], quote := "Purchases cannot be for resale, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "d/1", some 4⟩, rules := [{ kind := .duty, who := "eligible non-Federal entities", what := "comply with FSS ordering guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "d/2", some 5⟩, rules := [{ kind := .duty, who := "eligible non-Federal entities", what := "comply with conditions of underlying authorities supporting FSS use", refs := [⟨UsLaw.Usc.T40.«s502», "c", some 11⟩], quote := "Any conditions of the underlying authority(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7003», "e", some 6⟩, rules := [{ kind := .prohibition, who := "eligible non-Federal entities", what := "transfer eligibility to a third party or successor entity", quote := "An eligible non-Federal entity's eligibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s538_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7004», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "make determination of eligibility for non-Federal entity's FSS use", quote := "GSA may need to make a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7004», "b", some 1⟩, rules := [{ kind := .power, who := "GSA", what := "deny, limit, or restrict use of FSS contracts", quote := "GSA may take any action within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7004», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s538_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-114 in FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-114», "", none⟩], quote := "Insert the clause at 552.238-114, Use" }] }],
    worded := [none] }

noncomputable def c_s538_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7200», "", none⟩, rules := [{ kind := .definition, who := "Order-level materials", what := "supplies or services acquired in direct support of an individual order", refs := [⟨UsLaw.Usc.T41.«s152», "3", some 2⟩], quote := "Order-level materials means supplies and/or services" }] }],
    worded := [none] }

noncomputable def c_s538_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s538.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s538.7204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR clause 52.212-4 Alternate I in authorized FSS", quote := "Use FAR clause 52.212-4 Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified subcontract listing language in paragraph (e)(1)(iii)(D)", quote := "Insert “Each order must list separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified direct costs language in paragraph (i)(1)(ii)(D)(1)", quote := "Insert “Each order must list separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified indirect costs language in paragraph (i)(1)(ii)(D)(2)", quote := "Insert “Each order must list separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s538.7204», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-115 in authorized FSS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.238-115», "", none⟩], quote := "Insert the clause at 552.238-115, Special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s541.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s541.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.241-70 in lieu of FAR 52.232-19 in utility acquisitions", refs := [⟨UsLaw.Cfr.T48.«s552.241-70», "", none⟩], quote := "Insert the clause at 552.241-70, Availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s541.501», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 541.501(b) in utility services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s541.501», "b", some 1⟩], quote := "Insert the clause at 541.501(b), Disputes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5416_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5416.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5416.203-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "base established price adjustments on industry or geographic fluctuations", quote := "Established prices may reflect industry-wide and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5416.203-1», "c", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "base price adjustments on cost index increases or decreases", quote := "price adjustments may also be based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5416_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5416.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5416.203-3», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed price contract with EPA for authorized adjustments", quote := "fixed price contract with economic price" }] }],
    worded := [none] }

noncomputable def c_s5416_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5416.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5416.203-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "develop and use alternative EPA clause", cond := ["existing EPA clause is not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s5416.203-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5416.203-1», "c", some 1⟩], quote := "contracting officer may develop and use" },
        { kind := .permission, who := "contracting officer", what := "derive price or index from independent market reporting", quote := "established price or cost index may" },
        { kind := .permission, who := "contracting officer", what := "combine multiple prices or cost indexes into formula", quote := "More than one established price or" }] }],
    worded := [none] }

noncomputable def c_s542_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s542.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s542.1107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.242-70 in contemplated requirements or indefinite-quantity contracts", refs := [⟨UsLaw.Cfr.T48.«s552.242-70», "", none⟩], quote := "Insert the clause at 552.242-70, Status" }] }],
    worded := [none] }

noncomputable def c_s543_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s543.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s543.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.243-71 when specified FAR clauses are included", refs := [⟨UsLaw.Cfr.T48.«s552.243-71», "", none⟩], quote := "Insert the clause at 552.243-71, Equitable" }] }],
    worded := [none] }

noncomputable def c_s5433_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5433.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5433.214», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in 5452.233 in all solicitations", exc := ["FAR 33.203(b) conditions apply"], refs := [⟨UsLaw.Cfr.T48.«s5452.233-9001», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s5452_233_9001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5452.233-9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5452.233-9001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations as prescribed", refs := [⟨UsLaw.Cfr.T48.«s5433.214», "", none⟩], quote := "insert the following provision: Disputes: Agreement" },
        { kind := .duty, who := "parties", what := "negotiate and use ADR before resorting to litigation", quote := "parties agree to negotiate with each" },
        { kind := .duty, who := "rejecting party", what := "discuss ADR with other party before determining ADR inappropriate", quote := "party must discuss the use of" },
        { kind := .duty, who := "rejecting party", what := "execute rejection documentation signed and approved as specified", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "documentation rejecting ADR must be signed" },
        { kind := .permission, who := "offeror", what := "opt out of clause by checking box", quote := "wish to opt out of this" }] }],
    worded := [none] }

noncomputable def c_s5452_249 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5452.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5452.249», "", none⟩, rules := [{ kind := .permission, who := "Defense Fuel Supply Center", what := "use specified allocation clause in petroleum solicitations/contracts", cond := ["fixed-price contract contemplated", "expected to exceed small purchase limitation"], scope := "domestic and overseas petroleum solicitations/contracts", quote := "is authorized to use the following clause" }] }],
    worded := [none] }

noncomputable def c_s546_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s546.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.246-70 in qualifying FAS solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.246-70», "", none⟩], quote := "In FAS solicitations and contracts that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.246-70 in specified below-threshold solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s552.246-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "b", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize plant inspection and testing outside US, Puerto Rico, or VI", refs := [⟨UsLaw.Cfr.T48.«s552.246-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s546.302-70», "b/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s546.302-70», "b/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s546.302-70», "b/3", some 13⟩], quote := "The contracting officer may authorize inspection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-70», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s546_302_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s546.302-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.246-71 in FAS solicitations where Government inspects at source", refs := [⟨UsLaw.Cfr.T48.«s552.246-71», "", none⟩], quote := "Insert the clause at 552.246-71, Source" }] }],
    worded := [none] }

noncomputable def c_s546_302_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s546.302-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s546.302-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.246-78 in solicitations and contracts requiring destination inspection", refs := [⟨UsLaw.Cfr.T48.«s552.246-78», "", none⟩], quote := "Insert the clause at 552.246-78, Inspection" }] }],
    worded := [none] }

noncomputable def c_s546_312 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s546.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s546.312», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.246-72 in construction contracts including FAR 52.246-12", refs := [⟨UsLaw.Cfr.T48.«s552.246-72», "", none⟩], quote := "Insert the clause at 552.246-72, Final" }] }],
    worded := [none] }

noncomputable def c_s546_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s546.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s546.704», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use FAR clause 52.246-21 when fixed-price construction is contemplated", quote := "FAR clause 52.246-21, Warranty of" }] }],
    worded := [none] }

noncomputable def c_s546_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s546.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s546.708», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use warranties of data only when documented and director concurs", refs := [⟨UsLaw.Cfr.T48.«s546.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s546.708», "a/2", some 2⟩], quote := "The contracting officer shall use warranties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.708», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s546.708», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult with technical or specification manager developing warranties of data", quote := "The contracting officer shall consult with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s546_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s546.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s546.710», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.246-77 in contracts including FAR 52.246-17", refs := [⟨UsLaw.Cfr.T48.«s552.246-77», "", none⟩], quote := "Insert the clause at 552.246-77, Additional" }] }],
    worded := [none] }

noncomputable def c_s552_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "provide text of provisions and clauses unique to GSA or supplementing FAR", quote := "This part provides the text of" }] }],
    worded := [none] }

noncomputable def c_s552_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GSAR provisions or clauses", what := "identified by same title and number preceded by 5", quote := "GSAR provisions or clauses which are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "a/2", some 4⟩, rules := [{ kind := .effect, who := "GSA prescribed provisions and clauses", what := "numbered preceded by 5 and ending in 70 or higher", quote := "GSA prescribed provisions and clauses (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart 552.2 provision or clause", what := "prescribed where subject matter receives primary treatment in GSAR", quote := "Each provision or clause in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "c", some 8⟩, rules := [{ kind := .effect, who := "subpart 552.2 provision or clause", what := "introductory text includes cross-reference to prescribing GSAR location", quote := "Within subpart 552.2, the introductory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.101-70», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date of GSAR provision, clause, or alternate", quote := "its date shall be included whether" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide full text of incorporated GSAR provision or clause upon request", quote := "Upon request, the contracting officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "incorporate GSAR provision or clause in full text", cond := ["meets any specified conditions"], refs := [⟨UsLaw.Cfr.T48.«s552.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s552.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s552.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s552.102», "b/4", some 5⟩], quote := "A GSAR provision or clause should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.102», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify GSAR provision or clause by number, title, and date", quote := "it shall be identified by number," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify FAR deviation provision or clause with specified markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify GSAR deviation provision or clause with specified markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.103», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify GSAR provision or clause used with alternate by citation and label", quote := "it shall be identified by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "modify GSAR provisions and clauses", exc := ["authorized by GSAR"], quote := "Provisions and clauses shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not identify negotiation-based modifications without solicitation amendment", quote := "You do not need to identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.104», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "furnish copy of repeated-use modification to Office of GSA Acquisition Policy", quote := "furnish a copy to the Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.105», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply FAR 52.105 procedures to GSAR part 552", quote := "The procedures in FAR 52.105" }] }],
    worded := [none] }

noncomputable def c_s552_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.107-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.107-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.252-5 in solicitations with authorized deviation provision", refs := [⟨UsLaw.Cfr.T48.«s552.252-5», "", none⟩], quote := "Insert the provision at 552.252-5, Authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.107-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.252-6 in solicitations and contracts with authorized deviation clause", refs := [⟨UsLaw.Cfr.T48.«s552.252-6», "", none⟩], quote := "Insert the clause at 552.252-6, Authorized" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s552_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.200», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "set forth text of GSAR provisions and clauses and prescribing cross-references", quote := "This subpart sets forth the text" }] }],
    worded := [none] }

noncomputable def c_s552_203_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.203-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.203-71», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "refer to contract implying endorsement or superiority by Federal Government", quote := "The Contractor shall not refer to" }] }],
    worded := [none] }

noncomputable def c_s552_204_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.204-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.204-9», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with GSA personal identity verification requirements and flow down clause", quote := "The Contractor shall comply with GSA" }] }],
    worded := [none] }

noncomputable def c_s552_211_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-10», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "commence work before contracting officer issues notice to proceed", quote := "The Contractor shall not commence work" }] }],
    worded := [none] }

noncomputable def c_s552_211_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-12», "", none⟩, rules := [{ kind := .penalty, who := "contractor", what := "liable for liquidated damages at specified rate for delayed substantial completion", quote := "the Contractor shall be liable to" }] }],
    worded := [none] }

noncomputable def c_s552_211_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-13», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written extension request based on time impact analysis using schedule", quote := "the Contractor shall base its request" }] }],
    worded := [none] }

noncomputable def c_s552_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "complete all work, punch list items, and conditions before final payment", quote := "The Contract is complete if and" }] }],
    worded := [none] }

noncomputable def c_s552_211_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-72», "", none⟩, rules := [{ kind := .effect, who := "drawing references", what := "considered reference to contract-identified specification date or solicitation date edition", quote := "any reference in the drawings to" }] }],
    worded := [none] }

noncomputable def c_s552_211_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-73", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/1", some 2⟩], quote := "insert the following clause: Marking" },
        { kind := .duty, who := "contractor", what := "mark interior packages and exterior shipping containers as specified", quote := "Interior packages, if any, and exterior" },
        { kind := .permission, who := "contracting officer", what := "specify additional marking requirements on delivery orders", quote := "Additional marking requirements may be specified" },
        { kind := .duty, who := "contractor", what := "mark supplies per Federal Standard 123", cond := ["not otherwise specified", "deliveries to civilian activities"], quote := "Supplies shall be marked in accordance with Federal Standard 123" },
        { kind := .duty, who := "contractor", what := "mark supplies per Military Standard 129", cond := ["not otherwise specified", "deliveries to military activities"], quote := "Supplies shall be marked in accordance with Military Standard 129" },
        { kind := .right, who := "Government", what := "perform required marking and charge contractor at specified rate", cond := ["inspection destination", "supplies improperly marked"], quote := "Government has the right, without prior notice" }] }],
    worded := [none] }

noncomputable def c_s552_211_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-75", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/2", some 3⟩], quote := "insert the following clause: Preservation, Packaging" },
        { kind := .duty, who := "contractor", what := "preserve, package, and pack per normal commercial practices", exc := ["otherwise specified"], quote := "all items shall be preserved, packaged" },
        { kind := .duty, who := "contractor", what := "comply with freight classifications; uniform size and content", exc := ["residual quantities"], quote := "Packaging and packing shall comply with" },
        { kind := .duty, who := "ordering agency and contractor", what := "agree independently on special packing details", cond := ["special packing specified but not in contract"], quote := "such packing details must be the subject" },
        { kind := .duty, who := "ordering activity and contractor", what := "agree independently on special packing details", cond := ["Alternate I prescribed", "special packing specified"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/2", some 3⟩], quote := "such packing details must be the subject" }] }],
    worded := [none] }

noncomputable def c_s552_211_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/3", some 4⟩], quote := "insert a clause substantially as follows" },
        { kind := .right, who := "Government", what := "perform repackaging/repacking/remarking and charge contractor specified rate plus materials", cond := ["supplies to GSA center improperly packaged"], quote := "Government has the right, without prior notice" },
        { kind := .duty, who := "contractor", what := "pay charges for required repackaging, repacking, remarking, and materials", cond := ["supplies shipped improperly packaged"], quote := "charge the Contractor therefore at the rate" },
        { kind := .power, who := "Commissioner, Federal Acquisition Service", what := "determine rate to be inserted in clause", quote := "rate to be inserted in the above" }] }],
    worded := [none] }

noncomputable def c_s552_211_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-77", refs := [⟨UsLaw.Cfr.T48.«s511.204», "c", some 13⟩], quote := "insert the following clause: Packing List" },
        { kind := .duty, who := "contractor", what := "accompany each shipment with packing list containing specified data", quote := "A packing list or other suitable shipping" },
        { kind := .duty, who := "contractor", what := "include credit cardholder name, phone, and term Credit Card", cond := ["payment by Government commercial credit card"], quote := "packing list or shipping document shall include" },
        { kind := .duty, who := "contracting officer", what := "substitute paragraphs (a)(3) and (b) in clause", cond := ["Alternate I prescribed"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "c", some 13⟩], quote := "substitute the following paragraphs (a)(3) and (b)" }] }],
    worded := [none] }

noncomputable def c_s552_211_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-79", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "insert the following clause: Acceptable Age" },
        { kind := .prohibition, who := "contractor", what := "furnish supplies older than specified months from manufacture month", quote := "supplies furnished under this contract shall not" },
        { kind := .definition, who := "supplies furnished", what := "offered for inspection or date of authorized direct shipment", quote := "supplies shall be considered to be furnished" },
        { kind := .permission, who := "Government", what := "reject supplies exceeding specified age", quote := "Government may exercise its right to reject" },
        { kind := .prohibition, who := "contractor", what := "furnish supplies older than specified days from manufacture date", cond := ["Alternate I prescribed"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1/i", some 2⟩], quote := "supplies furnished under this contract shall not" }] }],
    worded := [none] }

noncomputable def c_s552_211_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-80», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-80", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "insert the following clause: Age on Delivery" },
        { kind := .prohibition, who := "contractor", what := "deliver items exceeding specified months of age from manufacture", quote := "age of the item(s) shall not" },
        { kind := .permission, who := "Government", what := "reject supplies delivered with age exceeding specified months", quote := "Government may exercise its right to reject" }] }],
    worded := [none] }

noncomputable def c_s552_211_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-81", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "insert the following clause: Time of Shipment" },
        { kind := .duty, who := "contractor", what := "ship supplies within specified calendar days after receipt", quote := "Shipment is required within ______ calendar days" },
        { kind := .duty, who := "contractor", what := "ship no sooner than specified days if early shipment precluded", cond := ["Alternate I prescribed", "order precludes early shipment"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "agrees to make shipment no sooner than" }] }],
    worded := [none] }

noncomputable def c_s552_211_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-83», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-83", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "insert the following clause: Availability for Inspection" },
        { kind := .duty, who := "contractor", what := "make supplies available and ship or deliver within specified days", quote := "Government requires that the supplies be made" },
        { kind := .effect, who := "default termination", what := "contract may be terminated if contractor fails to comply", quote := "may result in termination of this contract" },
        { kind := .effect, who := "receipt deemed", what := "early release notice deemed received on specified calendar day", cond := ["Alternate I prescribed", "release received before specified days"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "receipt of such notice shall be deemed" },
        { kind := .prohibition, who := "contractor", what := "ship before specified calendar day unless authorized in writing", cond := ["Alternate I prescribed"], exc := ["authorized in writing by Contracting Officer"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "Shipments shall not be made before the" }] }],
    worded := [none] }

noncomputable def c_s552_211_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-85», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-85", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/4", some 5⟩], quote := "insert the following clause: Consistent Pack" },
        { kind := .permission, who := "Government", what := "order in full shipping containers, unitized loads, truckloads, carloads", quote := "Government will, where possible, order in" },
        { kind := .duty, who := "offeror", what := "state container item counts in schedule spaces", cond := ["number of items per container not specified"], quote := "offeror will state, in the spaces" },
        { kind := .duty, who := "contractor", what := "maintain accepted quantities throughout contract term", exc := ["Contracting Officer approves written change request"], quote := "quantities which are accepted at the time" }] }],
    worded := [none] }

noncomputable def c_s552_211_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-86», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-86", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/5", some 6⟩], quote := "insert the following clause: Maximum Weight" },
        { kind := .prohibition, who := "contractor", what := "provide shipping container and contents exceeding 23 kilograms (51 pounds)", exc := ["caused by single item", "prescribed pack", "purchase limit"], quote := "In no instance shall the weight of" }] }],
    worded := [none] }

noncomputable def c_s552_211_87 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-87», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-87", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/6", some 7⟩], quote := "insert the following clause: Export Packing" },
        { kind := .duty, who := "offeror", what := "comply with Mil-Std-2073-1 or describe commercial packing", cond := ["quoting export packing"], quote := "Military export packing, if offered, shall" },
        { kind := .exemption, who := "ordering activity", what := "not obligated to utilize contractor export packing services", quote := "Ordering activities will not be obligated to" },
        { kind := .duty, who := "contractor", what := "furnish items export packed when specified on purchase order", quote := "Contractor shall furnish items export packed when" }] }],
    worded := [none] }

noncomputable def c_s552_211_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-88", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/7", some 8⟩], quote := "insert the following clause: Vehicle Export Preparation" },
        { kind := .duty, who := "contractor", what := "prepare vehicles for export on wheels, unboxed", exc := ["otherwise specified in Schedule of Items"], quote := "Vehicles shall be prepared for export on" },
        { kind := .duty, who := "contractor", what := "enclose removable parts in substantially secured box on vehicle", quote := "All parts and equipment easily removable" }] }],
    worded := [none] }

noncomputable def c_s552_211_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-89», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-89", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/8", some 9⟩], quote := "insert the following clause: Non-Manufactured Wood" },
        { kind := .definition, who := "IPPC Country", what := "countries of EU or endorsing IPPC Guidelines", quote := "IPPC Country: Countries of the European" },
        { kind := .definition, who := "Non-manufactured wood", what := "solid wood packing other than wholly manufactured wood products", quote := "Non-manufactured wood, is also called solid" },
        { kind := .definition, who := "Packaged material, and solid wood packing material (SWPM)", what := "each material that forms container protecting and handling product", quote := "Packaged material, and solid wood packing" },
        { kind := .duty, who := "contractor", what := "mark and properly treat non-manufactured wood packaging per IPPC", cond := ["packing items for IPPC countries"], quote := "must be marked and properly treated in" },
        { kind := .duty, who := "contractor", what := "treat and mark wood per DLAD 47.305-1 and MIL-STD-2073-1", cond := ["DoD facilities with probability entering IPPC countries"], quote := "must be treated and marked in accordance" },
        { kind := .duty, who := "contractor", what := "comply with DLAD 47.305-1 and MIL-STD-2073-1", cond := ["shipped to FAS facilities for IPPC delivery"], quote := "will comply with DLAD 47.305-1, and" },
        { kind := .duty, who := "contractor", what := "reimburse Government expense from failure to provide conforming packaging", quote := "shall be reimbursed by the Contractor." }] }],
    worded := [none] }

noncomputable def c_s552_211_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-90", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/9", some 10⟩], quote := "insert the following clause: Small Parts" },
        { kind := .duty, who := "contractor", what := "pack small parts in sealed envelopes identified with part numbers", quote := "All small parts required to be furnished" },
        { kind := .duty, who := "contractor", what := "individually tag larger parts and identify part numbers on tags", quote := "Larger parts must be individually tagged and" }] }],
    worded := [none] }

noncomputable def c_s552_211_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-91», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-91", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/10", some 11⟩], quote := "insert the following clause: Vehicle Decals" },
        { kind := .duty, who := "contractor", what := "conspicuously install caution plates/decals for equipment requiring notices", exc := ["otherwise specified"], quote := "caution plates/decals shall be conspicuously installed" },
        { kind := .duty, who := "contractor", what := "provide civil agency vehicles with warranty decal and required information", quote := "Vehicles for civil agencies shall be provided" }] }],
    worded := [none] }

noncomputable def c_s1352_228_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-75 in leased aircraft contracts", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "e", some 11⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "h", some 17⟩], quote := "insert the following in all applicable" },
        { kind := .duty, who := "contractor", what := "indemnify and hold harmless Government against third-party claims", quote := "indemnify and hold harmless the Government," },
        { kind := .duty, who := "contractor", what := "deliver evidence of insurance to Contracting Officer", cond := ["contractor holds or obtains supporting insurance"], quote := "evidence of insurance shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s1352_228_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-76», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-76", refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "i", some 18⟩], quote := "insert the following clause: Approval of" },
        { kind := .duty, who := "contractor", what := "submit group insurance plan for Contracting Officer approval", when := "under cost-reimbursement contracts before buying insurance", quote := "contractor shall submit the plan for" },
        { kind := .duty, who := "contractor", what := "submit benefit change increasing Government cost for approval", quote := "Any change in benefits provided under" }] }],
    worded := [none] }

noncomputable def c_s1352_228_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.228-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-77", refs := [⟨UsLaw.Cfr.T48.«s1328.102-3», "", none⟩], quote := "insert the following clause: Contractor Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "make timely and proper payment to subcontractors", when := "prior to submitting final invoice", quote := "all monies due to subcontractors is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide full payment to all subcontractors", when := "prior to submission of final invoice", quote := "full payment to all subcontractors utilized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide Contracting Officer list of all subcontractors", when := "within 5 days after award", quote := "provide the Contracting Officer with a" },
        { kind := .duty, who := "contractor", what := "provide subcontractor updates to Contracting Officer", when := "throughout contract if changes made", quote := "provide updates to the Contracting Officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "complete and provide specified Subcontractor List", quote := "following shall be completed and provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "e", some 4⟩, rules := [{ kind := .other, who := "Government", what := "delayed subcontractor payment reports may impact invoice payments", refs := [⟨UsLaw.Cfr.T48.«s1352.271-71», "", none⟩], quote := "impact the Government's continued payment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified subcontractor payment assurance statement", when := "on final invoice", quote := "include the following statement on its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "g", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "failure to pay subcontractors may affect past performance", quote := "adversely affect the contractor's past performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1352.228-77», "h", some 7⟩, rules := [{ kind := .power, who := "Government", what := "seek available remedies for contractor noncompliance", quote := "Government may seek any available remedies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1352_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.231-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.231-70", refs := [⟨UsLaw.Cfr.T48.«s1331.205-32», "", none⟩], quote := "insert the following clause: Precontract Costs" },
        { kind := .right, who := "contractor", what := "reimbursement for allowable incurred precontract costs", when := "from specified date to award date", amt := "<= specified amount", quote := "contractor is entitled to reimbursement for" }] }],
    worded := [none] }

noncomputable def c_s1352_231_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.231-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.231-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.231-71", refs := [⟨UsLaw.Cfr.T48.«s1331.205-70», "", none⟩], quote := "insert the following clause: Duplication of" },
        { kind := .duty, who := "contractor", what := "certify costs are not duplicative of other contracts", quote := "" },
        { kind := .duty, who := "contractor", what := "advise Contracting Officer in writing of related contracts", quote := "advise the Contracting Officer, in writing," },
        { kind := .duty, who := "contractor", what := "perform work directly and exclusively for Government benefit", quote := "work performed under this contract shall" }] }],
    worded := [none] }

noncomputable def c_s1352_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.233-70", refs := [⟨UsLaw.Cfr.T48.«s1333.103», "a", some 0⟩], quote := "insert the following provision: Agency Protests" },
        { kind := .permission, who := "protestor", what := "file agency protest with CO or Protest Authority", quote := "agency protest may be filed with" },
        { kind := .duty, who := "protestor", what := "send protest to specified Contracting Officer address", cond := ["filed with Contracting Officer"], quote := "protests filed with the Contracting Officer" },
        { kind := .duty, who := "protestor", what := "send protest to specified Protest Authority address", cond := ["filed with Protest Decision Authority"], quote := "protests filed with the agency Protest" },
        { kind := .duty, who := "protestor", what := "serve complete copy of protest on Contract Law Division", when := "within 1 day of filing protest", refs := [⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩], quote := "copy of all agency protests, including" },
        { kind := .procedure, who := "protestor", what := "serve Contract Law Division at specified Department address", refs := [⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩], quote := "Service upon the Contract Law Division" }] }],
    worded := [none] }

noncomputable def c_s1352_233_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.233-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.233-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.233-71", refs := [⟨UsLaw.Cfr.T48.«s1333.104-70», "a", some 0⟩], quote := "insert the following provision: GAO and" },
        { kind := .permission, who := "protestor", what := "file protest with GAO or Court of Federal Claims", exc := ["agency protest has been filed"], quote := "protest may be filed with either" },
        { kind := .duty, who := "protestor", what := "serve copy on CO and Contract Law Division", when := "within 1 day of filing protest", quote := "copy of all GAO or Court" },
        { kind := .procedure, who := "protestor", what := "serve Contract Law Division at specified Department address", refs := [⟨UsLaw.Cfr.T48.«s1352.233-71», "", none⟩], quote := "Service upon the Contract Law Division" }] }],
    worded := [none] }

noncomputable def c_s1352_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.235-70", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "a", some 0⟩], quote := "insert the following provision: Protection of" },
        { kind := .prohibition, who := "contractor", what := "conduct research involving human subjects", exc := ["authorized in writing by Contracting Officer"], quote := "Research involving human subjects is not" },
        { kind := .duty, who := "contractor", what := "maintain policies and procedures protecting human subjects", quote := "maintain appropriate policies and procedures for" },
        { kind := .definition, who := "human subject", what := "living individual about whom investigator obtains data", quote := "Common Rule defines a “human subject”" },
        { kind := .definition, who := "research", what := "systematic investigation designed to develop generalizable knowledge", quote := "term “research” means a systematic investigation," },
        { kind := .duty, who := "contractor", what := "follow guidelines for pregnant women, prisoners, or children", cond := ["research involves protected classes"], quote := "follow the guidelines set forth at" },
        { kind := .duty, who := "contractor", what := "submit IRB relationship, registration, and FWA documentation", cond := ["proposal includes human subjects research"], when := "prior to issuance of award", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "submit the following documentation to the" },
        { kind := .duty, who := "contractor", what := "submit human subjects documentation to Contracting Officer", when := "prior to starting human subjects research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "Prior to starting any research involving" },
        { kind := .duty, who := "contractor", what := "submit modified human subjects materials for institutional review", cond := ["contractor modifies approved protocol or materials"], quote := "submit a copy of all modified" },
        { kind := .prohibition, who := "contractor", what := "implement IRB-approved modification without CO written approval", quote := "shall not implement any IRB approved-modification" },
        { kind := .prohibition, who := "contractor", what := "undertake human subjects work or incur related costs", exc := ["Contracting Officer approves documentation in writing"], quote := "No work involving human subjects may" }] }],
    worded := [none] }

noncomputable def c_s1352_235_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-71", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "b", some 1⟩], quote := "insert the following clause: Protection of" },
        { kind := .duty, who := "contractor", what := "use attached informed consent form", cond := ["contractor uses consent form for exempt research"], quote := "contractor must use the informed consent" },
        { kind := .duty, who := "contractor", what := "immediately notify Contracting Officer of exemption condition change", cond := ["conditions change in any way"], quote := "immediately notify the Contracting Officer in" },
        { kind := .prohibition, who := "contractor", what := "proceed after condition change without Contracting Officer approval", quote := "Contractor shall not proceed until notified" },
        { kind := .duty, who := "contractor", what := "obtain prior written CO approval for protocol changes", quote := "obtain prior written approval from the" },
        { kind := .prohibition, who := "contractor", what := "conduct other research involving human subjects", exc := ["expressly authorized in writing by CO"], quote := "No other research involving human subjects" },
        { kind := .duty, who := "contractor", what := "maintain policies and procedures protecting human subjects", quote := "maintain appropriate policies and procedures for" },
        { kind := .definition, who := "human subject", what := "living individual about whom investigator obtains data", quote := "Common Rule defines a “human subject”" },
        { kind := .definition, who := "research", what := "systematic investigation designed to develop generalizable knowledge", quote := "term “research” means a systematic investigation," },
        { kind := .duty, who := "contractor", what := "follow guidelines for pregnant women, prisoners, or children", cond := ["research involves protected classes"], quote := "required to follow the guidelines set" },
        { kind := .duty, who := "contractor", what := "submit required IRB documentation to Contracting Officer", cond := ["additional human subjects research required"], when := "prior to beginning additional research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "prior to beginning such research, contractor" },
        { kind := .duty, who := "contractor", what := "submit documentation for institutional review or exemption", when := "prior to starting additional research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "Prior to starting any additional research" },
        { kind := .duty, who := "contractor", what := "submit modified materials for institutional review and approval", cond := ["contractor modifies approved human subjects protocol"], quote := "submit a copy of all modified" },
        { kind := .prohibition, who := "contractor", what := "implement IRB-approved modification without CO written approval", quote := "may not implement any IRB approved" },
        { kind := .prohibition, who := "contractor", what := "undertake human subjects work or incur related costs", exc := ["CO approves required documentation in writing"], quote := "No work involving human subjects may" }] }],
    worded := [none] }

noncomputable def c_s1352_235_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Protection of Human Subjects—Institutional Approval", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "c", some 2⟩], quote := "As prescribed in 48 CFR 1335.006(c), insert" }] }],
    worded := [none] }

noncomputable def c_s1352_235_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.235-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.235-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Research Involving Human Subjects—After Initial Contract Award", refs := [⟨UsLaw.Cfr.T48.«s1335.006», "d", some 3⟩], quote := "As prescribed in 48 CFR 1335.006(d), insert" }] }],
    worded := [none] }

noncomputable def c_s1352_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Security Processing Requirements—High or Moderate Risk Contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "b", some 1⟩], quote := "As prescribed in 48 CFR 1337.110-70 (b)," }] }],
    worded := [none] }

noncomputable def c_s1352_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Security Processing Requirements—Low Risk Contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "c", some 2⟩], quote := "As prescribed in 48 CFR 1337.110-70(c), insert" }] }],
    worded := [none] }

noncomputable def c_s1352_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Security Processing Requirements—National Security Contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "d", some 3⟩], quote := "As prescribed in 48 CFR 1337.110-70(d), use" }] }],
    worded := [none] }

noncomputable def c_s1352_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-70», "e", some 4⟩], quote := "insert the following clause: Foreign National" },
        { kind := .duty, who := "contractor", what := "comply with DAO 207-12, EAR Part 734, and operating unit procedures", quote := "contractor shall comply with the provisions" },
        { kind := .duty, who := "contractor", what := "provide Government notice of foreign nationals requiring Department access", quote := "contractor shall provide the Government with" },
        { kind := .duty, who := "contractor", what := "identify foreign nationals requiring resources and provide requested info to COR", quote := "contractor shall identify each foreign national" },
        { kind := .duty, who := "contractor", what := "include substance of clause in all subcontracts", quote := "contractor shall include the substance of" }] }],
    worded := [none] }

noncomputable def c_s1352_237_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-71», "a", some 0⟩], quote := "insert the following clause: Progress Reports" },
        { kind := .duty, who := "contractor", what := "submit periodic progress reports to the Government", quote := "contractor shall submit, to the Government," },
        { kind := .duty, who := "contractor", what := "deliver progress reports summarizing completed work, forecasts, and expended hours", quote := "contractor shall deliver progress reports that" },
        { kind := .duty, who := "contractor", what := "include project work outline and planned phasing in first report", quote := "first report shall include a detailed" }] }],
    worded := [none] }

noncomputable def c_s1352_237_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.237-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.237-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1337.110-71», "b", some 1⟩], quote := "insert the following clause: Key Personnel" },
        { kind := .duty, who := "contractor", what := "assign designated key personnel to this contract", quote := "contractor shall assign to this contract" },
        { kind := .duty, who := "contractor", what := "obtain Contracting Officer consent before making key personnel substitutions", quote := "contractor shall obtain the consent of" },
        { kind := .duty, who := "contractor", what := "provide replacement key personnel with equal or exceeding qualifications", exc := ["exception approved by Contracting Officer"], quote := "Replacements for key personnel must possess" },
        { kind := .duty, who := "contractor", what := "submit substitution requests to Contracting Officer", when := "at least 15 working days prior", quote := "Requests for changes in key personnel" },
        { kind := .duty, who := "Contracting Officer", what := "notify contractor of decision on substitutions", when := "within 10 working days after receipt", quote := "Contracting Officer will notify the contractor" },
        { kind := .effect, who := "contract", what := "be modified to reflect approved key personnel changes", quote := "contract will be modified to reflect" }] }],
    worded := [none] }

noncomputable def c_s1352_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.239-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1339.107», "", none⟩], quote := "insert the following clause: Software License" },
        { kind := .effect, who := "Addendum terms and conditions", what := "take precedence over license agreement or other contract documents", quote := "terms and conditions of this Addendum" },
        { kind := .effect, who := "agreement", what := "be governed by Federal procurement law, regulations, CDA, and FAR", quote := "Federal procurement law and regulations, including" },
        { kind := .permission, who := "parties", what := "file contract litigation only in fora with Federal procurement jurisdiction", quote := "Litigation arising out of this contract" },
        { kind := .effect, who := "Federal government", what := "pay attorney's fees only pursuant to Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Attorney's fees are payable by the" },
        { kind := .effect, who := "Federal government", what := "not be liable for any claim for indemnification", refs := [⟨UsLaw.Usc.T31.«s1341», "a", some 0⟩], quote := "Federal government will not be liable" },
        { kind := .effect, who := "payments", what := "be assigned only in accordance with Assignment of Claims Act", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Payments may only be assigned in" },
        { kind := .procedure, who := "Government", what := "handle invoices in accordance with Prompt Payment Act and OMB Circular", refs := [⟨UsLaw.Usc.T31.«s3903», "", none⟩], quote := "Invoices will be handled in accordance" },
        { kind := .effect, who := "U.S. Department of Justice", what := "solely defend patent or copyright infringement suits against United States", refs := [⟨UsLaw.Usc.T28.«s516», "", none⟩], quote := "may only be defended by the" },
        { kind := .effect, who := "service", what := "not automatically renew after expiration of initial term", quote := "Service will not automatically renew after" },
        { kind := .effect, who := "service renewal", what := "occur only by mutual agreement or unilateral Government option", quote := "Renewal may only occur in accord" }] }],
    worded := [none] }

noncomputable def c_s1352_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.239-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1339.270», "a", some 0⟩], quote := "insert the following provision: Electronic and" },
        { kind := .duty, who := "offerors", what := "propose EIT meeting designated Access Board accessibility standards", quote := "offerors must propose electronic and information" },
        { kind := .permission, who := "offerors", what := "propose products and services providing equivalent facilitation", quote := "offerors may propose products and services" },
        { kind := .effect, who := "offerors meeting partial provisions", what := "be considered eligible for award", cond := ["compliant offers impose undue burden or none fully meet provisions"], quote := "those offerors whose products or services" },
        { kind := .prohibition, who := "Government", what := "make award to offeror if award would impose undue burden", quote := "Awards will not be made to" },
        { kind := .duty, who := "offerors", what := "submit representation information by completing VPAT template at Section508.gov", quote := "Offerors must submit representation information concerning" }] }],
    worded := [none] }

noncomputable def c_s1352_239_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.239-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.239-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1339.270», "b", some 1⟩], quote := "insert the following clause: Security Requirements" },
        { kind := .effect, who := "clause", what := "apply to contracts requiring electronic access or administrative control", quote := "clause is applicable to all contracts" },
        { kind := .definition, who := "Sensitive information", what := "information whose loss, misuse, unauthorized access, or modification could adversely affect interests", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Sensitive information is “ * * *" },
        { kind := .definition, who := "National Security", what := "information authorized to be protected under Executive Order or Act", quote := "Classified or national security information is" },
        { kind := .definition, who := "Information technology resources", what := "hardware, application software, system software, and information (data)", quote := "Information technology resources include, but are" },
        { kind := .definition, who := "Information technology services", what := "management, operation, maintenance, programming, and system administration of systems", quote := "Information technology services include, but are" },
        { kind := .duty, who := "contractor", what := "implement sufficient IT security to reasonably prevent DOC resource compromise", quote := "contractor shall be responsible for implementing" },
        { kind := .duty, who := "contractor personnel", what := "comply with DOC IT Management Handbook or equivalent guidance", quote := "must comply with the requirements contained" },
        { kind := .duty, who := "contractor personnel", what := "be screened in accordance with Commerce Acquisition Manual 1337.70", quote := "shall be screened at an appropriate" },
        { kind := .duty, who := "contractor", what := "certify employees completed initial IT security training", when := "within 5 days after contract award", quote := "contractor shall certify in writing to" },
        { kind := .duty, who := "contractor", what := "certify employees completed annual IT refresher training", when := "annually", quote := "contractor shall certify in writing to the COR that its employees, in performance of the contract, have completed annual refresher training" },
        { kind := .duty, who := "contractor", what := "provide COR signed acknowledgement of CAR 1352.209-72", when := "within 5 days of contract award", refs := [⟨UsLaw.Cfr.T48.«s1352.209-72», "", none⟩], quote := "contractor shall provide the COR with" },
        { kind := .duty, who := "contractor", what := "afford DOC and OIG access to facilities, operations, and personnel", quote := "contractor shall afford DOC, including the" },
        { kind := .duty, who := "contractor", what := "provide, implement, and maintain System Accreditation Package", quote := "contractor shall provide, implement, and maintain" },
        { kind := .duty, who := "contractor", what := "submit System Certification Work Plan for DOC approval", when := "within 14 days after contract award", quote := "submit for DOC approval a System" },
        { kind := .duty, who := "contractor", what := "follow work plan schedule and provide completed security package", when := "upon approval", quote := "follow the work plan schedule to" },
        { kind := .duty, who := "contractor", what := "maintain approved security level and assist in annual assessments", when := "upon receipt of Security Assessment Report", quote := "maintain the approved level of system" },
        { kind := .duty, who := "contractor", what := "incorporate clause in qualifying subcontracts", quote := "contractor shall incorporate this clause in" }] }],
    worded := [none] }

noncomputable def c_s1352_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.242-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified provision in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1342.503-70», "", none⟩], quote := "insert the following provision: Postaward Conference" },
        { kind := .duty, who := "Contracting Officer", what := "contact contractor to arrange postaward conference", cond := ["postaward conference is required"], when := "within 10 days of contract award", quote := "Contracting Officer will contact the" }] }],
    worded := [none] }

noncomputable def c_s1352_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.245-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1345.107-70», "", none⟩], quote := "insert the following clause: Government Furnished" },
        { kind := .duty, who := "Government", what := "provide specified item(s) of Government property to the contractor", quote := "Government will provide the following item(s)" },
        { kind := .duty, who := "contractor", what := "be accountable for and have stewardship of Government property", quote := "contractor shall be accountable for, and" },
        { kind := .duty, who := "contractor", what := "use and maintain property in accordance with Government Property clause", quote := "property shall be used and maintained" }] }],
    worded := [none] }

noncomputable def c_s1352_246_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.246-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.246-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1346.503», "", none⟩], quote := "insert the following clause: Place of" },
        { kind := .power, who := "Contracting Officer", what := "accept supplies and services provided under this contract", quote := "Contracting Officer or the duly authorized" }] }],
    worded := [none] }

noncomputable def c_s1352_270_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.270-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.270-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1370.101», "", none⟩], quote := "insert the following clause: Period of" },
        { kind := .effect, who := "period of performance", what := "be extended through end of option period if exercised", quote := "period of performance shall be extended" },
        { kind := .effect, who := "unilateral option exercise notice requirements", what := "be governed by FAR 52.217-9", refs := [⟨UsLaw.Cfr.T48.«s52.217-9», "", none⟩], quote := "notice requirements for unilateral exercise of" }] }],
    worded := [none] }

noncomputable def c_s1352_270_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.270-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.270-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1370.102», "", none⟩], quote := "insert the following provision: Pre-Bid/Pre-Proposal" },
        { kind := .duty, who := "Government", what := "make publicly available solicitation amendment with questions, answers, and attendees", when := "subsequent to conference", quote := "amendment to the solicitation containing an" },
        { kind := .duty, who := "offerors", what := "contact identified person to arrange attendee security processing", quote := "contact the person identified in [Block" },
        { kind := .effect, who := "failure to attend pre-proposal conference", what := "not constitute grounds supporting protest or contract claim", quote := "failure to attend the pre-proposal conference" },
        { kind := .effect, who := "solicitation terms and conditions", what := "remain unchanged unless changed by written amendment", quote := "terms and conditions of the solicitation" },
        { kind := .duty, who := "offerors", what := "seek clarification of perceived solicitation ambiguities prior to submitting proposal", quote := "responsibility of each offeror, prior to" },
        { kind := .permission, who := "attendees", what := "visit work site and inspect maintenance equipment", when := "during conference", quote := "opportunity to visit the site of" },
        { kind := .effect, who := "failure to inspect site or equipment", what := "not constitute grounds for protest or contract claim", quote := "failure to inspect the site and/or" }] }],
    worded := [none] }

noncomputable def c_s1352_271_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Inspection and Manner of Doing Work clause", refs := [⟨UsLaw.Cfr.T48.«s1371.101», "", none⟩], quote := "insert the following clause: Inspection and" }] }],
    worded := [none] }

noncomputable def c_s1352_271_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Method of Payment and Invoicing Instructions clause", refs := [⟨UsLaw.Cfr.T48.«s1371.102», "", none⟩], quote := "insert the following clause: Method of" }] }],
    worded := [none] }

noncomputable def c_s1352_271_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Additional Item Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s1371.103», "", none⟩], quote := "insert the following clause: Additional Item" }] }],
    worded := [none] }

noncomputable def c_s1352_271_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Schedule of Work clause", refs := [⟨UsLaw.Cfr.T48.«s1371.104», "", none⟩], quote := "insert the following clause. Schedule of" }] }],
    worded := [none] }

noncomputable def c_s1352_271_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Foreseeable Cost Factors provision", refs := [⟨UsLaw.Cfr.T48.«s1371.105», "", none⟩], quote := "insert the following provision: Foreseeable Cost" }] }],
    worded := [none] }

noncomputable def c_s1352_271_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Delivery and Shifting of the Vessel clause", refs := [⟨UsLaw.Cfr.T48.«s1371.106», "", none⟩], quote := "insert the following clause: Delivery and" }] }],
    worded := [none] }

noncomputable def c_s1352_271_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-76», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-77», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "make equitable adjustment in contract", cond := ["contractor required to delay work temporarily"], quote := "an equitable adjustment may be made" },
        { kind := .duty, who := "contractor", what := "assert request for equitable adjustment in writing", when := "not later than day of final payment", quote := "shall be asserted in writing as soon" }] }],
    worded := [none] }

noncomputable def c_s1352_271_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-78», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "deliver each item of Government furnished property on or before specified date", quote := "Government shall deliver each item of" },
        { kind := .permission, who := "Government", what := "forego furnishing any item of Government property to contractor", quote := "Government may forego furnishing any item" },
        { kind := .duty, who := "contractor", what := "prepare vessel pre-installation requirements if Government property foregone", cond := ["Government foregoes furnishing item"], quote := "contractor shall prepare the vessel in" },
        { kind := .permission, who := "Contracting Officer", what := "adjust contract price if designated property not furnished", quote := "contract price may be adjusted accordingly" },
        { kind := .duty, who := "contractor", what := "notify Government in writing of late delivery of Government property", cond := ["property not furnished in time"], quote := "contractor shall notify the Government in" },
        { kind := .effect, who := "remedies", what := "limited exclusively to paragraph (b) and FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "provide the exclusive remedies to the" }] }],
    worded := [none] }

noncomputable def c_s1352_271_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-79», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-80», "", none⟩, rules := [{ kind := .effect, who := "title", what := "vests in Government for materials and equipment on vessel", quote := "Title to all materials and equipment" },
        { kind := .duty, who := "contractor", what := "assume risk of loss for contractor-furnished materials until acceptance", quote := "contractor shall assume, without limitation, the" }] }],
    worded := [none] }

noncomputable def c_s1352_271_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately discharge any lien or right in rem", exc := ["lien is in favor of Government"], quote := "shall immediately discharge or cause to" },
        { kind := .permission, who := "Government", what := "discharge lien at expense of contractor", cond := ["lien is not immediately discharged"], quote := "Government may discharge or cause to" }] }],
    worded := [none] }

noncomputable def c_s1352_271_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-82», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with requirements of 29 CFR 1910.15", refs := [⟨UsLaw.Cfr.T29.«s1910.15», "", none⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s1352_271_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-83», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "act upon submitted documentation within 30 calendar days", exc := ["another period of time is specified"], when := "within 30 calendar days after receipt", quote := "acted upon by the Government within" },
        { kind := .duty, who := "Government", what := "respond to Condition Reports within five working days", exc := ["Government notifies contractor longer period required"], when := "within five (5) working days", quote := "Government shall respond to Condition Reports" },
        { kind := .effect, who := "review, comment, acceptance or approval", what := "does not relieve contractor compliance or impose Government liability", quote := "not relieve the contractor of its" }] }],
    worded := [none] }

noncomputable def c_s1352_271_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-84», "", none⟩, rules := [{ kind := .right, who := "designated personnel", what := "have admission to facility and vessel on noninterference basis", quote := "have admission to the facility and" },
        { kind := .duty, who := "contractor", what := "make reasonable arrangements to provide facility access to authorized personnel", quote := "contractor shall make reasonable arrangements to" },
        { kind := .duty, who := "designated personnel", what := "comply with contractor rules governing shipyard personnel", quote := "All such personnel shall comply with" },
        { kind := .duty, who := "contractor", what := "allow offeror personnel admission and access on noninterference basis", quote := "contractor further agrees to allow a" }] }],
    worded := [none] }

noncomputable def c_s1352_271_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-85», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-86», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1352_271_87 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-87», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-87 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.118», "", none⟩], quote := "insert the following clause: Changes—Ship Repair" }] }],
    worded := [none] }

noncomputable def c_s1352_271_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-88 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.119», "", none⟩], quote := "insert the following clause: Guarantees" }] }],
    worded := [none] }

noncomputable def c_s1352_271_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-89», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-89 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.120», "", none⟩], quote := "insert the following clause: Temporary Services" }] }],
    worded := [none] }

noncomputable def c_s1352_271_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.271-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.271-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-90 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1371.121», "", none⟩], quote := "insert the following clause: Insurance Requirements" }] }],
    worded := [none] }

noncomputable def c_s1353_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1353.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1353.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe DOC forms supplemental to FAR Part 53", quote := "subpart prescribes DOC forms that are supplemental" }] }],
    worded := [none] }

noncomputable def c_s1353_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1353.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1353.107», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain DOC forms from any DOC contracting office", quote := "DOC forms may be obtained from any" }] }],
    worded := [none] }

noncomputable def c_s1353_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1353.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1353.300», "", none⟩, rules := [{ kind := .other, who := "DOC Forms", what := "not be illustrated in CAR", quote := "DOC Forms will not be illustrated" },
        { kind := .procedure, who := "person", what := "obtain copies of prescribed DOC forms under 1353.107", refs := [⟨UsLaw.Cfr.T48.«s1353.107», "", none⟩], quote := "obtain copies of DOC forms prescribed" }] }],
    worded := [none] }

noncomputable def c_s1370_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1370.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1370.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.270-70 where period of performance will be specified", refs := [⟨UsLaw.Cfr.T48.«s1352.270-70», "", none⟩], quote := "Insert the clause 1352.270-70, Period of" }] }],
    worded := [none] }

noncomputable def c_s1370_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1370.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1370.102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.270-71 in solicitations holding pre-proposal conference", refs := [⟨UsLaw.Cfr.T48.«s1352.270-71», "", none⟩], quote := "Insert provision 1352.270-71, Pre-Bid/Pre-Proposal Conference" },
        { kind := .permission, who := "contracting officer", what := "omit or modify provision 1352.270-71 for construction", refs := [⟨UsLaw.Cfr.T48.«s1352.270-71», "", none⟩], quote := "provision is optional for construction" },
        { kind := .duty, who := "contracting officer", what := "include or delete paragraph regarding site visits", quote := "contracting officer shall include or delete" }] }],
    worded := [none] }

noncomputable def c_s1371_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-70 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-70», "", none⟩], quote := "Insert clause 1352.271-70, Inspection and Manner" }] }],
    worded := [none] }

noncomputable def c_s1371_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-71 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-71», "", none⟩], quote := "Insert clause 1352.271-71, Method of Payment" }] }],
    worded := [none] }

noncomputable def c_s1371_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-72 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-72», "", none⟩], quote := "Insert clause 1352.271-72, Additional Item" }] }],
    worded := [none] }

noncomputable def c_s1371_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-73 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-73», "", none⟩], quote := "Insert clause 1352.271-73, Schedule of" }] }],
    worded := [none] }

noncomputable def c_s1371_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.105», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.271-74 in all solicitations for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-74», "", none⟩], quote := "Insert provision 1352.271-74, Foreseeable Cost" }] }],
    worded := [none] }

noncomputable def c_s1371_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.106», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-75 in solicitations and contracts at contractor facility", refs := [⟨UsLaw.Cfr.T48.«s1352.271-75», "", none⟩], quote := "Insert clause 1352.271-75, Delivery and Shifting" }] }],
    worded := [none] }

noncomputable def c_s1371_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-76 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-76», "", none⟩], quote := "Insert clause 1352.271-76, Performance, in" }] }],
    worded := [none] }

noncomputable def c_s1371_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.108», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-77 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-77», "", none⟩], quote := "Insert clause 1352.271-77, Delays, in" }] }],
    worded := [none] }

noncomputable def c_s1371_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.109», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-78 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-78», "", none⟩], quote := "Insert clause 1352.271-78, Minimization of" }] }],
    worded := [none] }

noncomputable def c_s1371_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.110», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-79 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-79», "", none⟩], quote := "Insert clause 1352.271-79, Liability and" }] }],
    worded := [none] }

noncomputable def c_s1371_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.111», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-80 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-80», "", none⟩], quote := "Insert clause 1352.271-80, Title, in" }] }],
    worded := [none] }

noncomputable def c_s1371_112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.112», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-81 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-81», "", none⟩], quote := "Insert clause 1352.271-81, Discharge of" }] }],
    worded := [none] }

noncomputable def c_s1371_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.113», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-82 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-82», "", none⟩], quote := "Insert clause 1352.271-82, Department of" }] }],
    worded := [none] }

noncomputable def c_s1371_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.114», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-83 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-83», "", none⟩], quote := "Insert clause 1352.271-83, Government Review" }] }],
    worded := [none] }

noncomputable def c_s1371_115 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.115», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-84 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-84», "", none⟩], quote := "Insert clause 1352.271-84, Access to" }] }],
    worded := [none] }

noncomputable def c_s1371_116 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.116», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-85 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-85», "", none⟩], quote := "Insert clause 1352.271-85, Documentation of" }] }],
    worded := [none] }

noncomputable def c_s1371_117 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.117», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-86 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-86», "", none⟩], quote := "Insert clause 1352.271-86, Lay Days" }] }],
    worded := [none] }

noncomputable def c_s1371_118 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.118», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-87 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-87», "", none⟩], quote := "Insert clause 1352.271-87, Changes—Ship" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s538_7003, c_s538_7004, c_s538_7005, c_s538_7200, c_s538_7204, c_s541_501, c_s5416_203_1, c_s5416_203_3, c_s5416_203_4, c_s542_1107, c_s543_205, c_s5433_214, c_s5452_233_9001, c_s5452_249, c_s546_302_70, c_s546_302_71, c_s546_302_72, c_s546_312, c_s546_704, c_s546_708, c_s546_710, c_s552_000, c_s552_101_70, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_107_70, c_s552_200, c_s552_203_71, c_s552_204_9, c_s552_211_10, c_s552_211_12, c_s552_211_13, c_s552_211_70, c_s552_211_72, c_s552_211_73, c_s552_211_75, c_s552_211_76, c_s552_211_77, c_s552_211_79, c_s552_211_80, c_s552_211_81, c_s552_211_83, c_s552_211_85, c_s552_211_86, c_s552_211_87, c_s552_211_88, c_s552_211_89, c_s552_211_90, c_s552_211_91, c_s1352_228_75, c_s1352_228_76, c_s1352_228_77, c_s1352_231_70, c_s1352_231_71, c_s1352_233_70, c_s1352_233_71, c_s1352_235_70, c_s1352_235_71, c_s1352_235_72, c_s1352_235_73, c_s1352_237_70, c_s1352_237_71, c_s1352_237_72, c_s1352_237_73, c_s1352_237_74, c_s1352_237_75, c_s1352_239_70, c_s1352_239_71, c_s1352_239_72, c_s1352_242_70, c_s1352_245_70, c_s1352_246_70, c_s1352_270_70, c_s1352_270_71, c_s1352_271_70, c_s1352_271_71, c_s1352_271_72, c_s1352_271_73, c_s1352_271_74, c_s1352_271_75, c_s1352_271_76, c_s1352_271_77, c_s1352_271_78, c_s1352_271_79, c_s1352_271_80, c_s1352_271_81, c_s1352_271_82, c_s1352_271_83, c_s1352_271_84, c_s1352_271_85, c_s1352_271_86, c_s1352_271_87, c_s1352_271_88, c_s1352_271_89, c_s1352_271_90, c_s1353_100, c_s1353_107, c_s1353_300, c_s1370_101, c_s1370_102, c_s1371_101, c_s1371_102, c_s1371_103, c_s1371_104, c_s1371_105, c_s1371_106, c_s1371_107, c_s1371_108, c_s1371_109, c_s1371_110, c_s1371_111, c_s1371_112, c_s1371_113, c_s1371_114, c_s1371_115, c_s1371_116, c_s1371_117, c_s1371_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s538_7003, c_s538_7004, c_s538_7005, c_s538_7200, c_s538_7204, c_s541_501, c_s5416_203_1, c_s5416_203_3, c_s5416_203_4, c_s542_1107, c_s543_205, c_s5433_214, c_s5452_233_9001, c_s5452_249, c_s546_302_70, c_s546_302_71, c_s546_302_72, c_s546_312, c_s546_704, c_s546_708, c_s546_710, c_s552_000, c_s552_101_70, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_107_70, c_s552_200, c_s552_203_71, c_s552_204_9, c_s552_211_10, c_s552_211_12, c_s552_211_13, c_s552_211_70, c_s552_211_72, c_s552_211_73, c_s552_211_75, c_s552_211_76, c_s552_211_77, c_s552_211_79, c_s552_211_80, c_s552_211_81, c_s552_211_83, c_s552_211_85, c_s552_211_86, c_s552_211_87, c_s552_211_88, c_s552_211_89, c_s552_211_90, c_s552_211_91, c_s1352_228_75, c_s1352_228_76, c_s1352_228_77, c_s1352_231_70, c_s1352_231_71, c_s1352_233_70, c_s1352_233_71, c_s1352_235_70, c_s1352_235_71, c_s1352_235_72, c_s1352_235_73, c_s1352_237_70, c_s1352_237_71, c_s1352_237_72, c_s1352_237_73, c_s1352_237_74, c_s1352_237_75, c_s1352_239_70, c_s1352_239_71, c_s1352_239_72, c_s1352_242_70, c_s1352_245_70, c_s1352_246_70, c_s1352_270_70, c_s1352_270_71, c_s1352_271_70, c_s1352_271_71, c_s1352_271_72, c_s1352_271_73, c_s1352_271_74, c_s1352_271_75, c_s1352_271_76, c_s1352_271_77, c_s1352_271_78, c_s1352_271_79, c_s1352_271_80, c_s1352_271_81, c_s1352_271_82, c_s1352_271_83, c_s1352_271_84, c_s1352_271_85, c_s1352_271_86, c_s1352_271_87, c_s1352_271_88, c_s1352_271_89, c_s1352_271_90, c_s1353_100, c_s1353_107, c_s1353_300, c_s1370_101, c_s1370_102, c_s1371_101, c_s1371_102, c_s1371_103, c_s1371_104, c_s1371_105, c_s1371_106, c_s1371_107, c_s1371_108, c_s1371_109, c_s1371_110, c_s1371_111, c_s1371_112, c_s1371_113, c_s1371_114, c_s1371_115, c_s1371_116, c_s1371_117, c_s1371_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N50
