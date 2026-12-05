import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T48.N9
open UsLaw

noncomputable def c_s53_232 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.232», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1443 to request progress payments", quote := "prescribed for use in obtaining contractors'" }] }],
    worded := [none] }

noncomputable def c_s53_235 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.235», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "use SF 298 for scientific and technical reports", refs := [⟨UsLaw.Cfr.T48.«s35.010», "", none⟩], quote := "prescribed for use in submitting scientific" }] }],
    worded := [none] }

noncomputable def c_s53_236_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.236-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1442 to solicit and award exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩], quote := "prescribed for use in soliciting offers" },
        { kind := .permission, who := "contracting officer", what := "use SF 1442 within simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩], quote := "may be used for contracts within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "e", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 347 or approved agency form under SAT", refs := [⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.701», "c", some 2⟩], quote := "may be used for contracts under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-1», "f", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use OF 1419 and 1419A for recording bids", quote := "prescribed for use in recording bids" },
        { kind := .permission, who := "contracting officer", what := "use OF 1419 and 1419A for recording proposal evaluation", quote := "may be used for recording proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s53_236_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.236-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 252 for awarding fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s36.702», "a", some 0⟩], quote := "prescribed for use in awarding fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.236-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 330 to obtain architect-engineer firm qualifications", refs := [⟨UsLaw.Cfr.T48.«s36.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.702», "b/2", some 3⟩], quote := "prescribed for use in obtaining information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_242_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.242-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.242-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 for novation and change of name agreements", refs := [⟨UsLaw.Cfr.T48.«s53.243», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "h", some 13⟩], quote := "shall be used in connection with" }] }],
    worded := [none] }

noncomputable def c_s53_243 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.243», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 for modifying orders, contracts, and amending IFBs", refs := [⟨UsLaw.Cfr.T48.«s14.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "h", some 13⟩, ⟨UsLaw.Cfr.T48.«s43.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.602-5», "", none⟩], quote := "prescribed for use in amending invitation" },
        { kind := .permission, who := "contracting officer", what := "use SF 30 to amend solicitations for negotiated contracts", refs := [⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩], quote := "may also be used to amend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.243», "b", some 0⟩, rules := [{ kind := .effect, who := "confirming notice of termination for convenience", what := "effective date is initial notice effective date", quote := "effective date of the confirming notice" },
        { kind := .effect, who := "modification confirming previous letter determination", what := "effective date is previous letter determination effective date", quote := "effective date shall be the same" }] }],
    worded := [none, some 0] }

noncomputable def c_s53_245 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 120 and SF 120-A for excess personal property", refs := [⟨UsLaw.Cfr.T48.«s45.602-3», "", none⟩], quote := "SF 120 (GSA), Report of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 126 and SF 126-A for personal property sales", quote := "SF 126 (GSA), Report of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1423 for inventory verification survey", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "b/1", some 2⟩], quote := "Inventory Verification Survey" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1424 for inventory disposal report", refs := [⟨UsLaw.Cfr.T48.«s45.605», "", none⟩], quote := "Inventory Disposal Report" },
        { kind := .permission, who := "anyone", what := "locally reproduce SF 1424", quote := "authorized for local reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.245», "e", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "use SF 1428 and SF 1429 for inventory disposal schedule", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.303-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s53.249», "b", some 8⟩], quote := "Inventory Disposal Schedule" },
        { kind := .permission, who := "anyone", what := "locally reproduce SF 1428 and SF 1429", quote := "authorized for local reproduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_247 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.247», "", none⟩, rules := [{ kind := .other, who := "commercial bill of lading", what := "is preferred document for transportation of property", refs := [⟨UsLaw.Cfr.T48.«s47.101», "", none⟩], quote := "is the preferred document for the" }] }],
    worded := [none] }

noncomputable def c_s53_249 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "use listed forms for contract terminations", scope := "subpart 49.6", quote := "prescribed for use in connection with" },
        { kind := .permission, who := "anyone", what := "locally reproduce listed termination forms", exc := ["form is SF 1034"], quote := "authorized for local reproduction except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1034 for public voucher", refs := [⟨UsLaw.Cfr.T48.«s49.302», "a", some 0⟩], quote := "Public Voucher for Purchases and Services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1435 for inventory basis settlement proposal", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "a", some 0⟩], quote := "Settlement Proposal (Inventory Basis)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1436 for total cost basis settlement proposal", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "b", some 1⟩], quote := "Settlement Proposal (Total Cost Basis)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1437 for cost-reimbursement settlement proposal", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.302», "", none⟩], quote := "Settlement Proposal for Cost-Reimbursement Type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1438 for settlement proposal short form", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "d", some 3⟩], quote := "Settlement Proposal (Short Form)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1439 for schedule of accounting information", refs := [⟨UsLaw.Cfr.T48.«s49.602-3», "", none⟩], quote := "Schedule of Accounting Information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1440 for partial payment application", refs := [⟨UsLaw.Cfr.T48.«s49.602-4», "", none⟩], quote := "Application for Partial Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.249», "b", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "use SF 1428 and SF 1429 to support settlement proposals", refs := [⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩], quote := "shall be used to support termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_251 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.251», "", none⟩, rules := [{ kind := .permission, who := "contractors", what := "use OF 347 when requisitioning from VA", refs := [⟨UsLaw.Cfr.T48.«s53.213», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/3/ii", some 22⟩], quote := "may be used by contractors when" }] }],
    worded := [none] }

noncomputable def c_s53_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s53.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s53.300», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "identifies FAR standard, optional, and agency forms numerically", quote := "identifies, in numerical sequence, Standard Forms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.300», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access forms in Table 53-1 at GSA Forms Library", quote := "access the forms in Table 53-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s53.300», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access forms in Table 53-2 at listed websites", quote := "access the forms in Table 53-2" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s208_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7100», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "use DoD services, personnel, equipment, and facilities with consent", quote := "NASA is authorized by Public Law" }] }],
    worded := [none] }

noncomputable def c_s208_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7101», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "cooperate fully with NASA in making services and facilities available", quote := "Departments and agencies shall cooperate fully" }] }],
    worded := [none] }

noncomputable def c_s208_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7102», "", none⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 208.7102 when contracting or performing for NASA", quote := "Follow the procedures at PGI 208.7102" }] }],
    worded := [none] }

noncomputable def c_s208_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7301», "", none⟩, rules := [{ kind := .definition, who := "Defense Supply Center, Philadelphia (DSCP)", what := "Defense Logistics Agency field activity located at 700 Robbins Avenue", quote := "Defense Supply Center, Philadelphia (DSCP) means" },
        { kind := .definition, who := "Refined precious metal", what := "recovered specified precious metal purified to at least .999 fineness", quote := "Refined precious metal means recovered silver," }] }],
    worded := [none] }

noncomputable def c_s208_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7302», "", none⟩, rules := [{ kind := .duty, who := "DoD components", what := "furnish recovered precious metals in DSCP inventory to production contractors", cond := ["contracting officer determines in Government best interest"], quote := "DoD components shall furnish recovered precious" }] }],
    worded := [none] }

noncomputable def c_s208_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7303», "", none⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 208.7303 for Precious Metals Recovery Program", quote := "Follow the procedures at PGI 208.7303" }] }],
    worded := [none] }

noncomputable def c_s208_7304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7304», "", none⟩, rules := [{ kind := .other, who := "department", what := "consult PGI 208.7304 for refined precious metals managed by DSCP", quote := "See PGI 208.7304 for a" }] }],
    worded := [none] }

noncomputable def c_s208_7305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.208-7000 in all solicitations and contracts", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s252.208-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s208.7305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s208.7305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s208.7305», "a/3", some 3⟩], quote := "Use the clause at 252.208-7000, Intent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7305», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult end item inventory manager and comply with DoD 4160.21-M", refs := [⟨UsLaw.Cfr.T48.«s208.7305», "a/1", some 1⟩], quote := "contracting officer shall consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 208.74", what := "prescribes policy and procedures for acquiring commercial software and maintenance", quote := "This subpart prescribes policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7400», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7401», "", none⟩, rules := [{ kind := .definition, who := "Enterprise software agreement", what := "agreement or contract used to acquire designated commercial software or services", quote := "Enterprise software agreement means an agreement" },
        { kind := .definition, who := "Enterprise Software Initiative", what := "initiative led by DoD CIO to develop software asset management", quote := "Enterprise Software Initiative means an initiative" },
        { kind := .definition, who := "Software maintenance", what := "services normally provided by software company as standard services", quote := "Software maintenance means services normally provided" }] }],
    worded := [none] }

noncomputable def c_s208_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7402», "a", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "fulfill commercial software requirements in accordance with DoD ESI", quote := "Departments and agencies shall fulfill requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s208.7402», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factor regarding supply chain risk", cond := ["acquiring covered system IT as service or supply"], refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s208.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s208.7403», "", none⟩, rules := [{ kind := .procedure, who := "department", what := "follow procedures at PGI 208.7403 when acquiring commercial software", quote := "Follow the procedures at PGI 208.7403" }] }],
    worded := [none] }

noncomputable def c_s209_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.101», "", none⟩, rules := [{ kind := .definition, who := "Entity controlled by a foreign government", what := "as defined in provision at 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "Entity controlled by a foreign government," },
        { kind := .definition, who := "foreign government", what := "as defined in provision at 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "foreign government,” and “proscribed information,” are" },
        { kind := .definition, who := "proscribed information", what := "as defined in provision at 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "proscribed information,” are defined in the" }] }],
    worded := [none] }

noncomputable def c_s209_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e", some 0⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "maintain accounting system and controls providing reasonable assurance", cond := ["cost-reimbursement, incentive, or progress payment contract"], refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "e/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "e/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iv", some 4⟩], quote := "accounting system and related internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "e/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/i", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 225.771 regarding ownership by state sponsor of terrorism", refs := [⟨UsLaw.Cfr.T48.«s225.771», "", none⟩], quote := "Ownership or control by the government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award national security contract requiring proscribed information to foreign-controlled entity", refs := [⟨UsLaw.Usc.T10.«s4874», "a", some 0⟩], quote := "no DoD contract under a national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/B", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "seek advice from Security Directorate regarding 252.209-7002", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩], quote := "contracting officer may seek advice from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition upon determining essential to national security interests", refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s4874», "b/1/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/5", some 15⟩], quote := "Secretary of Defense may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/C/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition for environmental restoration at DoD facility", refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s4874», "b/1/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/2", some 20⟩], quote := "waive the prohibition in paragraph (g)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D/2", some 20⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award contract before end of 45-day period after congressional notification", refs := [⟨UsLaw.Cfr.T48.«s209.104-1», "g/ii/D", some 16⟩], quote := "contract may be awarded only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s209_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-4», "", none⟩, rules := [{ kind := .effect, who := "CCC proposal of firm as subcontractor", what := "constitutes sufficient basis for affirmative responsibility determination generally", quote := "Canadian Commercial Corporation's (CCC) proposal of" },
        { kind := .duty, who := "contracting officer", what := "request additional information from CCC and other sources", cond := ["CCC responsibility determination inconsistent with available information"], quote := "contracting officer shall request from CCC" }] }],
    worded := [none] }

noncomputable def c_s209_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 252.209-7002 in solicitations requiring access to proscribed information", exc := ["solicitation includes FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Use the provision at 252.209-7002, Disclosure" }] }],
    worded := [none] }

noncomputable def c_s209_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "1", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 209.105-1 for using SAM Exclusions", quote := "guidance on using the Exclusions section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider satisfactory performance record in determining contractor responsibility", refs := [⟨UsLaw.Cfr.T48.«s9.104-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.105-1», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.105-1», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.105-1», "2/iii", some 4⟩], quote := "satisfactory performance record is a factor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-1», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider supplier risk assessment in SPRS when determining responsibility", refs := [⟨UsLaw.Cfr.T48.«s204.7603», "c", some 12⟩], quote := "Contracting officers shall consider the supplier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit nonresponsibility determination copy to appropriate debarring and suspending official", refs := [⟨UsLaw.Cfr.T48.«s209.403», "", none⟩], quote := "contracting officer shall submit a copy" }] }],
    worded := [some 0] }

noncomputable def c_s209_105_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.105-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.105-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter into FAPIIS information regarding determination of contractor fault", cond := ["foreign contractor cause injury/death by gross negligence"], when := "within three days of receiving notice", quote := "contracting officer shall enter in FAPIIS" }] }],
    worded := [none] }

noncomputable def c_s209_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.106», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 209.106 when requesting preaward survey", quote := "follow the procedures at PGI 209.106." }] }],
    worded := [none] }

noncomputable def c_s209_170_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-0», "", none⟩, rules := [{ kind := .purpose, who := "section 209.170", what := "implements section 1062 of NDAA for Fiscal Year 2021", quote := "This section implements section 1062" }] }],
    worded := [none] }

noncomputable def c_s209_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "", none⟩, rules := [{ kind := .definition, who := "Confucius Institute", what := "program funded by specified Chinese entities or Chinese government cultural institute", refs := [⟨UsLaw.Cfr.T48.«s209.170-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.170-1», "2", some 3⟩], quote := "" },
        { kind := .definition, who := "Institution of higher education", what := "as defined in 20 U.S.C. 1002", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-1», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s209_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-2», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "use appropriated funds to contract with institution hosting Confucius Institute", exc := ["student educational assistance"], quote := "None of the funds authorized to" },
        { kind := .prohibition, who := "contracting officers", what := "enter into contract with institution hosting Confucius Institute", exc := ["waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s209.170-3», "", none⟩], quote := "Contracting officers shall not enter into" }] }],
    worded := [none] }

noncomputable def c_s209_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-3», "", none⟩, rules := [{ kind := .power, who := "Office of the Under Secretary of Defense (Research and Engineering)", what := "waive 209.170-2 restriction without power of delegation", when := "before October 1, 2026", refs := [⟨UsLaw.Cfr.T48.«s209.170-2», "", none⟩], quote := "restriction in 209.170-2 can be" }] }],
    worded := [none] }

noncomputable def c_s209_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.170-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.209-7011 in solicitations to higher education institution", refs := [⟨UsLaw.Cfr.T48.«s252.209-7011», "", none⟩], quote := "Use the provision at 252.209-7011, Representation" }] }],
    worded := [none] }

noncomputable def c_s209_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval under PGI 209.202(a)(1) when establishing qualification requirements", exc := ["aviation or ship critical safety items"], refs := [⟨UsLaw.Cfr.T48.«s209.270», "", none⟩], quote := "Except for aviation or ship critical" }] }],
    worded := [some 1] }

noncomputable def c_s209_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "", none⟩, rules := [{ kind := .purpose, who := "section 209.270", what := "prescribes qualification requirement policy for aviation and ship critical safety items", refs := [⟨UsLaw.Cfr.T48.«s209.270-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.270-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-1», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s209_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "", none⟩, rules := [{ kind := .definition, who := "Aviation critical safety item", what := "aircraft or weapon part whose failure causes catastrophic loss or injury", refs := [⟨UsLaw.Cfr.T48.«s209.270-2», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.270-2», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s209.270-2», "3", some 2⟩], quote := "Aviation critical safety item means a" },
        { kind := .definition, who := "Design control activity", what := "military systems command responsible for airworthiness or seaworthiness", quote := "" },
        { kind := .definition, who := "Ship critical safety item", what := "ship part whose failure causes catastrophic loss or personal injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s209_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-3», "a", some 0⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "contract for critical safety items only with approved source", quote := "enter into a contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-3», "b", some 1⟩, rules := [{ kind := .effect, who := "approval authorities in 209.270", what := "apply instead of FAR 9.202(a)(1), 9.202(c), or 9.206-1(c)", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.202», "c", some 13⟩, ⟨UsLaw.Cfr.T48.«s9.206-1», "c", some 4⟩], quote := "approval authorities specified in this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the design control activity", what := "identify items meeting criteria as critical safety items", quote := "Identify items that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of the design control activity", what := "approve qualification requirements under established procedures", quote := "Approve qualification requirements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of the design control activity", what := "qualify and identify critical safety item suppliers and products", quote := "Qualify and identify aviation and ship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure design control activity head determined prospective contractor meets standards", when := "before contract award date", quote := "Ensure that the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer unapproved source offers to design control activity head", quote := "Refer any offers received from an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer qualification requests to design control activity", quote := "Refer any requests for qualification to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-4», "c", some 8⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 246.407(S-70) and 246.504 for quality assurance requirements", refs := [⟨UsLaw.Cfr.T48.«s246.407», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.504», "", none⟩], quote := "See 246.407 (S-70) and 246.504" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.270-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.209-7010 when acquisition includes critical safety items", refs := [⟨UsLaw.Cfr.T48.«s252.209-7010», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s209_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.402», "d", some 0⟩, rules := [{ kind := .procedure, who := "debarring and suspending officials", what := "follow uniform procedures set out in appendix H", quote := "uniform suspension and debarment procedures to" },
        { kind := .duty, who := "department or agency", what := "provide copy of appendix H to contractors", when := "at suspension or proposed debarment", quote := "department or agency shall provide a copy" },
        { kind := .duty, who := "department or agency", what := "provide copy of appendix H upon request", quote := "and upon request to other interested parties" }] }],
    worded := [some 0] }

noncomputable def c_s209_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "", none⟩, rules := [{ kind := .definition, who := "Debarring and suspending official", what := "designated DoD officials for debarment and suspension", scope := "DoD", quote := "Debarring and suspending official. (1) For" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/i", some 1⟩, rules := [{ kind := .power, who := "Overseas debarring and suspending officials", what := "debar or suspend contractors in geographic area", quote := "Are authorized to debar or suspend contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/ii", some 2⟩, rules := [{ kind := .procedure, who := "Overseas debarring and suspending officials", what := "debar or suspend per FAR 9.4 or modified procedures", quote := "Debar or suspend in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/iii/A", some 4⟩, rules := [{ kind := .power, who := "Overseas debarring and suspending officials", what := "consider foreign finding of anti-competitive behavior for debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "foreign country concerned determines that a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "2/iii/B", some 5⟩, rules := [{ kind := .power, who := "Overseas debarring and suspending officials", what := "consider foreign debarment, suspension, or ineligibility", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "foreign country concerned declares the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.403», "3", some 6⟩, rules := [{ kind := .establishment, who := "Defense Logistics Agency Special Assistant for Contracting Integrity", what := "exclusive representative to suspend and debar personal property purchasers", quote := "exclusive representative of the Secretary of Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency", what := "provide written notice of compelling reason determination to GSA", cond := ["conducting business with debarred or suspended contractor"], refs := [⟨UsLaw.Usc.T10.«s4654», "b", some 5⟩], quote := "must provide written notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/i", some 6⟩, rules := [{ kind := .definition, who := "Procurement Cause and Treatment Code “H” annotation", what := "identifies contractor facilities ineligible under environmental laws", refs := [⟨UsLaw.Usc.T42.«s7606», "", none⟩, ⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "identifies contractor facilities where no part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "grant exemption permitting award to Code H facility", cond := ["in paramount interest of United States"], quote := "may grant an exemption permitting award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/A", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "delegate exemption authority down to general, flag, or SES", quote := "delegate this exemption authority to a level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/B/1", some 10⟩, rules := [{ kind := .duty, who := "official granting exemption", what := "promptly notify EPA official of exemption and justification", quote := "Shall promptly notify the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/B/2", some 11⟩, rules := [{ kind := .power, who := "official granting exemption", what := "grant class exemption only after consulting EPA official", quote := "May grant a class exemption only after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/C", some 12⟩, rules := [{ kind := .effect, who := "exemption", what := "lasts not to exceed one year", amt := "<= 1 year", quote := "Exemptions shall be for a period not" },
        { kind := .power, who := "agency head", what := "extend exemption annually for not exceeding one year", amt := "<= 1 year", quote := "extended for periods not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/D", some 13⟩, rules := [{ kind := .duty, who := "agency head", what := "report all exemptions annually to EPA official", quote := "All exemptions must be reported annually to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.405», "b/ii/E", some 14⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 209.405 for procedures and information", quote := "See PGI 209.405 for additional procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s209_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.405-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consent to subcontract with terrorism state-sponsor owned firm", exc := ["agency head states compelling reasons in writing"], refs := [⟨UsLaw.Cfr.T48.«s225.771», "", none⟩], quote := "contracting officer shall not consent to any" }] }],
    worded := [some 0] }

noncomputable def c_s209_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/i", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "require contractor to enter into written agreement", cond := ["deciding debarment is not necessary"], quote := "may require the contractor to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-1», "a/ii", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine contractor addressed misconduct and standards work", cond := ["deciding not to debar for felony indictment/conviction"], quote := "debarring official must determine that the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s209_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "1", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "consider person for debarment", cond := ["convicted of fraudulent Made in America label"], refs := [⟨UsLaw.Usc.T10.«s4658», "", none⟩], quote := "Any person shall be considered for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "1/i", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine debarment within 90 days after conviction finding", when := "<= 90 days after conviction finding", amt := "90 days", quote := "determination concerning debarment not later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "report decision not to debar to Principal Director", cond := ["deciding not to debar convicted person"], quote := "report that decision to the Principal Director" },
        { kind := .duty, who := "Principal Director, Defense Pricing, Contracting, and Acquisition Policy", what := "notify Congress within 30 days after non-debarment decision", when := "<= 30 days after non-debarment decision", amt := "30 days", quote := "notify Congress within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-2», "2", some 3⟩, rules := [{ kind := .penalty, who := "contractor", what := "subject to suspension and debarment proceedings", cond := ["knowingly compensating former official in violation of law"], refs := [⟨UsLaw.Usc.T41.«s2105», "c/1/C", some 10⟩], quote := "may face suspension and debarment proceedings in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "refer appropriate matters to agency debarring and suspending official", refs := [⟨UsLaw.Cfr.T48.«s209.403», "", none⟩], quote := "Refer all matters appropriate for consideration by" },
        { kind := .permission, who := "any person", what := "refer matter to debarring and suspending official", quote := "Any person may refer a matter to" },
        { kind := .procedure, who := "debarring and suspending official", what := "follow procedures at PGI 209.406-3", quote := "Follow the procedures at PGI 209.406-3." }] }],
    worded := [none] }

noncomputable def c_s209_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.407-3», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "refer appropriate matters to agency debarring and suspending official", refs := [⟨UsLaw.Cfr.T48.«s209.403», "", none⟩], quote := "Refer all matters appropriate for consideration by" },
        { kind := .permission, who := "any person", what := "refer matter to debarring and suspending official", quote := "Any person may refer a matter to" },
        { kind := .procedure, who := "debarring and suspending official", what := "follow procedures at PGI 209.407-3", quote := "Follow the procedures at PGI 209.407-3." }] }],
    worded := [none] }

noncomputable def c_s209_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7004 in solicitations and contracts", cond := ["value is $200,000 or more"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s252.209-7004», "", none⟩], quote := "Use the clause at 252.209-7004, Subcontracting with" }] }],
    worded := [none] }

noncomputable def c_s209_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.471», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award or extend contract or approve subcontract", cond := ["entity convicted within 15 years under 18 USC 704"], refs := [⟨UsLaw.Usc.T18.«s704», "", none⟩], quote := "do not award a contract to, extend" },
        { kind := .effect, who := "entity convicted under 18 U.S.C. 704", what := "listed as ineligible on SAM Exclusions", refs := [⟨UsLaw.Usc.T18.«s704», "", none⟩], quote := "Any entity so convicted will be listed" }] }],
    worded := [none] }

noncomputable def c_s209_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.503-70», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense and listed PAS officials", what := "approve waiver for consulting services", scope := "consulting services", refs := [⟨UsLaw.Cfr.T48.«s209.572», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.503-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.503-70», "b", some 1⟩], quote := "waiver approval authority is the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.503-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.503-70», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s209_505_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.505-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.505-4», "b/i", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "not required to obtain copies or ensure execution", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "contracting officer is not required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.505-4», "b/ii", some 2⟩, rules := [{ kind := .exemption, who := "litigation support contractors", what := "not required to enter into third-party NDAs", refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7403», "a", some 0⟩], quote := "litigation support contractors are not required to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s209_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-1», "", none⟩, rules := [{ kind := .definition, who := "Lead system integrator", what := "term defined in clause at 252.209-7007", refs := [⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩], quote := "Lead system integrator, as used in this" }] }],
    worded := [none] }

noncomputable def c_s209_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity performing lead system integrator functions", what := "having direct financial interest in development or construction", refs := [⟨UsLaw.Usc.T10.«s4292», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "b", some 1⟩], quote := "prohibits any entity performing lead system integrator" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "entity performing lead system integrator functions", what := "prohibition on direct financial interest does not apply", cond := ["SecDef certifies competition/mitigation or lower-tier subcontractor selection"], refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "b/2", some 5⟩], quote := "prohibition in paragraph (a) of this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "c", some 6⟩, rules := [{ kind := .power, who := "DoD", what := "award new contract for lead system integrator functions", cond := ["pre-low-rate production or SecDef written determination"], refs := [⟨UsLaw.Usc.T10.«s4292», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "DoD may award a new contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make determination permitting lead system integrator contract", quote := "Secretary of Defense determines in writing that" },
        { kind := .prohibition, who := "Secretary of Defense", what := "delegate determination below Under Secretary level", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award new contract for lead system integrator functions", cond := ["entity was not performing functions prior to 2008-01-28"], when := "after 2010-10-01", quote := "DoD is prohibited from awarding a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s209_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine lead system integrator status and financial interests", when := "before awarding contract for major system", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "include reasons, alternatives, and phase-out plan in determination", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "determination to use a contractor to perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "provide determination to congressional committees 45 days before award", when := ">= 45 days before award", amt := "45 days", refs := [⟨UsLaw.Cfr.T48.«s209.570-2», "c/2", some 8⟩], quote := "provided to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_570_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.570-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.209-7006 in major system solicitations", cond := ["acquisition strategy envisions lead system integrator"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7006», "", none⟩], quote := "Use the provision at 252.209-7006, Limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7007 in solicitations with 252.209-7006", refs := [⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.209-7006», "", none⟩], quote := "In solicitations that include the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.570-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7007 in major system contracts", cond := ["contractor will fill lead system integrator role"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩], quote := "In contracts when the contractor will fill" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_571_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-0», "", none⟩, rules := [{ kind := .purpose, who := "subpart 209.571", what := "implements section 207 of WSARA 2009", refs := [⟨UsLaw.Cfr.T48.«s209.571», "", none⟩], quote := "implements section 207 of the Weapons" }] }],
    worded := [none] }

noncomputable def c_s209_571_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "", none⟩, rules := [{ kind := .definition, who := "Lead system integrator", what := "includes integrators with or without system responsibility", refs := [⟨UsLaw.Cfr.T48.«s209.571-1», "i", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii", some 1⟩], quote := "Lead system integrator” includes lead system integrator" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "i", some 0⟩, rules := [{ kind := .definition, who := "Lead system integrator with system responsibility", what := "prime contractor not expected to perform substantial portion", quote := "prime contractor for the development or production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii", some 1⟩, rules := [{ kind := .definition, who := "Lead system integrator without system responsibility", what := "prime contractor procuring services closely associated with inherently governmental", refs := [⟨UsLaw.Cfr.T48.«s7.503», "d", some 33⟩], quote := "prime contractor under a contract for the" },
        { kind := .definition, who := "Major subcontractor", what := "subcontractor exceeding certified cost threshold and 10% or $55M", amt := "$55 million", quote := "subcontractor that is awarded a subcontract that" },
        { kind := .definition, who := "Pre-Major Defense Acquisition Program", what := "program in Analysis/Tech Development Phases preceding Milestone B", quote := "program that is in the Materiel Solution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "Systems engineering", what := "interdisciplinary technical effort evolving balanced life cycle solutions", quote := "interdisciplinary technical effort to evolve and verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "support and activities in acquisition program management", quote := "acquisition support, program management support, analyses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "Systems engineering and technical assistance", what := "combination of activities developing technical information", refs := [⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/B", some 6⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/C", some 7⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/D", some 8⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/E", some 9⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/F", some 10⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/G", some 11⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/H", some 12⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/I", some 13⟩, ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/J", some 14⟩], quote := "combination of activities related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-1», "ii/3/J", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s209_571_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-2», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection 209.571", what := "applies to major defense acquisition programs", scope := "major defense acquisition programs", quote := "This subsection applies to major defense acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section 209.571", what := "takes precedence over inconsistent FAR subpart 9.5 provisions", quote := "this section takes precedence." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_571_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "obtain advice from objective and unbiased sources", scope := "MDAPs and pre-MDAPs", quote := "Agencies shall obtain advice on major defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "not impose across-the-board restrictions on OCI resolution", exc := ["required under 209.571-7 or appropriate in acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "", none⟩], quote := "contracting activities shall not impose across-the-board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s209_571_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "a", some 0⟩, rules := [{ kind := .definition, who := "Mitigation", what := "any action taken to minimize organizational conflict", quote := "Mitigation is any action taken to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate approved mitigation plan into contract", cond := ["contracting officer and contractor agreed to mitigation"], quote := "Organizational Conflict of Interest Mitigation Plan, reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve conflict, select another offeror, or seek waiver", cond := ["successful offeror unable to effectively mitigate conflict"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.571-7», "", none⟩], quote := "shall use another approach to resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-4», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "brief senior procurement executive before rejecting plan", cond := ["acquisition exceeds $1 billion"], when := "before determining plan unacceptable", amt := "$1 billion", quote := "brief the senior procurement executive before determining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_571_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-5», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 209.570 for lead system integrator limitations", refs := [⟨UsLaw.Cfr.T48.«s209.570», "", none⟩], quote := "limitations on contractors acting as lead systems" }] }],
    worded := [none] }

noncomputable def c_s209_571_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider specified ownership, subcontracts, and evaluations", when := "evaluating OCIs for MDAPs or pre-MDAPs", refs := [⟨UsLaw.Cfr.T48.«s209.571-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s209.571-6», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s209.571-6», "c", some 4⟩], quote := "When evaluating organizational conflicts of interest for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-6», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_571_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "obtain advice from FFRDCs or independent sources", scope := "MDAPs and pre-MDAPs", refs := [⟨UsLaw.Cfr.T48.«s209.571-3», "a", some 0⟩], quote := "Agencies shall obtain advice on systems architecture" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prohibit contractor and affiliates from future development/production", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "c/1", some 5⟩], quote := "contract for the performance of systems engineering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirement in paragraph (b)(1)", what := "cannot be waived", refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "b/1", some 2⟩], quote := "requirement in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "systems engineering and technical assistance contractor", what := "limitation on future contracting does not apply", cond := ["HCA determines exception necessary and advice objective"], refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s209.571-3», "a", some 0⟩], quote := "requirement in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-7», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "head of the contracting activity", what := "delegate authority to make exception determination", refs := [⟨UsLaw.Cfr.T48.«s209.571-7», "c/1", some 5⟩], quote := "authority to make this determination cannot be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_571_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.571-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.209-7008 in solicitations", cond := ["solicitation includes clause 252.209-7009"], refs := [⟨UsLaw.Cfr.T48.«s252.209-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.209-7009», "", none⟩], quote := "Use the provision at 252.209-7008, Notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.571-8», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.209-7009 in SETA solicitations and contracts", scope := "MDAPs or pre-MDAPs", refs := [⟨UsLaw.Cfr.T48.«s252.209-7009», "", none⟩], quote := "Use the clause at 252.209-7009, Organizational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_572 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s209.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "implements section 812 of Public Law 118-31", quote := "This section implements section 812" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "takes precedence over FAR subpart 9.5 to extent of inconsistency", quote := "this section takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "b", some 3⟩, rules := [{ kind := .definition, who := "Consulting services", what := "advisory and assistance services excluding certain compliance or dispute proceedings", refs := [⟨UsLaw.Cfr.T48.«s209.572», "b/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s209.572», "b/ii", some 5⟩], quote := "Consulting services means advisory and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "b/i", some 4⟩, rules := [{ kind := .definition, who := "Consulting services", what := "excludes provision of products or services related to legal, audit, accounting, tax, or reporting compliance", quote := "Compliance with legal, audit, accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "Consulting services", what := "excludes participation in judicial, legal, or equitable dispute resolution proceedings", quote := "Participation in a judicial, legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "i", some 6⟩, rules := [{ kind := .definition, who := "Contract oversight entity", what := "contracting officer", quote := "The contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii", some 7⟩, rules := [{ kind := .definition, who := "Contract oversight entity", what := "specified oversight entities, and defines Covered contract and Covered foreign entity", refs := [⟨UsLaw.Cfr.T48.«s209.572», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv", some 15⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/v", some 20⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/vi", some 21⟩], quote := "The contracting officer's representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "government or security entities of the People's Republic of China", quote := "The government of the People's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "government of Russian Federation or entity sanctioned under Executive Order 13662", quote := "The government of the Russian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii", some 10⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "government of country repeatedly supporting international terrorism under specified statutes", refs := [⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/B", some 12⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/C", some 13⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/D", some 14⟩], quote := "The government of any country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/A", some 11⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under 50 U.S.C. 4318(c)(1)(A)", quote := "Section 1754(c)(1)(A) of the Export" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/B", some 12⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under 22 U.S.C. 2371", refs := [⟨UsLaw.Usc.T22.«s2371», "", none⟩], quote := "Section 620A of the Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/C", some 13⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under 22 U.S.C. 2780", refs := [⟨UsLaw.Usc.T22.«s2780», "", none⟩], quote := "Section 40 of the Arms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iii/D", some 14⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "state sponsor of terrorism under any other provision of law", quote := "Any other provision of law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv", some 15⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity included on specified Department of Commerce lists", refs := [⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/A", some 16⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/B", some 17⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/C", some 18⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/D", some 19⟩], quote := "Any entity included on any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/A", some 16⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Entity List in supplement no. 4 to 15 CFR part 744", quote := "The Entity List in supplement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/B", some 17⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "person on Denied Persons List described in 15 CFR 764.3(a)(2)", refs := [⟨UsLaw.Cfr.T15.«s764.3», "a/2", some 5⟩], quote := "The Denied Persons List as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/C", some 18⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Unverified List in supplement no. 6 to 15 CFR part 744", quote := "The Unverified List in supplement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/iv/D", some 19⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Military End User List in supplement no. 7 to 15 CFR part 744", quote := "The Military End User List" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/v", some 20⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity identified pursuant to section 1237(b) of Public Law 105-261", quote := "Any entity identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/vi", some 21⟩, rules := [{ kind := .definition, who := "Covered foreign entity", what := "entity on Non-SDN Chinese Military-Industrial Complex Companies List under E.O. 14032", quote := "Any entity on the Non-Specially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/c", some 22⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award covered consulting contract to offeror lacking certification and mitigation plan", refs := [⟨UsLaw.Cfr.T48.«s209.572», "ii/c/1", some 23⟩, ⟨UsLaw.Cfr.T48.«s209.572», "ii/c/2", some 24⟩], quote := "The contracting officer shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/c/1", some 23⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract if offeror cannot certify absence of covered foreign entity contracts", quote := "Cannot certify that neither the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/c/2", some 24⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract if offeror lacks approved and auditable conflict mitigation plan", quote := "Does not have a conflict-of-interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/d/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offeror of potential withholding and give 10 days to respond", cond := ["prospective contractor holds covered foreign contract", "no acceptable mitigation plan submitted"], quote := "the contracting officer shall— (i) Notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/d/2", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request waiver in accordance with 209.503-70", cond := ["contracting officer determines award is in best interests of United States"], refs := [⟨UsLaw.Cfr.T48.«s209.503-70», "", none⟩], quote := "the contracting officer shall request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/d/3", some 28⟩, rules := [{ kind := .power, who := "official listed at 209.503-70", what := "waive prohibition on case-by-case basis for national security purposes", refs := [⟨UsLaw.Cfr.T48.«s209.503-70», "", none⟩], quote := "The prohibition may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/d/4", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include waiver request and waiver in contract file", quote := "contracting officer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s209.572», "ii/d/5", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notification to congressional Armed Services committees", when := "not later than 30 days after waiver approval", quote := "the agency shall provide written" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s210_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s210.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "conduct appropriate market research before issuing solicitation with tiered evaluation of offers", quote := "Agencies shall conduct market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a/i/B", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "use market research results to determine if FAR part 19 criteria are met", quote := "Use the results of market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.001», "a/ii", some 4⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "use market research to inform price reasonableness determinations where appropriate", refs := [⟨UsLaw.Cfr.T48.«s212.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s205.205-70», "", none⟩], quote := "Contracting officers shall use market" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s210_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s210.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s210.002», "e/i", some 1⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see PGI 210.070 for Market Research Report Guide when contracting for services", quote := "see PGI 210.070 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.002», "e/ii", some 2⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see PGI 210.002(e)(ii) regarding potential offerors expressing interest", quote := "See PGI 210.002(e)(ii) regarding potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s210.002», "e/iii", some 3⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 210.002(e)(iii) regarding contract file documentation", quote := "Follow the procedures at PGI" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s211_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.002», "", none⟩, rules := [{ kind := .effect, who := "defense technology and acquisition programs", what := "subject to policies and procedures in DoDD 5000.01 and DoDI 5000.02", quote := "All defense technology and acquisition" }] }],
    worded := [none] }

noncomputable def c_s211_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.104», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval for brand name or equal purchase descriptions", cond := ["using sealed bidding or negotiated acquisition procedures"], quote := "A justification and approval is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.104», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval for brand name or equal purchase descriptions", cond := ["using simplified procedures under FAR 13.5"], refs := [⟨UsLaw.Cfr.T48.«s213.501», "a/ii", some 2⟩], quote := "When using the simplified procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.106», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "require service contract purchase descriptions distinguish Government and contractor employees", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Agencies shall require that purchase" }] }],
    worded := [none] }

noncomputable def c_s211_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.107», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at FAR 52.211-7 in solicitations with military/Government-unique specifications", refs := [⟨UsLaw.Cfr.T48.«s52.211-7», "", none⟩], quote := "use the provision at FAR" }] }],
    worded := [some 0] }

noncomputable def c_s211_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.170», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval to use proprietary specifications or standards", cond := ["using sealed bidding or negotiated acquisition procedures"], refs := [⟨UsLaw.Cfr.T48.«s206.302-1», "", none⟩], quote := "A justification and approval is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.170», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval to use proprietary specifications or standards", cond := ["using simplified procedures under FAR 13.5"], refs := [⟨UsLaw.Cfr.T48.«s213.501», "a/ii", some 2⟩], quote := "When using the simplified procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.201», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 211.201 for obtaining specifications from ASSIST database", quote := "Follow the procedures at PGI" }] }],
    worded := [none] }

noncomputable def c_s211_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.204», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision substantially same as 252.211-7002 when unlisted specifications are required", refs := [⟨UsLaw.Cfr.T48.«s252.211-7002», "", none⟩], quote := "use a provision, as appropriate" }] }],
    worded := [some 0] }

noncomputable def c_s211_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.271», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see 223.107-4 for restrictions on contracting for ozone-depleting substances", refs := [⟨UsLaw.Cfr.T48.«s223.107-4», "", none⟩], quote := "See 223.107-4 for restrictions" }] }],
    worded := [none] }

noncomputable def c_s211_274_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "achieves cost reduction, readiness, accountability, efficiency, and item traceability", refs := [⟨UsLaw.Cfr.T48.«s211.274-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "e", some 4⟩], quote := "Item unique identification and valuation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_274_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for delivered items", cond := ["unit acquisition cost is $5,000 or more"], amt := ">= $5000", quote := "For which the Government's unit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for mission essential or controlled items", cond := ["unit acquisition cost is less than $5,000 and required"], amt := "< $5000", quote := "For which the Government's unit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification regardless of value for specified items", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/v", some 8⟩], quote := "Regardless of value for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for DoD serially managed items or embedded parts", quote := "DoD serially managed item (reparable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for parent items containing embedded parts", quote := "Parent item (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for warranted serialized items", quote := "Warranted serialized item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for designated special tooling or test equipment", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Item of special tooling or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for designated high risk items", quote := "High risk item identified by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to provide DoD item unique identification for specified contingency/emergency uses", quote := "The contractor will not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to provide DoD item unique identification if D&F executed", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/ii", some 15⟩], quote := "A determination and findings has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i/A", some 13⟩, rules := [{ kind := .power, who := "Component Acquisition Executive", what := "execute determination and findings for ACAT I program", quote := "The Component Acquisition Executive for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i/B", some 14⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "execute determination and findings for non-ACAT I programs", quote := "The head of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting activity", what := "send copy of determination and findings to DoD Unique Identification Policy Office", quote := "The DoD Unique Identification Policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s211_274_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "identify Government unit acquisition cost for deliverable items with item unique identification", quote := "contractors shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Government's unit acquisition cost", what := "unit price in contract at delivery for fixed-price items", quote := "For fixed-price type line, subline" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Government's unit acquisition cost", what := "contractor estimated fully burdened unit cost at delivery for cost/undefinitized items", quote := "For cost-type or undefinitized line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Government's unit acquisition cost", what := "contractor estimated fully burdened unit cost at delivery for time-and-materials items", quote := "For items delivered under a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "separately identify unit acquisition cost of embedded subassemblies, components, and parts", quote := "shall not be separately identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_274_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-4», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "apply Government-assigned serial numbers in human-readable format on major end items", quote := "contractors apply Government-assigned serial numbers" }] }],
    worded := [none] }

noncomputable def c_s211_274_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.211-7003 in solicitations and contracts for supplies", exc := ["conditions in 211.274-2(b) apply"], refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "b", some 9⟩], quote := "Use the clause at 252.211-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in clause items below $5,000 requiring item unique identification", amt := "< $5000", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a/2", some 2⟩], quote := "Identify in paragraph (c)(1)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify attachment number in clause when item unique identification required by 211.274-2(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a/3", some 3⟩], quote := "Identify in paragraph (c)(1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.211-7008 in solicitations and contracts meeting criteria", refs := [⟨UsLaw.Cfr.T48.«s252.211-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "b/2", some 5⟩], quote := "Use the clause at 252.211-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply clause 252.211-7008 if contract contains clause 252.211-7003", refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩], quote := "Contain the clause at 252.211-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply clause 252.211-7008 if contract requires marking major end items", quote := "Require the contractor to mark" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.500», "", none⟩, rules := [{ kind := .exemption, who := "subpart and FAR subpart 11.5", what := "do not apply to liquidated damages under Comprehensive Small Business Subcontracting Plans", refs := [⟨UsLaw.Cfr.T48.«s219.702-70», "", none⟩], quote := "This subpart and FAR subpart" }] }],
    worded := [none] }

noncomputable def c_s211_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.503», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at FAR 52.211-12 in construction contracts exceeding $900,000", exc := ["cost-plus-fixed-fee contract", "contractor cannot control pace of work"], amt := "> $900000", refs := [⟨UsLaw.Cfr.T48.«s52.211-12», "", none⟩], quote := "Use the clause at FAR" }] }],
    worded := [some 0] }

noncomputable def c_s211_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.602», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "implementation of Defense Priorities and Allocations System is in DoDD 4400.1", quote := "DoD implementation of the Defense" }] }],
    worded := [none] }

noncomputable def c_s211_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 211.7001 for purchase requests, except DD Form 448 in 253.208-1", refs := [⟨UsLaw.Cfr.T48.«s253.208-1», "", none⟩], quote := "Follow the procedures at PGI" }] }],
    worded := [none] }

noncomputable def c_s212_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.001», "", none⟩, rules := [{ kind := .definition, who := "Market research", what := "review of available systems, subsystems, capabilities, and technologies for DoD needs", refs := [⟨UsLaw.Cfr.T48.«s10.002», "b/2", some 13⟩], quote := "Market research means a review" }] }],
    worded := [none] }

noncomputable def c_s212_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on commercial determination", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/iii", some 14⟩], quote := "A determination that an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B/1", some 4⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on defense or recovery facilitation", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.102», "f", some 10⟩], quote := "Supplies or services to be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B/2", some 5⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on nontraditional defense contractor supplies", refs := [⟨UsLaw.Usc.T10.«s3457», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/iv", some 19⟩], quote := "Supplies or services from nontraditional defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B/3", some 6⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on commercial solutions opening", refs := [⟨UsLaw.Usc.T10.«s3458», "", none⟩], quote := "Supplies or services resulting from a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/A", some 8⟩, rules := [{ kind := .effect, who := "prior contract", what := "serves as prior determination of commerciality", exc := ["a/ii/B", "a/i/B"], refs := [⟨UsLaw.Usc.T10.«s3456», "c", some 8⟩], quote := "prior contract shall serve as a" },
        { kind := .duty, who := "contracting officer", what := "document file regarding prior determination", refs := [⟨UsLaw.Usc.T10.«s3456», "c", some 8⟩], quote := "contracting officer shall document the file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/1", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "acquire using other than FAR part 12 procedures", cond := ["meets criteria in paragraph (a)(ii)(A)"], exc := ["determination issued under (a)(ii)(B)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2/ii", some 13⟩], quote := "may not be acquired using other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "presume prior DoD determination serves for subsequent procurements", refs := [⟨UsLaw.Usc.T10.«s3703», "d/1", some 19⟩], quote := "contracting officer may presume that a" },
        { kind := .duty, who := "contracting officer", what := "request review by head of contracting activity", cond := ["questioning prior determination and proceeding otherwise"], refs := [⟨UsLaw.Usc.T10.«s3703», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s3456», "c", some 8⟩], quote := "contracting officer shall request a review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2/i", some 12⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "confirm prior FAR part 12 procedures use was appropriate", when := "within 30 days after review request", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2", some 11⟩], quote := "Confirm that the prior use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2/ii", some 13⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "issue determination and explanation that prior use was improper", when := "within 30 days after review request", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2", some 11⟩], quote := "Issue a determination that the prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/A", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine acquisition meets commercial definition in writing", cond := ["over SAT and under (a)(i)(A)"], exc := ["procedures in paragraph (a)(ii) apply"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "c", some 14⟩], quote := "Determine in writing that the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/B", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written commercial determination in contract file", cond := ["over SAT and under (a)(i)(A)"], exc := ["procedures in paragraph (a)(ii) apply"], refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/ii", some 7⟩], quote := "Include the written determination in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/C", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval at one level above contracting officer", cond := ["relying on specified commercial definition paragraphs"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Obtain approval at one level above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/D", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures and guidance at PGI 212.102(a)(iii)", cond := ["over SAT and under (a)(i)(A)"], refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩], quote := "Follow the procedures and guidance at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/A", some 20⟩, rules := [{ kind := .permission, who := "contracting officers", what := "treat nontraditional defense contractor supplies or services as commercial", exc := ["paragraph (a)(iv)(B) applies"], refs := [⟨UsLaw.Usc.T10.«s3457», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/B", some 21⟩], quote := "may treat supplies and services provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/B", some 21⟩, rules := [{ kind := .duty, who := "contracting officers", what := "treat qualifying nontraditional contractor business unit services as commercial", refs := [⟨UsLaw.Usc.T10.«s3457», "", none⟩], quote := "Shall treat services provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/C", some 22⟩, rules := [{ kind := .duty, who := "contracting officers", what := "document file when treating supplies or services as commercial", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/iv/A", some 20⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/B", some 21⟩], quote := "Shall document the file when treating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/v", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s212_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "1", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 215.101-2-70 regarding lowest price technically acceptable source selection", refs := [⟨UsLaw.Cfr.T48.«s215.101-2-70», "", none⟩], quote := "See 215.101-2-70 for the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 217.7801 regarding reverse auction prohibitions", refs := [⟨UsLaw.Cfr.T48.«s217.7801», "", none⟩], quote := "See 217.7801 for the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "3", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 204.7603 regarding Supplier Performance Risk System risk assessments", refs := [⟨UsLaw.Cfr.T48.«s204.7603», "", none⟩], quote := "See 204.7603 for procedures on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "4", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 212.70 for commercial solutions openings acquisitions", quote := "See subpart 212.70 for acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "5", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 215.101-71 and 225.7024 for fuel for overseas contingency operations", refs := [⟨UsLaw.Cfr.T48.«s215.101-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7024», "", none⟩], quote := "See 215.101-71 and 225.7024 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "6", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 205.102-70 for Solicitation Module procedures", quote := "See the procedures at PGI 205.102-70" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s212_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/i", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use T&M and labor-hour contracts for commercial product support", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩], quote := "Services acquired for support of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/ii", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use T&M and labor-hour contracts for emergency repair services", quote := "Emergency repair services." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use T&M and labor-hour contracts for other commercial services", cond := ["agency head approves written contracting officer determination"], refs := [⟨UsLaw.Cfr.T48.«s212.207», "b/iii/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/B", some 5⟩, ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/C", some 6⟩, ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/D", some 7⟩], quote := "Any other commercial services only to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct or obtain market research supporting price reasonableness determination", refs := [⟨UsLaw.Usc.T10.«s3453», "d", some 27⟩], quote := "agencies shall conduct or obtain market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use information submitted under 234.7002(e) for major weapon systems", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "e", some 33⟩], quote := "shall use information submitted under 234.7002(e)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require offeror to submit other relevant information for other items", quote := "may require the offeror to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider offeror recent purchase prices paid for price reasonableness", cond := ["market research insufficient", "prices remain valid reference"], refs := [⟨UsLaw.Usc.T10.«s3703», "e", some 24⟩, ⟨UsLaw.Cfr.T48.«s212.209», "a", some 0⟩], quote := "contracting officer shall consider information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request offeror submit alternative pricing and solution information", cond := ["offeror cannot provide sufficient paragraph (b) information"], refs := [⟨UsLaw.Cfr.T48.«s212.209», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/4", some 8⟩], quote := "contracting officer should request the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require sufficient pricing information regardless of earlier procurement requests", quote := "Nothing in this section shall be" },
        { kind := .permission, who := "contracting officer", what := "request other relevant pricing or uncertified cost information", cond := ["submitted pricing information not sufficient"], quote := "contracting officer may request other relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.211», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 227.7102 for commercial technical data policy", refs := [⟨UsLaw.Cfr.T48.«s227.7102», "", none⟩], quote := "policy for acquiring technical data for" }] }],
    worded := [none] }

noncomputable def c_s212_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.212», "1", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "identify and evaluate opportunities for commercial and non-developmental software", quote := "Departments and agencies shall identify and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.212», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 208.74 and 227.7202 for software policies", refs := [⟨UsLaw.Cfr.T48.«s227.7202», "", none⟩], quote := "See Subpart 208.74 when acquiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.270», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 234.70 for major weapon systems as commercial products", quote := "policy for acquiring major weapon systems" }] }],
    worded := [none] }

noncomputable def c_s212_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.271», "", none⟩, rules := [{ kind := .effect, who := "right-hand drive passenger sedans purchase authority", what := "purchase authority limited to not more than $55,000 per vehicle", amt := "$55,000", refs := [⟨UsLaw.Usc.T10.«s2253», "a/2", some 2⟩], quote := "limits the authority to purchase right-hand" }] }],
    worded := [none] }

noncomputable def c_s212_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 239.101 for commercial information technology products and services", refs := [⟨UsLaw.Cfr.T48.«s239.101», "", none⟩], quote := "see 239.101." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "contract for noncommercial facilities, knowledge-based, medical, or transportation services", cond := ["above simplified acquisition threshold"], exc := ["appropriate official determines no commercial services suitable"], refs := [⟨UsLaw.Cfr.T48.«s212.272», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3453», "c/2", some 20⟩], quote := "contracting officer may not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "designated officials", what := "determine no commercial services suitable for contracts above $10 million", amt := "> $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s212.272», "b/1", some 2⟩], quote := "head of the contracting activity, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine no commercial services suitable for contracts between SAT and $10M", amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s212.272», "b/1", some 2⟩], quote := "For contracts in an amount above" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s212_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include an evaluation factor regarding supply chain risk", when := "acquiring covered system information technology", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply chain risk" },
        { kind := .duty, who := "contracting officer", what := "consider electronic representations instead of requiring completion", cond := ["offeror completed provisions electronically at sam.gov"], quote := "contracting officer shall consider this information" },
        { kind := .prohibition, who := "contracting officer", what := "use other FAR or DFARS provisions and clauses", exc := ["required by FAR or DFARS", "consistent with customary commercial practices"], quote := "contracting officer shall not use other FAR" },
        { kind := .duty, who := "contracting officer", what := "use FAR clause 52.203-3 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.202», "", none⟩, ⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "Use the FAR clause at 52.203-3" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.203-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.203-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.171-4», "a", some 0⟩], quote := "Use the clause at 252.203-7000" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.203-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.203-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.970», "", none⟩, ⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "Use the clause at 252.203-7002" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.203-7005 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.203-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.171-4», "b", some 1⟩], quote := "Use the provision at 252.203-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/A", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7203», "", none⟩], quote := "Use the clause at 252.204-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/B", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "a", some 0⟩], quote := "Use the provision at 252.204-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/C", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "b", some 1⟩], quote := "Use the clause at 252.204-7009" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/D", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "c", some 2⟩], quote := "Use the clause at 252.204-7012" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/E", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7014 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7403», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129d», "", none⟩], quote := "Use the clause at 252.204-7014" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/F", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7015 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7403», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s129d», "", none⟩], quote := "Use the clause at 252.204-7015" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/G", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7016 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.2105», "a", some 0⟩], quote := "Use the provision at 252.204-7016" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/H", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7017 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.2105», "b", some 1⟩], quote := "Use the provision at 252.204-7017" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/I", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.2105», "c", some 2⟩], quote := "Use the clause at 252.204-7018" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/J", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7019 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "d", some 3⟩], quote := "Use the provision at 252.204-7019" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/K", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7020 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "e", some 4⟩], quote := "Use the clause at 252.204-7020" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/L", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7021 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7504», "a", some 0⟩], quote := "Use the clause at 252.204-7021" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/M", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7022 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7022», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.804-70», "", none⟩], quote := "Use the clause at 252.204-7022" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/N", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7023 to comply with 10 USC 4505", refs := [⟨UsLaw.Usc.T10.«s4505», "", none⟩], quote := "Use the clause at 252.204-7023" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/N/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.204-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/ii", some 8⟩], quote := "Use the basic clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/N/2", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.204-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/iii", some 9⟩], quote := "Use the alternate I clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/O", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7024 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩], quote := "Use the provision at 252.204-7024" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7025 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7504», "b", some 3⟩], quote := "Use the provision at 252.204-7025" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.205-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.205-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s205.470», "", none⟩, ⟨UsLaw.Usc.T10.«s4957», "", none⟩], quote := "Use the clause at 252.205-7000" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.209-7011 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.209-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.170-4», "", none⟩], quote := "Use the provision at 252.209-7011" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.209-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.209-7012», "", none⟩], quote := "Use the provision at 252.209-7012" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.211-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "a", some 0⟩], quote := "Use the clause at 252.211-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.211-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.211-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "b", some 3⟩], quote := "Use the clause at 252.211-7008" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.215-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "2/i", some 2⟩], quote := "Use the provision at 252.215-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.215-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "2/ii", some 9⟩], quote := "Use the clause at 252.215-7004" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.215-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "3", some 19⟩], quote := "Use the provision 252.215-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.215-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "5/i/A", some 23⟩], quote := "Use the basic provision as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.215-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "5/i/B", some 24⟩], quote := "Use the alternate I provision as" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.215-7016 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.570», "", none⟩], quote := "Use the provision at 252.215-7016" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.216-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.216-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s216.506-70», "b", some 1⟩], quote := "Use the clause at 252.216-7010" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.219-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.309», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s4959», "", none⟩], quote := "Use the provision at 252.219-7000" },
        { kind := .duty, who := "contracting officer", what := "use basic clause 252.219-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/1", some 3⟩], quote := "Use the basic clause as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I clause 252.219-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/2", some 4⟩], quote := "Use the alternate I clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.219-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/3", some 5⟩], quote := "Use the alternate II clause as" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.219-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/B", some 6⟩], quote := "Use the clause at 252.219-7004" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.219-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.270-3», "", none⟩], quote := "Use the provision at 252.219-7012" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.223-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.223-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s223.7306», "", none⟩], quote := "Use the clause at 252.223-7008" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.223-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.223-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s223.7404», "", none⟩], quote := "Use the clause at 252.223-7009" },
        { kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "1/i", some 1⟩], quote := "Use the basic provision as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "1/ii", some 2⟩], quote := "Use the alternate I provision as" },
        { kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "2/ii", some 13⟩], quote := "Use the basic clause as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "2/iii", some 14⟩], quote := "Use the alternate I clause as" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7006 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-3», "c", some 2⟩], quote := "Use the clause at 252.225-7006" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7007 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1103», "4", some 8⟩], quote := "Use the clause at 252.225-7007" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4863», "", none⟩], quote := "Use the clause at 252.225-7008" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s4863», "", none⟩], quote := "Use the clause at 252.225-7009" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.225-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "b", some 13⟩, ⟨UsLaw.Usc.T10.«s4863», "", none⟩], quote := "Use the provision at 252.225-7010" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-3», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4862», "", none⟩], quote := "Use the clause at 252.225-7012" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7015 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-3», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4862», "", none⟩], quote := "Use the clause at 252.225-7015" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7016 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7009-5», "", none⟩], quote := "Use the clause at 252.225-7016" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7017 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7017-4», "a", some 0⟩], quote := "Use the clause at 252.225-7017" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.225-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7017-4», "b", some 3⟩], quote := "Use the provision at 252.225-7018" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7019 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7019" },
        { kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7020 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "5/i", some 27⟩], quote := "Use the basic provision as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7020 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "5/ii", some 28⟩], quote := "Use the alternate I provision as" },
        { kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7021 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "6/i", some 30⟩], quote := "Use the basic clause as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7021 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "6/iii", some 32⟩], quote := "Use the alternate II clause as" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.225-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "a", some 0⟩], quote := "Use the provision at 252.225-7023" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/Q", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7024 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "b", some 1⟩], quote := "Use the clause at 252.225-7024" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/R", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7026 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "c", some 2⟩], quote := "Use the clause at 252.225-7026" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/S", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7027 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7307», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "Use the clause at 252.225-7027" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/T", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7028 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7028», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7307», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2755», "", none⟩], quote := "Use the clause at 252.225-7028" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/U", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7029 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7029», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "d", some 5⟩], quote := "Use the clause at 252.225-7029" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/V", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7031 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7031», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7605», "", none⟩, ⟨UsLaw.Usc.T10.«s4659», "", none⟩], quote := "Use the provision at 252.225-7031" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7035 to comply with statutory Buy American requirements", quote := "Use the provision at 252.225-7035" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/1", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/i", some 47⟩], quote := "Use the basic provision as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/ii", some 48⟩], quote := "Use the alternate I provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/3", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/iii", some 49⟩], quote := "Use the alternate II provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/4", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/iv", some 50⟩], quote := "Use the alternate III provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/5", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/v", some 51⟩], quote := "Use the alternate IV provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/6", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate V provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/vi", some 52⟩], quote := "Use the alternate V provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7036 to comply with statutory Buy American requirements", quote := "Use the clause at 252.225-7036" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/1", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/A", some 55⟩], quote := "Use the basic clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/2", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/B", some 56⟩], quote := "Use the alternate I clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/3", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/C", some 57⟩], quote := "Use the alternate II clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/4", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/D", some 58⟩], quote := "Use the alternate III clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/5", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/E", some 59⟩], quote := "Use the alternate IV clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/6", some 41⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate V clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/F", some 60⟩], quote := "Use the alternate V clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/Y", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7039 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7039», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.302-6», "", none⟩], quote := "Use the clause at 252.225-7039" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/Z", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7040 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.371-5», "a", some 0⟩], quote := "Use the clause at 252.225-7040" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/AA", some 44⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7043 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7043», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.372-2», "", none⟩], quote := "Use the clause at 252.225-7043" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/BB", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7049 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7049», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-5», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "Use the provision at 252.225-7049" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/CC", some 46⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7050 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7050», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.771-5», "", none⟩, ⟨UsLaw.Usc.T10.«s4871», "b", some 1⟩], quote := "Use the provision at 252.225-7050" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/DD", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7051 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7051», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-5», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "Use the clause at 252.225-7051" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/EE", some 48⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7052 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7052», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-5», "", none⟩, ⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "Use the clause at 252.225-7052" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/FF", some 49⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7053 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7053», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-4», "a", some 0⟩], quote := "Use the provision at 252.225-7053" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/GG", some 50⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7054 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7054», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-4», "b", some 1⟩], quote := "Use the clause at 252.225-7054" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/HH", some 51⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7055 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7055», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-5», "a", some 0⟩], quote := "Use the provision at 252.225-7055" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/II", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7056 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7056», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-5», "b", some 1⟩], quote := "Use the clause at 252.225-7056" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/JJ", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7059 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7059», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7022-5», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4661», "", none⟩], quote := "Use the provision at 252.225-7059" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/KK", some 54⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7060 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7022-5», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4661», "", none⟩], quote := "Use the clause at 252.225-7060" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/LL", some 55⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7061 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7061», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7023-4», "", none⟩, ⟨UsLaw.Usc.T10.«s4875», "", none⟩], quote := "Use the clause at 252.225-7061" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/MM", some 56⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7062 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7062», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7062" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/NN", some 57⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7063 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7063», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7063" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/OO", some 58⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7064 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7064», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "d", some 5⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7064" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP", some 59⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7065 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7065», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7024-4», "", none⟩], quote := "Use the provision at 252.225-7065" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.226-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s226.104», "", none⟩], quote := "Use the clause at 252.226-7001" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.226-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s226.7203», "", none⟩], quote := "Use the provision at 252.226-7002" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩], quote := "Use the clause at 252.227-7013" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7015 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3772», "a", some 0⟩], quote := "Use the clause at 252.227-7015" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/1", some 1⟩], quote := "Use the clause at 252.227-7018" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7037 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "c", some 4⟩], quote := "Use the clause at 252.227-7037" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.227-7040 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/1", some 15⟩], quote := "Use the provision at 252.227-7040" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7041 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/2", some 16⟩], quote := "Use the clause at 252.227-7041" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.229-7014 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s229.402-70», "", none⟩, ⟨UsLaw.Usc.T26.«s5000C», "", none⟩], quote := "Use the clause at 252.229-7014" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.7004», "", none⟩, ⟨UsLaw.Usc.T10.«s4601», "", none⟩], quote := "Use the clause at 252.232-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7006 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.7004», "b", some 1⟩], quote := "Use the clause at 252.232-7006" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.1110», "", none⟩], quote := "Use the clause at 252.232-7009" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.7102», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "h", some 23⟩], quote := "Use the clause at 252.232-7010" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7011 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.908», "", none⟩], quote := "Use the clause at 252.232-7011" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.232-7014 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7014», "", none⟩], quote := "Use the provision at 252.232-7014" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.173-5», "", none⟩], quote := "Use the clause at 252.237-7010" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7019 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.171-4», "", none⟩], quote := "Use the clause at 252.237-7019" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.237-7025 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.270», "e/3", some 19⟩], quote := "Use the provision at 252.237-7025" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7026 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.270», "e/4", some 20⟩], quote := "Use the clause at 252.237-7026" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7027 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.7804», "", none⟩, ⟨UsLaw.Usc.T10.«s2387», "", none⟩], quote := "Use the clause at 252.237-7027" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.239-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7604», "a", some 0⟩], quote := "Use the provision 252.239-7009" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.239-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7604», "b", some 1⟩], quote := "Use the clause 252.239-7010" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.239-7017 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7306», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Use the provision at 252.239-7017" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.239-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7306», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Use the clause at 252.239-7018" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.243-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.205-71», "", none⟩, ⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "Use the clause at 252.243-7002" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.244-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.244-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s244.403», "", none⟩], quote := "Use the clause at 252.244-7000" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.245-7005 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.245-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s245.107», "4", some 5⟩], quote := "Use the clause at 252.245-7005" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.246-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.246-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩], quote := "Use the clause at 252.246-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.246-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.246-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.270-4», "", none⟩], quote := "Use the clause at 252.246-7004" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.246-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "b", some 6⟩], quote := "Use the clause at 252.246-7008" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "Use the clause at 252.247-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP/1", some 60⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.247-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩], quote := "Use the basic clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP/2", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.247-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩], quote := "Use the alternate I clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP/3", some 62⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.247-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩], quote := "Use the alternate II clause as" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7025 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2631», "b", some 3⟩], quote := "Use the clause 252.247-7025" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.247-7026 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "c", some 7⟩], quote := "Use the provision at 252.247-7026" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7027 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "d", some 8⟩], quote := "Use the clause at 252.247-7027" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7028 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "Use the clause at 252.247-7028" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.270-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s270.105», "a", some 0⟩], quote := "Use the provision at 252.270-7000" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.270-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s270.105», "b", some 1⟩], quote := "Use the provision at 252.270-7001" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.270-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s270.105», "c", some 2⟩], quote := "Use the clause at 252.270-7002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s212_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.302», "c", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "approve waivers under FAR 12.302(c)", quote := "approval authority within the DoD for waivers" }] }],
    worded := [some 0] }

noncomputable def c_s212_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "a", some 0⟩, rules := [{ kind := .exemption, who := "FAR 52.204-22", what := "not apply to commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-22», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "b", some 1⟩, rules := [{ kind := .exemption, who := "252.203-7003", what := "not apply to commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s252.203-7003», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "c", some 2⟩, rules := [{ kind := .exemption, who := "252.215-7007", what := "not apply to commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s252.215-7007», "", none⟩], quote := "not applicable to contracts for the acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "", none⟩, rules := [{ kind := .effect, who := "listed provisions and clauses", what := "not apply to COTS contracts or subcontracts", refs := [⟨UsLaw.Cfr.T48.«s212.370», "", none⟩], quote := "also not applicable to contracts or subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "a", some 0⟩, rules := [{ kind := .exemption, who := "FAR 52.204-21", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "b", some 1⟩, rules := [{ kind := .exemption, who := "252.204-7008", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "c", some 2⟩, rules := [{ kind := .exemption, who := "252.204-7012", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "d", some 3⟩, rules := [{ kind := .exemption, who := "252.204-7019", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "e", some 4⟩, rules := [{ kind := .exemption, who := "252.204-7020", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "f", some 5⟩, rules := [{ kind := .exemption, who := "252.204-7021", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "g", some 6⟩, rules := [{ kind := .exemption, who := "252.205-7000", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.205-7000», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "h", some 7⟩, rules := [{ kind := .exemption, who := "252.270-7000", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "i", some 8⟩, rules := [{ kind := .exemption, who := "252.270-7001", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "j", some 9⟩, rules := [{ kind := .exemption, who := "252.270-7002", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "not applicable or are modified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3321(b)", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3741-3750", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3741», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3845", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3845», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/iv", some 4⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4651 note prec.", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/v", some 5⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4656(a)", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/vi", some 6⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4753(b)", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4753», "b", some 1⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/vii", some 7⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4864", what := "not apply to commercial contracts at or below SAT", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "not applicable to contracts valued at or below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/viii", some 8⟩, rules := [{ kind := .exemption, who := "section 8116 of Pub. L. 111-118", what := "not apply to commercial contracts", quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/ix", some 9⟩, rules := [{ kind := .exemption, who := "domestic content restrictions", what := "not apply to commercial contracts", exc := ["restriction specifically applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7009-3», "", none⟩], quote := "unless the restriction specifically applies to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "i", some 11⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3703", what := "applicability modified for commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3703», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "ii", some 12⟩, rules := [{ kind := .effect, who := "10 U.S.C. 4655", what := "applicability modified for commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s212_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 2391 note", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s2391», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 2631", what := "not apply to commercial subcontracts", exc := ["provided in 252.247-7023"], refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "except as provided in the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3321(b)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/iv", some 4⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3741-3750", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3741», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/v", some 5⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3841(d)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3841», "d", some 14⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/vi", some 6⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3845", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3845», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/vii", some 7⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4651 note prec.", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/viii", some 8⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4654", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4654», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/ix", some 9⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4656(a)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/x", some 10⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4753(b)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4753», "b", some 1⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xi", some 11⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4801 note prec.", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xii", some 12⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4864", what := "not apply to commercial subcontracts at or below SAT", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "not applicable to subcontracts valued at or below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xiii", some 13⟩, rules := [{ kind := .exemption, who := "section 8116 of Pub. L. 111-118", what := "not apply to commercial subcontracts", quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xiv", some 14⟩, rules := [{ kind := .exemption, who := "domestic content restrictions", what := "not apply to commercial subcontracts", exc := ["restriction specifically applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7009-3», "", none⟩], quote := "unless the restriction specifically applies to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b/i", some 16⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4654(d)", what := "certain requirements eliminated for commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4654», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.209-6», "", none⟩], quote := "Certain requirements of the following laws have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b/ii", some 17⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4655", what := "certain requirements eliminated for commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-6», "", none⟩], quote := "Certain requirements of the following laws have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b/iii", some 18⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4864", what := "not apply to commercial subcontracts at or below SAT", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "not applicable to subcontracts at any tier valued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s212_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "", none⟩, rules := [{ kind := .effect, who := "referenced laws", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s12.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.504», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.504», "", none⟩], quote := "also not applicable or are modified in their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "1", some 0⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 391 and 393", what := "not apply to COTS contracts", refs := [⟨UsLaw.Usc.T10.«s391», "", none⟩, ⟨UsLaw.Usc.T10.«s393», "", none⟩], quote := "not applicable to contracts for the acquisition of COTS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "2", some 1⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4863(a)(1)", what := "not apply to COTS contracts", exc := ["provided at 225.7003-3(b)(2)(i)"], refs := [⟨UsLaw.Usc.T10.«s4863», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i", some 10⟩], quote := "except as provided at 225.7003-3(b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "3", some 2⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4872(a)(1)", what := "not apply to COTS contracts", exc := ["provided at 225.7018-3(c)(1)"], refs := [⟨UsLaw.Usc.T10.«s4872», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "except as provided at 225.7018-3(c)(1)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.602», "b/i", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider evaluating transportation offers per 247.206(1)", refs := [⟨UsLaw.Cfr.T48.«s247.206», "1", some 0⟩], quote := "also consider evaluating offers in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.602», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers in accordance with 247.301-71", refs := [⟨UsLaw.Cfr.T48.«s247.301-71», "", none⟩], quote := "also evaluate offers in accordance with the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.602», "b/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate ocean transportation offers per 247.573-2(c)", quote := "also evaluate offers in accordance with the criteria" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s212_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 10 U.S.C. 3458 for CSO acquisitions", refs := [⟨UsLaw.Usc.T10.«s3458», "", none⟩], quote := "This subpart implements 10 U.S.C. 3458" }] }],
    worded := [none] }

noncomputable def c_s212_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7001», "1", some 0⟩, rules := [{ kind := .definition, who := "Innovative", what := "new technology, process, or method at proposal date", quote := "Any technology, process, or method, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7001», "2", some 1⟩, rules := [{ kind := .definition, who := "Innovative", what := "new application of existing technology, process, or method", quote := "Any application that is new as of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s212_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "use a CSO", cond := ["requirements in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T48.«s212.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s212.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.7002», "a/3", some 3⟩], quote := "Contracting officers may only use a CSO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use fixed-price type contracts for CSO awards", refs := [⟨UsLaw.Cfr.T48.«s12.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.214», "", none⟩], quote := "contracting officers shall use fixed-price type contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "treat products and services from CSO as commercial", quote := "shall treat products and services acquired using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use subpart with FAR and DFARS part 35 for R&D", refs := [⟨UsLaw.Cfr.T48.«s235.016», "", none⟩], quote := "shall use the procedures of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s212_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow PGI 212.7003 for senior procurement executive approval", cond := ["contract exceeds $100 million"], amt := "> $100000000", quote := "follow the procedures at PGI 212.7003 to obtain" }] }],
    worded := [none] }

noncomputable def c_s212_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "the CSO", what := "contain required descriptions, specifications, and instructions", refs := [⟨UsLaw.Cfr.T48.«s212.7004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/5", some 8⟩], quote := "The CSO shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize CSO through GPE at least annually", quote := "contracting officer shall publicize the CSO through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate CSO proposals through peer review process", quote := "Proposals received in response to the CSO shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "d", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "synopsis of proposed contract actions under FAR 5.2", refs := [⟨UsLaw.Cfr.T48.«s212.7004», "b", some 9⟩], quote := "Synopsis of proposed contract actions under FAR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "e", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow SBA Certificate of Competency procedure", cond := ["small business concern not responsible"], quote := "follow the Small Business Administration Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "f", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document decision and include in contract file", quote := "contracting officer shall document the decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s212_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7005», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 212.7005 for congressional notification requirements", amt := "> $100000000", quote := "See PGI 212.7005 for congressional notification requirements" }] }],
    worded := [none] }

noncomputable def c_s213_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "structure awards to minimize micro-purchase threshold invoices", cond := ["award valued above micro-purchase threshold"], quote := "Structure awards valued above the micro-purchase threshold" }] }],
    worded := [none] }

noncomputable def c_s213_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.104», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 213.104 for competition fulfillment approaches", quote := "For information on the various approaches that may" }] }],
    worded := [none] }

noncomputable def c_s213_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include supply chain risk evaluation factor", cond := ["acquiring covered IT service or supply"], refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply chain risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-1», "ii", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 215.101-2-70 and 217.7801 for limitations and prohibitions", refs := [⟨UsLaw.Cfr.T48.«s215.101-2-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7801», "", none⟩], quote := "See 215.101-2-70 for limitations and prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_106_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-1-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see limitations on tiered evaluation at 215.203-70", refs := [⟨UsLaw.Cfr.T48.«s215.203-70», "", none⟩], quote := "See limitations on the use of tiered evaluation" }] }],
    worded := [none] }

noncomputable def c_s213_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-2», "b/i", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 204.7603 to consider SPRS risk assessments", refs := [⟨UsLaw.Cfr.T48.«s204.7603», "", none⟩], quote := "See 204.7603 for procedures on the requirement" }] }],
    worded := [some 1] }

noncomputable def c_s213_106_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.204-7024 as prescribed in 204.7604", refs := [⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩], quote := "Use the provision at 252.204-7024, Notice on" }] }],
    worded := [none] }

noncomputable def c_s213_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.201», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply prohibition at 223.7402 at or below micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s223.7402», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.201», "f", some 5⟩], quote := "apply the prohibition at 223.7402 to purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.201», "g", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 213.201(g) for higher micro-purchase threshold guidance", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g", some 6⟩], quote := "See PGI 213.201(g) for guidance on use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.201», "j", some 2⟩, rules := [{ kind := .prohibition, who := "DoD", what := "procure or extend contract for covered defense telecommunications", exc := ["waiver is granted"], quote := "Do not procure or obtain, or extend or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "", none⟩, rules := [{ kind := .duty, who := "DoD purchaser", what := "use purchase card at or below micro-purchase threshold", exc := ["exception in (a), (b), or (c) applies"], refs := [⟨UsLaw.Cfr.T48.«s213.270», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s213.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c", some 6⟩], quote := "Use the Governmentwide commercial purchase card as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD purchaser", what := "purchase card policy does not apply", cond := ["Deputy Secretary of Defense approves exception"], quote := "Deputy Secretary of Defense has approved an exception" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DoD purchaser", what := "purchase card policy does not apply", cond := ["general/flag officer or SES written determination"], refs := [⟨UsLaw.Cfr.T48.«s213.270», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s213.270», "b/1/ii", some 4⟩], quote := "general or flag officer or a member of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/2", some 5⟩, rules := [{ kind := .power, who := "activity", what := "delegate written determination authority to senior commander", cond := ["activity lacks resident general/flag or SES"], quote := "delegation of this authority to the level of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c", some 6⟩, rules := [{ kind := .exemption, who := "DoD purchaser", what := "purchase card policy does not apply", cond := ["criteria in (1) through (9) met"], refs := [⟨UsLaw.Cfr.T48.«s213.270», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/7", some 13⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/8", some 14⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/9", some 15⟩], quote := "purchase or payment meets one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/vi", some 21⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s213_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "", none⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "follow PGI 213.301 for purchase card program", quote := "Follow the procedures at PGI 213.301 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "1", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, territories, possessions, outer Shelf", quote := "“United States,” as used in this section, means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2", some 1⟩, rules := [{ kind := .permission, who := "appointed individual", what := "use purchase card above micro-purchase up to $25,000", cond := ["conditions in (i) and (ii) are met"], amt := "<= $25000", refs := [⟨UsLaw.Cfr.T48.«s213.301», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s213.301», "2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s201.603-3», "a", some 0⟩], quote := "also may use the Governmentwide commercial purchase card" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use purchase card up to SAT for contingency/humanitarian operations", cond := ["conditions in (i)-(iii) are met"], amt := "<= SAT", refs := [⟨UsLaw.Cfr.T48.«s213.301», "3/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s213.301», "3/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s213.301», "3/iii", some 17⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, ⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩], quote := "also may use the Governmentwide commercial purchase card" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "4", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize purchase card as payment method", cond := ["contract includes FAR 52.229-12"], exc := ["contract includes 252.229-7014"], refs := [⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩], quote := "contracting officer shall not authorize the Governmentwide commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "5", some 19⟩, rules := [{ kind := .other, who := "DoD personnel", what := "charge card guidance available at specified websites", quote := "Guidance on DoD purchase, travel, and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "6", some 20⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "follow procedures at 232.7002(a)(5) and PGI 242.302(a)(13)(B)(3)", cond := ["purchase card used as payment method"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a/5", some 5⟩], quote := "follow the procedures at 232.7002(a)(5) and PGI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s53_232, c_s53_235, c_s53_236_1, c_s53_236_2, c_s53_242_1, c_s53_243, c_s53_245, c_s53_247, c_s53_249, c_s53_251, c_s53_300, c_s208_7100, c_s208_7101, c_s208_7102, c_s208_7301, c_s208_7302, c_s208_7303, c_s208_7304, c_s208_7305, c_s208_7400, c_s208_7401, c_s208_7402, c_s208_7403, c_s209_101, c_s209_104_1, c_s209_104_4, c_s209_104_70, c_s209_105_1, c_s209_105_2, c_s209_105_2_70, c_s209_106, c_s209_170_0, c_s209_170_1, c_s209_170_2, c_s209_170_3, c_s209_170_4, c_s209_202, c_s209_270_1, c_s209_270_2, c_s209_270_3, c_s209_270_4, c_s209_270_5, c_s209_402, c_s209_403, c_s209_405, c_s209_405_2, c_s209_406_1, c_s209_406_2, c_s209_406_3, c_s209_407_3, c_s209_409, c_s209_471, c_s209_503_70, c_s209_505_4, c_s209_570_1, c_s209_570_2, c_s209_570_3, c_s209_570_4, c_s209_571_0, c_s209_571_1, c_s209_571_2, c_s209_571_3, c_s209_571_4, c_s209_571_5, c_s209_571_6, c_s209_571_7, c_s209_571_8, c_s209_572, c_s210_001, c_s210_002, c_s211_002, c_s211_104, c_s211_106, c_s211_107, c_s211_170, c_s211_201, c_s211_204, c_s211_271, c_s211_274_1, c_s211_274_2, c_s211_274_3, c_s211_274_4, c_s211_274_5, c_s211_500, c_s211_503, c_s211_602, c_s211_7001, c_s212_001, c_s212_102, c_s212_203, c_s212_207, c_s212_209, c_s212_211, c_s212_212, c_s212_270, c_s212_271, c_s212_272, c_s212_301, c_s212_302, c_s212_370, c_s212_371, c_s212_503, c_s212_504, c_s212_505, c_s212_602, c_s212_7000, c_s212_7001, c_s212_7002, c_s212_7003, c_s212_7004, c_s212_7005, c_s213_101, c_s213_104, c_s213_106_1, c_s213_106_1_70, c_s213_106_2, c_s213_106_2_70, c_s213_201, c_s213_270, c_s213_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53_232, c_s53_235, c_s53_236_1, c_s53_236_2, c_s53_242_1, c_s53_243, c_s53_245, c_s53_247, c_s53_249, c_s53_251, c_s53_300, c_s208_7100, c_s208_7101, c_s208_7102, c_s208_7301, c_s208_7302, c_s208_7303, c_s208_7304, c_s208_7305, c_s208_7400, c_s208_7401, c_s208_7402, c_s208_7403, c_s209_101, c_s209_104_1, c_s209_104_4, c_s209_104_70, c_s209_105_1, c_s209_105_2, c_s209_105_2_70, c_s209_106, c_s209_170_0, c_s209_170_1, c_s209_170_2, c_s209_170_3, c_s209_170_4, c_s209_202, c_s209_270_1, c_s209_270_2, c_s209_270_3, c_s209_270_4, c_s209_270_5, c_s209_402, c_s209_403, c_s209_405, c_s209_405_2, c_s209_406_1, c_s209_406_2, c_s209_406_3, c_s209_407_3, c_s209_409, c_s209_471, c_s209_503_70, c_s209_505_4, c_s209_570_1, c_s209_570_2, c_s209_570_3, c_s209_570_4, c_s209_571_0, c_s209_571_1, c_s209_571_2, c_s209_571_3, c_s209_571_4, c_s209_571_5, c_s209_571_6, c_s209_571_7, c_s209_571_8, c_s209_572, c_s210_001, c_s210_002, c_s211_002, c_s211_104, c_s211_106, c_s211_107, c_s211_170, c_s211_201, c_s211_204, c_s211_271, c_s211_274_1, c_s211_274_2, c_s211_274_3, c_s211_274_4, c_s211_274_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s211_500, c_s211_503, c_s211_602, c_s211_7001, c_s212_001, c_s212_102, c_s212_203, c_s212_207, c_s212_209, c_s212_211, c_s212_212, c_s212_270, c_s212_271, c_s212_272, c_s212_301, c_s212_302, c_s212_370, c_s212_371, c_s212_503, c_s212_504, c_s212_505, c_s212_602, c_s212_7000, c_s212_7001, c_s212_7002, c_s212_7003, c_s212_7004, c_s212_7005, c_s213_101, c_s213_104, c_s213_106_1, c_s213_106_1_70, c_s213_106_2, c_s213_106_2_70, c_s213_201, c_s213_270, c_s213_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N9
