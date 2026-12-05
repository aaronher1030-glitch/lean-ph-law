import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T42.S3
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S8

namespace UsLaw.Rules.Cfr.T20.N23
open UsLaw

noncomputable def c_s702_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "minimum compensation payable is lower of minimum rate or average weekly wage", refs := [⟨UsLaw.Cfr.T20.«s702.809», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.809», "a/2", some 2⟩], quote := "The minimum compensation payable for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "minimum rate in effect on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.809», "a", some 0⟩], quote := "The minimum rate in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "employee's average weekly wage on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.809», "a", some 0⟩], quote := "The employee's average weekly wage on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.809», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "weekly minimum compensation is lower of minimum rate or average weekly wage", refs := [⟨UsLaw.Cfr.T20.«s702.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.810», "a/2", some 2⟩], quote := "The weekly minimum compensation payable for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "minimum rate in effect on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "a", some 0⟩], quote := "The minimum rate in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "employee's average weekly wage on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "a", some 0⟩], quote := "The employee's average weekly wage on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "weekly minimum compensation in subsequent years is lower rate", refs := [⟨UsLaw.Cfr.T20.«s702.810», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.810», "b/2", some 5⟩], quote := "the weekly minimum compensation payable is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "each subsequent fiscal year's minimum rate applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "b", some 3⟩], quote := "Each subsequent fiscal year's minimum rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "employee's average weekly wage on date of disability applies", refs := [⟨UsLaw.Cfr.T20.«s702.810», "b", some 3⟩], quote := "The employee's average weekly wage on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.810», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased employee", what := "average weekly wage is greater of employee's wages or national average", refs := [⟨UsLaw.Cfr.T20.«s702.811», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.811», "a/2", some 2⟩], quote := "The average weekly wage used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased employee", what := "deceased employee's average weekly wages applies", refs := [⟨UsLaw.Cfr.T20.«s702.811», "a", some 0⟩], quote := "The deceased employee's average weekly wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deceased employee", what := "national average weekly wage in effect at death applies", refs := [⟨UsLaw.Cfr.T20.«s702.811», "a", some 0⟩], quote := "The national average weekly wage in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.811», "b", some 3⟩, rules := [{ kind := .exemption, who := "death benefits", what := "weekly minimum rate does not apply", quote := "The weekly minimum rate does not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 703", what := "part governs insurance authorizations, security deposits, self-insurer authorizations, compliance certificates", quote := "Part 703 governs insurance carrier authorizations" }] }],
    worded := [none] }

noncomputable def c_s703_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.101», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "consider applications of authorized entities to write workmen's compensation insurance", quote := "OWCP will consider for the granting" },
        { kind := .definition, who := "carrier", what := "person or fund duly authorized to insure workmen's compensation benefits", quote := "The term “carrier” as used in" }] }],
    worded := [none] }

noncomputable def c_s703_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing signed by authorized officer, verified by oath", refs := [⟨UsLaw.Cfr.T20.«s703.102», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.102», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.102», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.102», "d", some 3⟩], quote := "An application for authority to write" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of last annual report made to State authority", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A copy of the last annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified copy showing State action on annual report", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A certified copy from the proper" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full statement of financial condition including capital and surplus", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A full and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.102», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit charter, organizational outline, rules, bylaws, and supporting evidence", refs := [⟨UsLaw.Cfr.T20.«s703.102», "", none⟩], quote := "A copy of its charter or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s703_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.103», "", none⟩, rules := [{ kind := .exemption, who := "stock company", what := "need not transmit financial reports on file with Treasury Department", exc := ["requested to do so"], quote := "need not transmit to the Office" }] }],
    worded := [none] }

noncomputable def c_s703_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.104», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not support application with evidence except policy form and endorsement", cond := ["authorized under LHWCA extension"], exc := ["specifically requested by Office"], quote := "need not support its application under" }] }],
    worded := [none] }

noncomputable def c_s703_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of proposed policy forms and endorsements for approval", quote := "there shall be submitted for the" }] }],
    worded := [none] }

noncomputable def c_s703_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.106», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "write insurance without certificate of authority from OWCP", quote := "No corporation, company, association, person" },
        { kind := .power, who := "OWCP", what := "issue limited territory certificate, suspend, or revoke for good cause", quote := "may authorize the applicant to write" },
        { kind := .right, who := "aggrieved party", what := "receive hearing before Director prior to adverse action", quote := "A hearing may be requested by" }] }],
    worded := [none] }

noncomputable def c_s703_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.108», "", none⟩, rules := [{ kind := .effect, who := "certificate of authority", what := "newly issued certificates show no expiration date and remain in force", when := "beginning July 1, 1984", quote := "newly issued Certificates of Authority will" }] }],
    worded := [none] }

noncomputable def c_s703_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.109», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use prescribed endorsement form with approved policy", cond := ["required by OWCP"], refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "The following form of endorsement application" }] }],
    worded := [some 0] }

noncomputable def c_s703_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.110», "", none⟩, rules := [{ kind := .prohibition, who := "insurer", what := "use policy or modified endorsement without express approval from Office", refs := [⟨UsLaw.Cfr.T20.«s703.109», "", none⟩], quote := "no modification thereof shall be used" }] }],
    worded := [none] }

noncomputable def c_s703_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.111», "", none⟩, rules := [{ kind := .prohibition, who := "insurer", what := "use new or modified policy forms or altering endorsements without approval", quote := "No new forms of policies or" }] }],
    worded := [none] }

noncomputable def c_s703_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.112», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "issue insurance contract for term not less than 1 year", exc := ["needed only for particular contract or operation"], quote := "shall be issued for the term" }] }],
    worded := [none] }

noncomputable def c_s703_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.113», "", none⟩, rules := [{ kind := .permission, who := "insurer", what := "specify particular vessels and employer address in policy or endorsement", refs := [⟨UsLaw.Cfr.T20.«s703.109», "", none⟩], quote := "may specify the particular vessel or" },
        { kind := .duty, who := "insurer", what := "report vessel names and owner name and address to DLHWC", refs := [⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "must be made to DLHWC and" }] }],
    worded := [none] }

noncomputable def c_s703_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.114», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "give notice of proposed cancellation 30 days before effective date", refs := [⟨UsLaw.Usc.T33.«s912», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s936», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.114», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.114», "b", some 1⟩], quote := "notice of a proposed cancellation must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "insurer", what := "give notice to district director under § 702.101(a) or § 703.116", refs := [⟨UsLaw.Cfr.T20.«s702.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "Notice to the district director is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "insurer", what := "give notice to employer by method specified in § 702.101(b)", refs := [⟨UsLaw.Cfr.T20.«s702.101», "b", some 4⟩], quote := "Notice to the employer is given" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s703_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.115», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "discharge employer obligations, submit joint administrative papers, and be bound", refs := [⟨UsLaw.Usc.T33.«s930», "", none⟩], quote := "Every obligation and duty in respect" },
        { kind := .duty, who := "employer", what := "send prescribed report of injury or death to director and carrier", refs := [⟨UsLaw.Usc.T33.«s930», "", none⟩], quote := "prescribed report of injury or death" }] }],
    worded := [none] }

noncomputable def c_s703_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.116», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report each issued policy and endorsement to DLHWC", quote := "Each carrier must report to DLHWC" }] }],
    worded := [none] }

noncomputable def c_s703_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.117», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "send issuance report or cancellation notice from home office", exc := ["carrier authorizes agencies and notifies DLHWC"], refs := [⟨UsLaw.Cfr.T20.«s703.114», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "must be sent by the home" }] }],
    worded := [none] }

noncomputable def c_s703_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.118», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "acceptance of insurance report binds carrier to full liability", refs := [⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "binds the carrier to full liability" }] }],
    worded := [none] }

noncomputable def c_s703_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.120», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report separate Form LS-570 for each employer covered by policy", refs := [⟨UsLaw.Cfr.T20.«s703.116», "", none⟩], quote := "a separate report of the issuance" }] }],
    worded := [none] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.2», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting person", what := "submit required information on authorized forms without unapproved modifications", quote := "must be submitted on forms the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.2», "b", some 1⟩, rules := [{ kind := .other, who := "OWCP", what := "forms are available for public inspection, at district offices, online", quote := "Copies of the forms listed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.201», "", none⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "deposit required security to secure payment of compensation and medical benefits", quote := "require certain insurance carriers to deposit" },
        { kind := .definition, who := "obligations under the Act", what := "liability for compensation payments and medical benefits under LHWCA and extensions", quote := "the terms “obligations under the Act”" }] }],
    worded := [none] }

noncomputable def c_s703_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "consider State guaranty fund coverage factors in determining required security", refs := [⟨UsLaw.Cfr.T20.«s703.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.202», "a/6", some 6⟩], quote := "the Office will consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.202», "b", some 7⟩, rules := [{ kind := .duty, who := "OWCP", what := "identify gaps in State guaranty fund coverage and post findings online", quote := "OWCP will identify States without guaranty" },
        { kind := .effect, who := "OWCP", what := "deem one-third of carrier's LHWCA obligations unsecured if coverage ambiguous", cond := ["extent of coverage cannot be determined"], quote := "OWCP will deem one third (33" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s703_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "apply annually to Branch for determination of unsecured obligations and deposit", refs := [⟨UsLaw.Cfr.T20.«s703.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩], quote := "must apply annually, on a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "submit current and prior year ratings from designated rating services", cond := ["seeking financial standing exemption"], refs := [⟨UsLaw.Cfr.T20.«s703.204», "c/1", some 9⟩], quote := "must submit documentation establishing the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide statement of outstanding LHWCA obligations for each State", refs := [⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩], quote := "A statement of the carrier's outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide other information requested by Branch including § 703.212 reports", refs := [⟨UsLaw.Cfr.T20.«s703.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.203», "a/2", some 2⟩], quote := "Any other information the Branch requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "b", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "submit statement of unsecured obligations based on different conclusion with evidence", cond := ["carrier disagrees with OWCP findings"], refs := [⟨UsLaw.Cfr.T20.«s703.202», "b", some 7⟩], quote := "the carrier may submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "sign and swear to application, affixing seal if corporation", quote := "The carrier must sign and swear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "inform Branch immediately of material changes rendering application incomplete or inaccurate", quote := "the carrier must inform the Branch" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.203», "e", some 8⟩, rules := [{ kind := .effect, who := "carrier", what := "consents to be bound by part regulations by filing application", quote := "By filing an application, the carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Branch", what := "issue decision fixing security deposit amount", refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩], quote := "Branch will issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Branch", what := "consider financial strength determined by rating organizations", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Branch", what := "consider financial strength of carrier's insureds", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Branch", what := "consider extent State guaranty funds secure obligations", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Branch", what := "consider carrier's longevity in writing coverage", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Branch", what := "consider extent of carrier's exposure for coverage", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Branch", what := "consider carrier's payment history satisfying obligations", refs := [⟨UsLaw.Cfr.T20.«s703.204», "b", some 1⟩], quote := "may consider a number of factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "carrier holding highest rating from three services", what := "not be required to deposit security", quote := "will not be required to deposit security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "carrier whose LHWCA obligations are fully secured", what := "not be required to deposit security", refs := [⟨UsLaw.Cfr.T20.«s703.202», "", none⟩], quote := "will not be required to deposit security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Branch", what := "require deposit for unsecured LHWCA obligations", exc := ["carrier meets (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T20.«s703.204», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s703.204», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s703.202», "", none⟩], quote := "Branch will require all carriers not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.204», "d", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "request hearing before Longshore Director or representative", when := "within 10 days of decision", quote := "carrier may request a hearing before" },
        { kind := .duty, who := "carrier", what := "provide any additional documentation OWCP requests", cond := ["requesting a hearing"], quote := "must provide any additional documentation OWCP" },
        { kind := .duty, who := "Longshore Director or representative", what := "notify carrier of hearing date", when := "within 10 days of receiving request", quote := "will notify the carrier of the hearing" },
        { kind := .duty, who := "Longshore Director or representative", what := "issue final agency decision on application", when := "within 60 days; under 180 days", quote := "will issue the final agency decision on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s703_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "execute and file Agreement and Undertaking", when := "within 45 days of receiving decision", refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩], quote := "Execute and file with the Branch an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to deposit bonds, letters, or securities", refs := [⟨UsLaw.Cfr.T20.«s703.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.208», "", none⟩], quote := "Deposit with the Branch indemnity bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "authorize Branch to enforce security upon specified events", refs := [⟨UsLaw.Cfr.T20.«s703.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.205», "a/2/v", some 7⟩], quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "a/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "authorize Branch to pay ongoing claims from security", quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b/1", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "give security via indemnity bond from approved surety", quote := "In the form of an indemnity bond" },
        { kind := .prohibition, who := "corporate subsidiary of carrier", what := "act as surety on carrier's indemnity bond", quote := "corporate subsidiary of an insurance carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b/2", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "give security via satisfactory letters of credit", quote := "In the form of letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.205», "b/3", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "give security by depositing acceptable negotiable securities", refs := [⟨UsLaw.Cfr.T20.«s703.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.208», "", none⟩], quote := "By a deposit of negotiable securities with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s703_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.207», "", none⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "deposit negotiable securities acceptable for public monies", cond := ["carrier elects to deposit negotiable securities"], quote := "shall deposit any negotiable securities acceptable as" },
        { kind := .effect, who := "approval, valuation, acceptance, and custody of securities", what := "committed to Federal Reserve Banks and US Treasurer", quote := "committed to the several Federal Reserve Banks" }] }],
    worded := [none] }

noncomputable def c_s703_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.208», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "make deposits of negotiable securities with designated entities", quote := "must be made with any Federal Reserve" },
        { kind := .duty, who := "Branch", what := "authorize carrier to collect interest on deposited securities", exc := ["any conditions at § 703.211(a) occur"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Branch will authorize the insurance carrier to" }] }],
    worded := [none] }

noncomputable def c_s703_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "substitute security for indemnity bond or letters", exc := ["authorized by the Branch"], quote := "carrier may not substitute other security for" },
        { kind := .permission, who := "carrier", what := "substitute acceptable negotiable securities without prior approval", quote := "carrier may, however, substitute negotiable securities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "apply to Branch for withdrawal of security deposit", cond := ["carrier ceased writing insurance under Act"], refs := [⟨UsLaw.Cfr.T20.«s703.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.209», "b/3", some 4⟩], quote := "may apply to the Branch for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file sworn list of compensation cases in State", cond := ["applying for withdrawal of security deposit"], quote := "list of all cases in each State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file list of pending cases where unpaid", cond := ["applying for withdrawal of security deposit"], quote := "similar list of all pending cases in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "file list of cases with recent injury/death/payment", cond := ["applying for withdrawal of security deposit"], quote := "similar list of all cases in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.209», "c", some 5⟩, rules := [{ kind := .power, who := "Branch", what := "authorize withdrawal of unnecessary deposited securities", cond := ["no claim activity for five years"], quote := "Branch may authorize withdrawal of previously-deposited indemnity" },
        { kind := .prohibition, who := "Branch", what := "authorize withdrawal of security deposit", exc := ["no claims for five years and unlikely"], quote := "No withdrawals will be authorized unless there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.210», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "deposit additional security upon Branch demand", cond := ["Office considers deposited security insufficient"], refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.204», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s703.205», "", none⟩], quote := "carrier must, upon demand by the Branch," },
        { kind := .duty, who := "Branch", what := "issue decision requiring additional security under § 703.204", refs := [⟨UsLaw.Cfr.T20.«s703.204», "", none⟩], quote := "Branch will issue its decision requiring additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.210», "b", some 1⟩, rules := [{ kind := .power, who := "Branch", what := "reduce required security at any time", quote := "Branch may reduce the required security at" },
        { kind := .duty, who := "carrier", what := "furnish requested information on outstanding obligations", cond := ["carrier seeks a reduction"], quote := "carrier seeking a reduction must furnish any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b/1", some 7⟩, rules := [{ kind := .power, who := "Office", what := "bring suit under indemnity bond", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Bring suit under any indemnity bond;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b/2", some 8⟩, rules := [{ kind := .power, who := "Office", what := "draw upon letters of credit", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Draw upon any letters of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "b/3", some 9⟩, rules := [{ kind := .power, who := "Office", what := "seize, collect interest/principal, and liquidate securities", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩], quote := "Seize any negotiable securities, collect the interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.211», "c", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "return remaining negotiable securities and sale proceeds", cond := ["determined collection/retention no longer needed"], refs := [⟨UsLaw.Cfr.T20.«s703.211», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.211», "b", some 6⟩], quote := "must return any of the carrier's negotiable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s703_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit certified financial statement upon request", refs := [⟨UsLaw.Cfr.T20.«s703.212», "a/1", some 1⟩], quote := "each insurance carrier must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit sworn statement showing unsecured LHWCA obligations", cond := ["requested by the Office"], quote := "sworn statement showing the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit sworn statement reporting open cases by State", cond := ["requested by the Office"], quote := "sworn statement reporting the carrier's open cases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.212», "b", some 4⟩, rules := [{ kind := .power, who := "Office", what := "inspect or examine carrier's books and records", quote := "Office may inspect or examine a carrier's" },
        { kind := .duty, who := "carrier", what := "permit Office inspection or examination of records", quote := "carrier must permit the Office or its" },
        { kind := .permission, who := "Office", what := "accept independent audit by CPA instead", quote := "Office may accept an adequate independent audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.213», "", none⟩, rules := [{ kind := .power, who := "Office", what := "suspend or revoke carrier's certificate of authority", cond := ["carrier fails to comply with part"], refs := [⟨UsLaw.Cfr.T20.«s703.106», "", none⟩], quote := "Office may suspend or revoke a carrier's" }] }],
    worded := [none] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "secure payment of compensation through authorized carrier or self-insurance", refs := [⟨UsLaw.Usc.T33.«s932», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s932», "a/2", some 2⟩], quote := "Each employer must secure the payment" },
        { kind := .penalty, who := "employer", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["employer fails to comply with provisions"], amt := "$10,000", quote := "is subject, upon conviction, to" },
        { kind := .penalty, who := "corporate officer", what := "president, secretary, treasurer subject to fine, imprisonment, personal joint liability", cond := ["employer is a corporation failing to secure"], quote := "president, secretary and treasurer each will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer", what := "fine up to $10,000, imprisonment for one year, or both", cond := ["transfers or conceals property with intent to avoid compensation"], amt := "$10,000", quote := "shall be guilty of a misdemeanor" },
        { kind := .penalty, who := "corporate officer", what := "president, secretary, treasurer severally liable to imprisonment and jointly for fine", cond := ["employer is a corporation"], quote := "president, secretary and treasurer are also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.301», "", none⟩, rules := [{ kind := .power, who := "Office", what := "authorize employer to self-insure", cond := ["satisfactory proof furnished", "existing policies cancelled"], refs := [⟨UsLaw.Cfr.T20.«s703.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/6", some 10⟩], quote := "Office may authorize any employer to self-insure" },
        { kind := .duty, who := "self-insurer", what := "deposit security determined by Office", quote := "regulations require self-insurers to deposit security" },
        { kind := .definition, who := "self-insurer", what := "employer securing compensation payment under 33 USC 932(a)(2)", refs := [⟨UsLaw.Usc.T33.«s932», "a/2", some 2⟩], quote := "term “self-insurer” as used in these regulations" }] }],
    worded := [none] }

noncomputable def c_s703_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "apply to become an authorized self-insurer", refs := [⟨UsLaw.Cfr.T20.«s703.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.302», "a/7", some 7⟩], quote := "employer may apply to become an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "sign and swear to self-insurance application", quote := "employer must sign and swear to the" },
        { kind := .duty, who := "employer officer", what := "affix corporate seal to application", cond := ["employer is a corporation"], quote := "officer must also affix the corporate seal." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "c", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "inform Branch immediately of material changes", when := "at any time after filing application", quote := "employer must inform the Branch immediately of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.302», "d", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "bound by regulations and requirements in part", cond := ["employer files an application"], quote := "By filing an application, the employer consents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s703_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Branch", what := "issue decision granting or denying self-insurer application", quote := "Branch will issue a decision granting or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "b", some 1⟩, rules := [{ kind := .right, who := "employer", what := "authorized to self-insure from date of decision", cond := ["Agreement filed and security deposited"], refs := [⟨UsLaw.Cfr.T20.«s703.304», "", none⟩], quote := "employer is authorized to self-insure beginning" },
        { kind := .effect, who := "self-insurance authorization", what := "considered never effective upon failure to comply", cond := ["employer fails to comply with § 703.304"], refs := [⟨UsLaw.Cfr.T20.«s703.304», "", none⟩], quote := "authorization to self-insure will be considered never" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Branch", what := "require security necessary to secure LHWCA obligations", refs := [⟨UsLaw.Cfr.T20.«s703.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.303», "c/5", some 7⟩], quote := "Branch will require security in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.303», "d", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "request hearing before Longshore Director or representative", when := "within 10 days of decision date", quote := "employer may request a hearing before the" },
        { kind := .duty, who := "employer", what := "provide any additional documentation OWCP requests", cond := ["requesting a hearing"], quote := "must provide any additional documentation OWCP requests." },
        { kind := .duty, who := "Longshore Director or representative", what := "notify employer of hearing date", when := "within 10 days of receiving request", quote := "will notify the employer of the hearing" },
        { kind := .duty, who := "Longshore Director or representative", what := "issue final agency decision on application", when := "within 60 days; under 180 days", quote := "will issue the final agency decision on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "execute and file Agreement and Undertaking", when := "within 45 days of receiving decision", refs := [⟨UsLaw.Cfr.T20.«s703.303», "", none⟩], quote := "Execute and file with the Branch an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "agree to pay compensation when due", quote := "Pay when due, as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "agree to furnish medical, surgical, and hospital care", quote := "Furnish medical, surgical, hospital, and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "agree to deposit bonds, letters, or securities", refs := [⟨UsLaw.Cfr.T20.«s703.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.307», "", none⟩], quote := "Deposit with the Branch indemnity bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "authorize Branch to enforce security upon specified events", refs := [⟨UsLaw.Cfr.T20.«s703.304», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iv", some 8⟩], quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "authorize Branch to pay expenses and penalties", quote := "Authorize the Branch, at its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "a/6", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "obtain and maintain required excess or catastrophic insurance", cond := ["required by the Office"], quote := "Obtain and maintain, if required by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b/1", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "give security via approved indemnity bond", quote := "In the form of an indemnity bond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b/2", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "give security via satisfactory letters of credit", quote := "In the form of letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.304», "b/3", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "give security by depositing acceptable negotiable securities", refs := [⟨UsLaw.Cfr.T20.«s703.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.307», "", none⟩], quote := "By a deposit of negotiable securities with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s703_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.306», "", none⟩, rules := [{ kind := .duty, who := "self-insurer or applicant", what := "deposit negotiable securities acceptable for public monies", cond := ["electing to deposit negotiable securities"], quote := "shall deposit any negotiable securities acceptable as" },
        { kind := .effect, who := "approval, valuation, acceptance, custody of securities", what := "committed to Federal Reserve Banks and US Treasurer", quote := "committed to the several Federal Reserve Banks" }] }],
    worded := [none] }

noncomputable def c_s703_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.307», "", none⟩, rules := [{ kind := .duty, who := "self-insurer", what := "make deposits with Federal Reserve or US Treasurer", quote := "Deposits of negotiable securities provided for by" },
        { kind := .duty, who := "Office", what := "authorize self-insurer to collect interest on securities", exc := ["any conditions at § 703.304(a)(4) occur"], refs := [⟨UsLaw.Cfr.T20.«s703.304», "a/4", some 4⟩], quote := "Office will authorize the self-insurer to collect" }] }],
    worded := [none] }

noncomputable def c_s703_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "self-insurer", what := "substitute other security for indemnity bond or letters of credit", exc := ["authorized by the Office"], quote := "may not substitute other security for" },
        { kind := .permission, who := "self-insurer", what := "substitute acceptable negotiable securities without prior approval", quote := "substitute negotiable securities acceptable under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b", some 1⟩, rules := [{ kind := .permission, who := "qualifying self-insurer", what := "apply to the Office for withdrawal of security", quote := "may apply to the Office for" },
        { kind := .duty, who := "self-insurer", what := "file sworn statement with withdrawal application", quote := "must file with its application a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-insurer", what := "list cases where paying compensation and details", quote := "list of all cases in each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-insurer", what := "list pending cases where compensation not yet paid", quote := "list of all pending cases in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "self-insurer", what := "list cases of injury, death, or payment within year", quote := "list of all cases in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.308», "c", some 5⟩, rules := [{ kind := .power, who := "Office", what := "authorize withdrawal of unnecessary security", quote := "may authorize withdrawal of previously-deposited" },
        { kind := .prohibition, who := "Office", what := "authorize withdrawal", exc := ["no claim activity for five years", "reasonably certain no further claims arise"], quote := "No withdrawals will be authorized unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.309», "a", some 0⟩, rules := [{ kind := .duty, who := "self-insurer", what := "deposit additional security fixed by Branch", cond := ["Office considers deposited security insufficient", "upon demand by Office"], refs := [⟨UsLaw.Cfr.T20.«s703.303», "", none⟩, ⟨UsLaw.Cfr.T20.«s703.303», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s703.304», "", none⟩], quote := "must, upon demand by the Office" },
        { kind := .duty, who := "Branch", what := "issue decision requiring additional security", refs := [⟨UsLaw.Cfr.T20.«s703.303», "", none⟩], quote := "will issue its decision requiring additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.309», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "reduce required security", cond := ["Office opinion facts warrant reduction"], quote := "may reduce the required security at" },
        { kind := .duty, who := "self-insurer seeking reduction", what := "furnish requested information and evidence", quote := "must furnish any information the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b/1", some 6⟩, rules := [{ kind := .power, who := "Office", what := "bring suit under indemnity bond", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩], quote := "Bring suit under any indemnity bond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b/2", some 7⟩, rules := [{ kind := .power, who := "Office", what := "draw upon letters of credit", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩], quote := "Draw upon any letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "b/3", some 8⟩, rules := [{ kind := .power, who := "Office", what := "seize, collect interest and principal, and liquidate negotiable securities", cond := ["condition in paragraph (a) occurs"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩], quote := "Seize any negotiable securities, collect the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.310», "c", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "return employer negotiable securities and remaining proceeds", cond := ["no longer needed to collect or retain"], refs := [⟨UsLaw.Cfr.T20.«s703.310», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s703.310», "b", some 5⟩], quote := "must return any of the employer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s703_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit certified financial statement or balance sheet", cond := ["requested by Office"], quote := "submit the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit sworn statement showing covered payroll by classifications", cond := ["requested by Office"], quote := "sworn statement showing by classifications the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit six-month sworn statement of death and injury cases", cond := ["requested by Office"], quote := "sworn statement covering the six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.311», "b", some 4⟩, rules := [{ kind := .power, who := "Office", what := "inspect or examine self-insurer books and papers", when := "considers necessary", quote := "may inspect or examine a self-insurer's" },
        { kind := .duty, who := "self-insurer", what := "permit Office or representative inspection or examination", quote := "must permit the Office or its" },
        { kind := .permission, who := "Office", what := "accept adequate report of certified public accountant", quote := "may accept an adequate report of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.312», "a", some 0⟩, rules := [{ kind := .effect, who := "self-insurance authorization", what := "remains in effect while self-insurer complies with requirements", quote := "authorizations will remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s703.312», "b", some 1⟩, rules := [{ kind := .effect, who := "self-insurer depositing indemnity bond", what := "receives bond execution form on or about May 10", quote := "will, on or about May 10" },
        { kind := .effect, who := "submission of duly executed bond", what := "is deemed condition of continuing authorization", quote := "will be deemed a condition of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.313», "", none⟩, rules := [{ kind := .power, who := "Office", what := "suspend or revoke authorization of self-insurer", cond := ["good cause shown"], quote := "may for good cause shown suspend" },
        { kind := .effect, who := "specified failures or financial impairments", what := "deemed good cause for suspension or revocation", quote := "shall be deemed good cause for" }] }],
    worded := [none] }

noncomputable def c_s703_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.501», "", none⟩, rules := [{ kind := .right, who := "employer securing compensation", what := "request certificate of compliance from district director", refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩, ⟨UsLaw.Usc.T33.«s937», "", none⟩], quote := "may request a certificate from the" },
        { kind := .effect, who := "certificate of compliance", what := "limited to one per district and valid while secured", quote := "Only one such certificate will be" },
        { kind := .permission, who := "employer", what := "have photocopies of certificate made for district use", quote := "may have photocopies of such a" },
        { kind := .effect, who := "certificate forms", what := "provided by Office in two specified forms", quote := "Two forms of such certificates have" }] }],
    worded := [none] }

noncomputable def c_s703_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s703.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s703.503», "", none⟩, rules := [{ kind := .effect, who := "certificate of compliance", what := "void upon termination of insurance or self-insurance privilege", quote := "shall be void and shall be" },
        { kind := .duty, who := "employer", what := "return void certificate to district director with reason", exc := ["insurance promptly replaced", "renewed without break"], when := "insurance terminates or self-insurance revoked", quote := "shall be returned by the employer" },
        { kind := .exemption, who := "employer", what := "return expired certificate of compliance", cond := ["expired insurance promptly replaced or reauthorized without break"], quote := "need not return such certificate of" }] }],
    worded := [none] }

noncomputable def c_s704_001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense Base Act", what := "extension covered by this part", quote := "Defense Base Act (DBA)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "b", some 1⟩, rules := [{ kind := .definition, who := "District of Columbia Workmen's Compensation Act", what := "extension covered by this part", quote := "District of Columbia Workmen's Compensation Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "c", some 2⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf Lands Act", what := "extension covered by this part", quote := "Outer Continental Shelf Lands Act (OCSLA)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.001», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonappropriated Fund Instrumentalities Act", what := "extension covered by this part", quote := "Nonappropriated Fund Instrumentalities Act (NFIA)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.002», "", none⟩, rules := [{ kind := .effect, who := "LHWCA regulations in parts 702 and 703", what := "govern administration of LHWCA extensions", refs := [⟨UsLaw.Cfr.T20.«s704.001», "", none⟩], quote := "govern the administration of the LHWCA" },
        { kind := .effect, who := "part 704 regulations", what := "supersede inconsistent regulations in parts 702 and 703", quote := "latter supersedes those in parts 702" }] }],
    worded := [none] }

noncomputable def c_s704_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "a", some 0⟩, rules := [{ kind := .effect, who := "District No. 1", what := "extended to Canada east of 75°W, Newfoundland, and Greenland", quote := "assigned to District No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "b", some 1⟩, rules := [{ kind := .effect, who := "District No. 10", what := "extended to Canada between 75°W and 110°W longitude", quote := "assigned to District No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "c", some 2⟩, rules := [{ kind := .effect, who := "District No. 14", what := "extended to Canada west of 110°W and north Pacific", quote := "assigned to District No. 14" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "d", some 3⟩, rules := [{ kind := .effect, who := "District No. 15", what := "extended to areas west of Americas to 60°E except Iran", quote := "assigned to District No. 15" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s704.101», "e", some 4⟩, rules := [{ kind := .effect, who := "District No. 2", what := "extended to Mexico, Central/South America, 60°E, Iran, uncovered areas", quote := "assigned to District No. 2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s704_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.102», "", none⟩, rules := [{ kind := .effect, who := "20 CFR 702.142", what := "applies to commutation under Defense Base Act section 2(b)", refs := [⟨UsLaw.Cfr.T20.«s702.142», "", none⟩, ⟨UsLaw.Usc.T42.«s1652», "b", some 1⟩], quote := "regulation at § 702.142 of" }] }],
    worded := [none] }

noncomputable def c_s704_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.103», "", none⟩, rules := [{ kind := .exemption, who := "compensation and death benefits under DBA", what := "minimum limitations of LHWCA sections 6 and 9", refs := [⟨UsLaw.Usc.T33.«s906», "", none⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩, ⟨UsLaw.Usc.T42.«s1652», "a", some 0⟩], quote := "shall not apply in computing compensation" }] }],
    worded := [none] }

noncomputable def c_s704_151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.151», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified DBA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def c_s704_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.201», "", none⟩, rules := [{ kind := .establishment, who := "District No. 40", what := "designated as compensation district for District of Columbia", quote := "designated as District No. 40" }] }],
    worded := [none] }

noncomputable def c_s704_251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.251», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified DCCA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def c_s704_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.301», "", none⟩, rules := [{ kind := .effect, who := "LHWCA compensation districts", what := "administer OCSLA and extend to adjacent Outer Continental Shelf", quote := "compensation districts established under the Longshoremen's" }] }],
    worded := [none] }

noncomputable def c_s704_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.351», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified OCSLA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def c_s704_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.401», "", none⟩, rules := [{ kind := .effect, who := "LHWCA compensation districts", what := "established as administrative districts under NFIA within continental US/HI/AK", quote := "established as the administrative districts under" },
        { kind := .effect, who := "DBA overseas compensation districts", what := "established as administrative districts under NFIA outside continental US/AK/HI", refs := [⟨UsLaw.Cfr.T20.«s704.101», "", none⟩], quote := "established for such overseas administration of" }] }],
    worded := [none] }

noncomputable def c_s704_451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.451», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified NFIA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "benefits accrue from and after December 7, 1941", when := "after December 7, 1941", quote := "rights of individuals to benefits payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 61 regulations", what := "govern administration of benefits payable under this subchapter", exc := ["inconsistent with provisions of this subchapter"], quote := "shall, insofar as they are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "c", some 2⟩, rules := [{ kind := .effect, who := "rights or benefits", what := "determined with reference to laws in force January 3, 1948", when := "on January 3, 1948", quote := "determined with reference to such provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Employees' Compensation, U.S. Department of Labor", quote := "“Bureau” means the Bureau of Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "civilian American citizen", what := "captured citizen or citizen in hiding avoiding Japanese internment", quote := "“civilian American citizen” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/3", some 6⟩, rules := [{ kind := .definition, who := "held by or captured by the Imperial Japanese Government", what := "holding of such person as prisoner, internee, or hostage", quote := "“held by the Imperial Japanese Government”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/4", some 7⟩, rules := [{ kind := .definition, who := "compensation, physician, and medical services", what := "defined in Federal Employees' Compensation Act of September 7, 1916", quote := "defined in the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/5", some 8⟩, rules := [{ kind := .definition, who := "benefit", what := "synonymous with the term compensation", quote := "“benefit” is construed as synonymous with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.1», "d/6", some 9⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in Longshoremen's and Harbor Workers' Compensation Act", quote := "construed and applied as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.2», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "average weekly wage deemed to have been $37.50", amt := "$37.50", quote := "deemed to have been $37.50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.2», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation for disability", what := "total maximum aggregate compensation limited to $7,500", amt := "$7,500", quote := "limited to $7,500 in case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.3», "", none⟩, rules := [{ kind := .effect, who := "benefits", what := "diminished by payments received on account of same injury/death", quote := "benefits under this subchapter shall be diminished" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.4», "", none⟩, rules := [{ kind := .right, who := "person", what := "entitled to disability benefits and death benefits concurrently", exc := ["person is widow or child"], quote := "No person, except a widow or" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "benefits", what := "paid only to entitled person or guardian without surviving estate", quote := "paid only to the person entitled thereto" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.5», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "pay benefit of minor or incompetent to custodian", cond := ["minor or incompetent has no guardian"], quote := "may, in the discretion of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay benefits to church or religious order upon request", cond := ["recipient prevented from accepting by religious rules"], quote := "will be paid, upon the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.6», "", none⟩, rules := [{ kind := .exemption, who := "claimant", what := "excused from requiring notice or report of injury or death", quote := "no notice or report of injury or" }] }],
    worded := [none] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s71.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim by mailing to Bureau in DC or Manila", quote := "shall be filed by mailing to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s71.7», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation period", what := "does not begin to run earlier than July 3, 1948", when := "earlier than July 3, 1948", quote := "shall not begin to run earlier than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory authorities of Secretary of Labor under Black Lung Act", quote := "Section 402(f) of the Act" }] }],
    worded := [none] }

noncomputable def c_s718_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.101», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "develop medical evidence necessary to determine entitlement", quote := "OWCP or the Office) must develop the medical" },
        { kind := .right, who := "each miner who files a claim", what := "substantiating claim by complete pulmonary evaluation", quote := "must be provided an opportunity to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.101», "b", some 1⟩, rules := [{ kind := .effect, who := "standards in subpart B", what := "apply to evidence developed after January 19 2001", when := "after January 19, 2001", quote := "shall apply to all evidence developed" },
        { kind := .effect, who := "clinical test or examination", what := "constitutes evidence only if in substantial compliance with applicable standard", exc := ["otherwise provided"], quote := "shall be in substantial compliance" },
        { kind := .effect, who := "noncomplying evidence", what := "is insufficient to establish proffered fact", exc := ["otherwise provided"], quote := "insufficient to establish the fact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking or interpreting chest radiograph", what := "ensure suitable quality and conformity to Appendix A standards", quote := "A chest radiograph (X-ray) must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "b", some 1⟩, rules := [{ kind := .permission, who := "person producing chest X-ray", what := "use film or digital radiography systems", quote := "Chest X-rays may be produced by either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "digital images from film screen X-rays", what := "are not of suitable quality for proper classification", quote := "will not be considered of suitable quality" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "digital images printed on transparencies for backlighted display", what := "are not of suitable quality for proper classification", quote := "will not be considered of suitable quality" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1", some 6⟩, rules := [{ kind := .effect, who := "film chest X-ray", what := "must be classified Category 1 2 3 A B or C", refs := [⟨UsLaw.Cfr.T20.«s718.102», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.102», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.102», "d/1/iii", some 9⟩], quote := "To establish the existence of pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/2", some 10⟩, rules := [{ kind := .effect, who := "digital chest radiograph", what := "must be classified Category 1 2 3 A B or C", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "To establish the existence of pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/3", some 11⟩, rules := [{ kind := .effect, who := "chest radiograph classified as Category 0", what := "does not constitute evidence of pneumoconiosis", quote := "does not constitute evidence of pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "include name and qualifications of person who took X-ray", quote := "An X-ray report must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2", some 14⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "include name and qualifications of interpreting physician", quote := "An X-ray report must include" },
        { kind := .duty, who := "interpreting physician", what := "indicate radiologist certification or Certified B Reader status", quote := "interpreting physician must indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2/i", some 15⟩, rules := [{ kind := .definition, who := "Board-certified radiologist", what := "physician certified in radiology by ABR or AOA", quote := "Board-certified radiologist means that the physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Board-eligible radiologist", what := "physician completing formal accredited radiology residency", quote := "Board-eligible radiologist means that the physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Certified B Reader", what := "physician maintaining NIOSH proficiency examination certification", refs := [⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩], quote := "Certified B Reader means that the physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/3", some 18⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "describe findings under ILO classification", refs := [⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩], quote := "An X-ray report must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/4", some 19⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "state X-ray was interpreted in compliance with section", quote := "An X-ray report must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "f", some 20⟩, rules := [{ kind := .duty, who := "submitting party", what := "supply original film to OWCP", exc := ["prohibited by law"], scope := "film X-rays", quote := "the original film on which the X-ray" },
        { kind := .duty, who := "submitting party", what := "provide copy of original digital object on media to OWCP", exc := ["prohibited by law"], scope := "digital X-rays", quote := "must be provided to OWCP on a" },
        { kind := .effect, who := "X-ray report where original is legally prohibited", what := "considered as evidence only if film or image is available", cond := ["law prohibits supplying film or copy"], quote := "report will be considered as evidence only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "g", some 21⟩, rules := [{ kind := .permission, who := "adjudication officer", what := "consider submitted X-ray report of deceased miner", cond := ["chest X-ray is lost, destroyed, or unavailable"], quote := "report of the chest X-ray submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "h", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "using chest X-ray as evidence", exc := ["conducted and reported per section and Appendix A", "deceased miner exception applies"], quote := "no chest X-ray may constitute evidence" },
        { kind := .effect, who := "adjudication officer", what := "presume compliance with Appendix A in absence of contrary evidence", quote := "compliance with the requirements of Appendix A" },
        { kind := .permission, who := "adjudication officer", what := "base pneumoconiosis finding on noncomplying X-ray of deceased miner", cond := ["X-ray is of sufficient quality and appropriately interpreted"], scope := "deceased miner where only available X-ray noncomplies", refs := [⟨UsLaw.Cfr.T20.«s718.102», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s718.102», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s718.102», "e/2/iii", some 17⟩], quote := "X-ray may form the basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s718_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "record flow-volume loop, FEV1, FVC, and FEV1/FVC ratio", quote := "report of pulmonary function tests submitted" },
        { kind := .duty, who := "instrument operator", what := "simultaneously provide records of volume versus time", quote := "instrument shall simultaneously provide records of" },
        { kind := .duty, who := "test administrator", what := "obtain MVV test independently rather than calculating from FEV1", cond := ["MVV is reported"], quote := "results of such test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany results with three flow-volume and electronically derived tracings", quote := "shall be accompanied by three tracings" },
        { kind := .effect, who := "two MVV tracings within 10 percent of each other", what := "sufficient when MVV is reported", cond := ["MVV is reported"], amt := "10%", quote := "two tracings of the MVV whose" },
        { kind := .duty, who := "physician or technician conducting test", what := "sign statement setting forth items in paragraphs (b)(1) through (9)", refs := [⟨UsLaw.Cfr.T20.«s718.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/9", some 10⟩], quote := "shall also include a statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/8", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "detail pre- and post-bronchodilator values and explain significance", cond := ["bronchodilator was administered"], quote := "physician's report must detail values obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "c", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "using pulmonary function study results as impairment evidence", exc := ["conducted and reported per section and Appendix B", "deceased miner exception applies"], quote := "no results of a pulmonary function" },
        { kind := .effect, who := "adjudication officer", what := "presume compliance with Appendix B in absence of contrary evidence", quote := "compliance with the requirements of Appendix B" },
        { kind := .permission, who := "adjudication officer", what := "base finding on noncomplying tests demonstrating valid results", cond := ["miner is deceased and no tests substantially comply"], scope := "deceased miner", quote := "noncomplying tests may form the basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s718_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing physical examination report", what := "prepare on Office medical form or include substantially same information", refs := [⟨UsLaw.Cfr.T20.«s718.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/6", some 6⟩], quote := "report of any physical examination conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person preparing physical examination report", what := "base report on other acceptable clinical techniques", cond := ["miner physically unable or PFT medically contraindicated"], exc := ["total disability established pursuant to § 718.304"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "report must be based on other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "b", some 7⟩, rules := [{ kind := .permission, who := "physician", what := "base physical examination report on other procedures aiding evaluation", refs := [⟨UsLaw.Cfr.T20.«s718.105», "", none⟩], quote := "report of physical examination may be based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "c", some 8⟩, rules := [{ kind := .permission, who := "adjudication officer", what := "base finding on report of unavailable physician", cond := ["miner is deceased, no complying report, sufficient reliability"], scope := "deceased miner", quote := "report prepared by a physician who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d", some 9⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider relationship between miner and treating physician", refs := [⟨UsLaw.Cfr.T20.«s718.104», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/4", some 13⟩], quote := "adjudication officer must give consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/5", some 14⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "accept treating physician's statement regarding factors (d)(1) through (4)", exc := ["contrary probative evidence exists"], refs := [⟨UsLaw.Cfr.T20.«s718.104», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/4", some 13⟩], quote := "adjudication officer shall accept the statement" },
        { kind := .power, who := "adjudication officer", what := "give controlling weight to treating physician's opinion", cond := ["supported by relationship, credibility, reasoning, and record"], quote := "decision to give that physician's opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s718_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "performing blood-gas study", cond := ["medically contraindicated"], quote := "No blood-gas study shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "b", some 1⟩, rules := [{ kind := .duty, who := "administrator of blood-gas study", what := "administer study at rest and in sitting position initially", quote := "blood-gas study shall initially be administered" },
        { kind := .duty, who := "administrator of blood-gas study", what := "offer exercise blood-gas test to miner", cond := ["rest test results do not satisfy Appendix C"], exc := ["medically contraindicated"], quote := "exercise blood-gas test shall be offered" },
        { kind := .duty, who := "administrator of blood-gas study", what := "draw blood during exercise", cond := ["exercise blood-gas test is administered"], quote := "blood shall be drawn during exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting blood-gas study report", what := "specify test details in paragraphs (c)(1) through (10)", refs := [⟨UsLaw.Cfr.T20.«s718.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/8", some 10⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/9", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/10", some 12⟩], quote := "report of a blood-gas study submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "d", some 13⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany study with physician report establishing chronic pulmonary condition", cond := ["administered during hospitalization ending in miner's death"], quote := "study must be accompanied by a" },
        { kind := .prohibition, who := "adjudication officer", what := "relying on blood-gas study as evidence of total disability", cond := ["study during fatal hospitalization lacks required physician report"], quote := "Failure to produce such a report will" },
        { kind := .permission, who := "adjudication officer", what := "base finding on noncomplying blood-gas tests demonstrating valid results", cond := ["miner deceased and no tests substantially comply"], exc := ["study was administered during hospitalization ending in death"], refs := [⟨UsLaw.Cfr.T20.«s718.105», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s718.105», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s718.105», "d", some 13⟩], quote := "noncomplying tests may form the basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s718_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.106», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting autopsy or biopsy report", what := "include detailed gross macroscopic and microscopic lung description", quote := "report of an autopsy or biopsy submitted" },
        { kind := .duty, who := "person submitting biopsy report", what := "include surgical note copy and pathology report", cond := ["surgical procedure performed to obtain lung portion"], quote := "evidence shall include a copy of" },
        { kind := .duty, who := "person submitting autopsy report", what := "submit complete copy of autopsy report to Office", cond := ["autopsy has been performed"], quote := "complete copy of the autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.106», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider autopsy or biopsy report and accord appropriate weight", cond := ["miner died prior to March 31, 1980"], when := "miner died prior to March 31, 1980", quote := "autopsy or biopsy report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.106», "c", some 2⟩, rules := [{ kind := .effect, who := "negative biopsy", what := "is not conclusive evidence of absence of pneumoconiosis", quote := "negative biopsy is not conclusive evidence" },
        { kind := .effect, who := "positive findings on biopsy", what := "constitute evidence of presence of pneumoconiosis", quote := "results will constitute evidence of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.107», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "submit medically acceptable test results not addressed in subpart", quote := "may be submitted in connection with" },
        { kind := .duty, who := "adjudication officer", what := "give appropriate consideration to submitted medically acceptable test results", quote := "shall be given appropriate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.107», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "prove test or procedure is medically acceptable and relevant", quote := "bears the burden to demonstrate that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to claims filed on or after June 30, 1982", exc := ["second sentence of 20 CFR 718.204(a)"], refs := [⟨UsLaw.Cfr.T20.«s718.204», "a", some 0⟩], quote := "applicable to the adjudication of all" },
        { kind := .effect, who := "20 CFR 718.204(a) second sentence", what := "applies to claims filed after January 19, 2001", refs := [⟨UsLaw.Cfr.T20.«s718.204», "a", some 0⟩], quote := "applicable to the adjudication of all claims filed after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.2», "b", some 1⟩, rules := [{ kind := .effect, who := "April 1, 2010 edition of Part 718", what := "applies to claims filed prior to June 30, 1982", quote := "edition revised as of April 1," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe provisions of part together", quote := "must, to the extent appropriate, be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "a", some 0⟩, rules := [{ kind := .definition, who := "pneumoconiosis", what := "chronic dust disease of lung arising out of coal mine employment", quote := "chronic dust disease of the lung" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "clinical pneumoconiosis", what := "diseases recognized as pneumoconioses characterized by permanent dust deposition", quote := "diseases recognized by the medical community" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "legal pneumoconiosis", what := "any chronic lung disease or impairment arising out of coal mine employment", quote := "any chronic lung disease or impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "b", some 3⟩, rules := [{ kind := .definition, who := "arising out of coal mine employment", what := "chronic pulmonary disease significantly related to or aggravated by coal dust exposure", quote := "significantly related to, or substantially aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "c", some 4⟩, rules := [{ kind := .effect, who := "pneumoconiosis", what := "recognized as latent and progressive disease detectable after cessation of exposure", quote := "recognized as a latent and progressive disease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s718_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find pneumoconiosis from chest X-ray and consider radiological qualifications", refs := [⟨UsLaw.Cfr.T20.«s718.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩], quote := "classified in accordance with § 718.102" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find pneumoconiosis from biopsy or autopsy and accept accurate report", refs := [⟨UsLaw.Cfr.T20.«s718.106», "", none⟩], quote := "biopsy or autopsy conducted and reported" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "miner", what := "presumed suffering from pneumoconiosis", cond := ["presumptions described in § 718.304 or § 718.305 apply"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.305», "", none⟩], quote := "presumed that the miner is or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find pneumoconiosis from reasoned medical opinion supported by objective evidence", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "physician, exercising sound medical judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "b", some 5⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not deny benefits claim solely on negative chest X-ray", quote := "not be denied solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not determine pneumoconiosis solely on living miner's statements", quote := "Solely on the basis of a living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not determine deceased miner's pneumoconiosis solely on claimant or dependent affidavits", quote := "solely on the basis of the affidavit(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s718_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "must establish miner's pneumoconiosis arose at least partly from coal mine employment", quote := "arose at least in part out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.203», "b", some 1⟩, rules := [{ kind := .effect, who := "pneumoconiosis", what := "rebuttably presumed arising out of employment", cond := ["miner employed ten years or more in coal mines"], quote := "rebuttable presumption that the pneumoconiosis arose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must establish relationship by competent evidence", cond := ["miner employed less than ten years in coal mines"], quote := "arose out of that employment only if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "a", some 0⟩, rules := [{ kind := .effect, who := "benefits", what := "provided for miners totally disabled due to pneumoconiosis excluding independent disabilities", quote := "totally disabled due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "total disability", what := "pulmonary or respiratory impairment preventing usual coal mine work", refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "performing his or her usual coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "total disability", what := "pulmonary or respiratory impairment preventing comparable local gainful employment", refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "engaging in gainful employment in the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "establish total disability meeting FEV1 and FVC appendix tables", exc := ["contrary probative evidence exists"], quote := "FEV1 test; if, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "establish total disability meeting FEV1 and MVV appendix tables", exc := ["contrary probative evidence exists"], quote := "Values equal to or less than those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i/C", some 9⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "establish total disability meeting FEV1 test and FEV1/FVC ratio 55% or less", exc := ["contrary probative evidence exists"], quote := "percentage of 55 or less when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "arterial blood-gas tests", what := "establish miner's total disability", cond := ["values listed in Appendix C are met"], exc := ["contrary probative evidence exists"], quote := "Arterial blood-gas tests show the values" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "medical evidence", what := "establishes total disability if showing pneumoconiosis and cor pulmonale with heart failure", exc := ["contrary probative evidence exists"], quote := "cor pulmonale with right-sided congestive heart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find total disability from physician's reasoned medical judgment on respiratory impairment", cond := ["other medical criteria unmet or contraindicated"], refs := [⟨UsLaw.Cfr.T20.«s718.204», "b/1", some 2⟩], quote := "physician exercising reasoned medical judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/1/i", some 15⟩, rules := [{ kind := .definition, who := "substantially contributing cause", what := "pneumoconiosis has material adverse effect on respiratory condition", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "material adverse effect on the miner's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/1/ii", some 16⟩, rules := [{ kind := .definition, who := "substantially contributing cause", what := "pneumoconiosis materially worsens totally disabling respiratory impairment unrelated to coal employment", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "Materially worsens a totally disabling respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "must establish cause of total disability by documented reasoned medical report", exc := ["presumptions or exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s718.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.204», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.204», "d", some 18⟩], quote := "established by means of a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/1", some 19⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish pre-1982 deceased miner's disability due to pneumoconiosis", cond := ["no medical or relevant evidence exists"], refs := [⟨UsLaw.Cfr.T20.«s718.306», "", none⟩], quote := "claim was filed prior to January 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/2", some 20⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish survivor claim disability due to pneumoconiosis", cond := ["filed Jan 1 to June 30, 1982", "no medical evidence"], exc := ["based solely on claimant or dependent affidavits"], refs := [⟨UsLaw.Cfr.T20.«s718.306», "", none⟩], quote := "survivor's claim filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/3", some 21⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish post-1981 deceased miner disability due to pneumoconiosis", cond := ["no medical evidence exists"], exc := ["based solely on affidavits of eligible persons"], quote := "whose claim was filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must consider pre-death statements by deceased miner regarding physical condition", quote := "Statements made before death by a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/5", some 23⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not find total disability solely on living miner's statements", quote := "finding of total disability due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must not treat mine employment at death as conclusive of nondisability", quote := "employment in a mine at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must not treat current coal mine employment as conclusive of nondisability", exc := ["no changed circumstances showing reduced ability exist"], quote := "proof of current employment in a coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3/i", some 28⟩, rules := [{ kind := .definition, who := "changed circumstances of employment", what := "miner's reduced ability to perform customary duties without help", quote := "customary duties without help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3/ii", some 29⟩, rules := [{ kind := .definition, who := "changed circumstances of employment", what := "miner's reduced ability to perform duties at customary rapidity or efficiency", quote := "usual levels of rapidity, continuity or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3/iii", some 30⟩, rules := [{ kind := .definition, who := "changed circumstances of employment", what := "miner's transfer by request or assignment to less vigorous or dusty duties", quote := "transfer by request or assignment to less" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s718_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "must prove miner had pneumoconiosis to receive death benefits", refs := [⟨UsLaw.Cfr.T20.«s718.202», "", none⟩], quote := "miner had pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must prove miner's pneumoconiosis arose out of coal mine employment", refs := [⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "arose out of coal mine employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "must prove miner's death was due to pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.205», "b", some 4⟩], quote := "death was due to pneumoconiosis as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/1", some 5⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis if competent medical evidence establishes causation", quote := "competent medical evidence establishes that pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/2", some 6⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis if pneumoconiosis contributed or complications caused death", quote := "substantially contributing cause or factor leading" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/3", some 7⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis", cond := ["presumption under § 718.304 applies"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "presumption set forth at § 718.304" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/4", some 8⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis", cond := ["presumption at § 718.305 invoked and not rebutted"], when := "filed after Jan 1, 2005, pending on or after March 23, 2010", refs := [⟨UsLaw.Cfr.T20.«s718.305», "", none⟩], quote := "presumption at § 718.305 is invoked" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "survivor", what := "not eligible for benefits", cond := ["death caused by trauma or unrelated condition"], exc := ["pneumoconiosis was substantially contributing cause", "§ 718.304 invoked"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "survivors are not eligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/6", some 10⟩, rules := [{ kind := .definition, who := "substantially contributing cause", what := "pneumoconiosis hastens the miner's death", quote := "hastens the miner's death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.206», "", none⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must consider properly submitted opinions and evidence and assign appropriate weight", quote := "considered and given the weight to" }] }],
    worded := [none] }

noncomputable def c_s718_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set standards for total disability or death from pneumoconiosis", quote := "sets forth the standards to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "OWCP", what := "interpret statutory presumptions, standards, and definitions", quote := "designed to interpret the presumptions contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.301», "", none⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must compute miner's coal work history per 20 CFR 725.101(a)(32)", refs := [⟨UsLaw.Cfr.T20.«s718.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩], quote := "computed as provided by 20 CFR" }] }],
    worded := [none] }

noncomputable def c_s718_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.302», "", none⟩, rules := [{ kind := .effect, who := "pneumoconiosis", what := "rebuttably presumed arising out of employment", cond := ["miner worked ten or more years in coal mines"], refs := [⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "rebuttable presumption that the pneumoconiosis arose" }] }],
    worded := [none] }

noncomputable def c_s718_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "a", some 0⟩, rules := [{ kind := .effect, who := "miner", what := "irrebuttably presumed totally disabled or dead due to pneumoconiosis", cond := ["chest X-ray shows Category A, B, or C large opacities"], refs := [⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.202», "", none⟩], quote := "chest X-ray (see § 718.202" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "b", some 1⟩, rules := [{ kind := .effect, who := "miner", what := "irrebuttably presumed totally disabled or dead due to pneumoconiosis", cond := ["biopsy or autopsy yields massive lung lesions"], quote := "biopsy or autopsy, yields massive lesions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "c", some 2⟩, rules := [{ kind := .effect, who := "miner", what := "irrebuttably presumed totally disabled or dead due to pneumoconiosis", cond := ["other diagnostic means accord with acceptable procedures and yield equivalent results"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s718.304», "b", some 1⟩], quote := "diagnosed by means other than those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s718_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to claims filed after Jan 1, 2005, pending on or after March 23, 2010", quote := "applies to all claims filed after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "invokes presumption by establishing 15 years coal mine employment", quote := "engaged in coal-mine employment for fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "invokes presumption by inability to establish § 718.304 entitlement via chest X-ray", refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "cannot establish entitlement under § 718.304" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "invokes presumption by establishing total respiratory or pulmonary impairment under § 718.204", refs := [⟨UsLaw.Cfr.T20.«s718.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.204», "d", some 18⟩], quote := "totally disabling respiratory or pulmonary impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/2", some 6⟩, rules := [{ kind := .definition, who := "substantially similar", what := "claimant demonstrates miner regularly exposed to coal-mine dust in nonunderground mine", quote := "regularly exposed to coal-mine dust while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "may not establish living miner's total disability solely through miner or spouse testimony", quote := "miner's affidavit or testimony, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/4", some 8⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish deceased miner's total disability due to respiratory impairment", cond := ["no medical or relevant evidence exists"], exc := ["based solely on affidavits of persons eligible for benefits"], quote := "affidavits (or equivalent sworn testimony) from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "c/1", some 10⟩, rules := [{ kind := .effect, who := "miner's claim", what := "rebuttably presumed totally disabled due to pneumoconiosis", quote := "totally disabled due to pneumoconiosis, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "c/2", some 11⟩, rules := [{ kind := .effect, who := "survivor's claim", what := "rebuttably presumed miner's death was due to pneumoconiosis", quote := "miner's death was due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/1/i/A", some 15⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut miner's claim by establishing absence of legal pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/2", some 2⟩], quote := "Legal pneumoconiosis as defined in § 718.201(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/1/i/B", some 16⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut miner's claim by establishing absence of clinical pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "Clinical pneumoconiosis as defined in § 718.201(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/1/ii", some 17⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut miner's claim by establishing no disability caused by pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "no part of the miner's respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/2/i/A", some 20⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut survivor's claim by establishing miner lacked legal pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/2", some 2⟩], quote := "Establishing both that the miner did" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/2/i/B", some 21⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut survivor's claim by establishing miner lacked clinical pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "Clinical pneumoconiosis as defined in § 718.201(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/2/ii", some 22⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut survivor's claim by establishing no part of death caused by pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "no part of the miner's death" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s718_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.4», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "definitions in 20 CFR 725.101 apply unless provided otherwise", refs := [⟨UsLaw.Cfr.T20.«s725.101», "", none⟩], quote := "definitions and usages of terms contained" }] }],
    worded := [none] }

noncomputable def c_s718_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "a", some 0⟩, rules := [{ kind := .effect, who := "materials in paragraphs (b) through (f)", what := "are incorporated by reference in part 718", refs := [⟨UsLaw.Cfr.T20.«s718.5», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.5», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.5», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.5», "e", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.5», "f", some 12⟩], quote := "are incorporated by reference in this part" },
        { kind := .duty, who := "OWCP", what := "publish notice of change in Federal Register to enforce other editions", quote := "OWCP must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AAPM On-Line Report No. 03", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AAPM Report No. 93", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ACR Practice Guideline", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "d", some 7⟩, rules := [{ kind := .effect, who := "ILO Guidelines 2011, 2000, and 1980", what := "approved for IBR for § 718.102(d) and Appendix A", refs := [⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩], quote := "IBR approved for § 718.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e/1", some 9⟩, rules := [{ kind := .effect, who := "NCRP Report No. 102", what := "approved for IBR for Appendix A paragraph (b)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e/2", some 10⟩, rules := [{ kind := .effect, who := "NCRP Report No. 105", what := "approved for IBR for Appendix A paragraph (b)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e/3", some 11⟩, rules := [{ kind := .effect, who := "NCRP Report No. 147", what := "approved for IBR for Appendix A paragraph (b)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/1", some 13⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.3-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/2", some 14⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.4-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/3", some 15⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.10-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/4", some 16⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.11-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/5", some 17⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.12-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/6", some 18⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.14-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/7", some 19⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.16-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s722_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures, criteria, and list of adequate State workers' compensation laws", refs := [⟨UsLaw.Usc.T30.«s931», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s722_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in Part 722", what := "defined in accordance with subpart A of 20 CFR part 725", quote := "definitions and use of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated by State workers' compensation law or designated by Governor", quote := "State agency means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "The Secretary's list", what := "list published in Federal Register of States providing adequate pneumoconiosis coverage", refs := [⟨UsLaw.Cfr.T20.«s722.4», "", none⟩], quote := "Secretary's list means the list published" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s722_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor or State agency", what := "request Secretary include State workers' compensation law on Secretary's list", quote := "request that the Secretary include such" },
        { kind := .duty, who := "Governor or State agency", what := "submit copies of relevant laws, regulations, and decisions with request", when := "requesting inclusion on Secretary's list", quote := "Each such request shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include State on list if law guarantees required benefits at required rate", when := "upon receipt of request", refs := [⟨UsLaw.Usc.T30.«s931», "b/2", some 3⟩], quote := "Secretary shall include the State on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require each included State to submit compliance reports", quote := "Secretary may require each State included" },
        { kind := .duty, who := "Secretary", what := "remove State from list after notice and hearing if coverage inadequate", quote := "shall remove the State from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s722_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Secretary's list in Code of Federal Regulations and Federal Register", refs := [⟨UsLaw.Cfr.T20.«s722.4», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s931», "", none⟩], quote := "list shall also appear in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary's list", what := "lists States providing adequate workers' compensation coverage for pneumoconiosis", quote := "provides adequate coverage for pneumoconiosis. State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subchapter IV of the Act", what := "provide for benefits to disabled miners and survivors", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "miner or survivor", what := "file Part B claim with SSA", when := "before July 1, 1973", quote := "" },
        { kind := .effect, who := "Department of Labor", what := "bears transferred responsibility for continued Part B administration", refs := [⟨UsLaw.Cfr.T20.«s725.1», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "miner or survivor", what := "file claim under approved State law or with Secretary", when := "on or after January 1, 1974", quote := "" },
        { kind := .effect, who := "individual coal mine operators", what := "are primarily liable for benefits", quote := "" },
        { kind := .effect, who := "Black Lung Disability Trust Fund", what := "pays benefits", cond := ["miner last employment before January 1, 1970", "or no responsible operator identified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "clarifies definition of pneumoconiosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "defines miner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "miner", what := "continued coal mine employment is not conclusive proof against disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish standards and criteria for total disability or death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/5", some 8⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "provides rules for affidavits, X-rays, and autopsies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/6", some 9⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "enacts clarifying, procedural, and technical amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "e", some 10⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "established Black Lung Disability Trust Fund", quote := "" },
        { kind := .power, who := "coal mine operator", what := "establish trust fund for payment of certain claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "re-read submitted X-ray and rely upon second opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/2", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "15-year presumption of pneumoconiosis is inapplicable", when := "claims filed on or after January 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s725.1», "i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/3", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "only non-eligible persons' affidavits establish entitlement if no evidence", when := "in case of deceased miners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/4", some 15⟩, rules := [{ kind := .right, who := "survivor", what := "receive benefits only when miner death was due to pneumoconiosis", exc := ["miner found entitled on pre-1982 claim", "survivor entitled under ACA"], when := "claims filed on or after January 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s725.1», "i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/5", some 16⟩, rules := [{ kind := .effect, who := "miner", what := "benefits payable are subject to excess earnings offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/6", some 17⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "incorporates other technical amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "g", some 18⟩, rules := [{ kind := .effect, who := "Black Lung Disability Trust Fund", what := "pays prospective interim benefits only", when := "claims filed on or after January 1, 1982", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "h", some 19⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "holds administrative responsibility transferred from Social Security Administration", when := "effective January 31, 2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "i/1", some 21⟩, rules := [{ kind := .effect, who := "miner", what := "rebuttable presumption of total disability due to pneumoconiosis reinstated", cond := ["15 years coal mine employment", "totally disabling respiratory impairment"], when := "claims after January 1, 2005 pending March 23, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "i/2", some 22⟩, rules := [{ kind := .effect, who := "survivor", what := "rebuttable presumption of death due to pneumoconiosis reinstated", cond := ["15 years coal mine employment", "miner totally disabled at death"], when := "claims after January 1, 2005 pending March 23, 2010", quote := "" },
        { kind := .right, who := "eligible survivor", what := "receive derivative benefits based on miner lifetime award", cond := ["miner entitled on lifetime claim"], when := "claims after January 1, 2005 pending March 23, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "j", some 23⟩, rules := [{ kind := .effect, who := "claims under part C", what := "governed by incorporated LHWCA provisions except as altered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "k", some 24⟩, rules := [{ kind := .effect, who := "part C claims", what := "subject to incorporated Social Security Act provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s725_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "Black Lung Benefits Act 30 USC 901-44", quote := "Act means the Black Lung Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "The Longshore Act or LHWCA", what := "Longshore and Harbor Workers' Compensation Act", quote := "Longshore Act or LHWCA means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "The Social Security Act", what := "Social Security Act 42 USC 301-431", quote := "Social Security Act means the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person qualified under 5 USC 3105", quote := "Administrative law judge means a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual entitled under section 415 or part C", quote := "Beneficiary means a miner or any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Benefits", what := "money or other benefits paid under Act", quote := "Benefits means all money or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Benefits Review Board or Board", what := "appellate tribunal appointed pursuant to LHWCA", quote := "Benefits Review Board or Board means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Black Lung Disability Trust Fund or the fund", what := "fund established by 1977 Act", quote := "Black Lung Disability Trust Fund or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of OALJ DOL", quote := "Chief Administrative Law Judge means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "written assertion of entitlement to benefits", quote := "Claim means a written assertion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual who files claim for benefits", quote := "Claimant means an individual who files" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Coal mine", what := "land and structures used in coal extraction", quote := "Coal mine means an area of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Coal preparation", what := "work of preparing coal usually done by operator", quote := "Coal preparation means the breaking, crushing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Director", what := "Director OWCP or his or her designee", quote := "Director means the Director, OWCP, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/16", some 16⟩, rules := [{ kind := .definition, who := "District Director", what := "person appointed under LHWCA or designee", quote := "District Director means a person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Division or DCMWC", what := "Division of Coal Mine Workers' Compensation", quote := "Division or DCMWC means the Division" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Insurer or carrier", what := "entity authorized to insure employers' liability", quote := "Insurer or carrier means any private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Miner or coal miner", what := "individual working in extraction or preparation", quote := "Miner or coal miner means any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/20", some 20⟩, rules := [{ kind := .definition, who := "The Nation's coal mines", what := "all coal mines located in any State", quote := "Nation's coal mines means all coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/21", some 21⟩, rules := [{ kind := .definition, who := "Office or OWCP", what := "Office of Workers' Compensation Programs DOL", quote := "Office or OWCP means the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/22", some 22⟩, rules := [{ kind := .definition, who := "Office of Administrative Law Judges", what := "Office of Administrative Law Judges DOL", quote := "Office of Administrative Law Judges means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/23", some 23⟩, rules := [{ kind := .definition, who := "Operator", what := "person who operates controls or supervises mine", quote := "Operator means any owner, lessee, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/24", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual partnership corporation or business entity", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/25", some 25⟩, rules := [{ kind := .definition, who := "Pneumoconiosis", what := "chronic dust disease of lung arising from employment", quote := "Pneumoconiosis means a chronic dust disease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/26", some 26⟩, rules := [{ kind := .definition, who := "Responsible operator", what := "operator liable for claimant benefits after 1973", quote := "Responsible operator means an operator which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/27", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized designee", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/28", some 28⟩, rules := [{ kind := .definition, who := "State", what := "any US state territory or possession", quote := "State includes any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/29", some 29⟩, rules := [{ kind := .definition, who := "Total disability and partial disability", what := "meaning provided in part 718", quote := "Total disability and partial disability, for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/30", some 30⟩, rules := [{ kind := .definition, who := "Underground coal mine", what := "coal mine where overburden not removed", quote := "Underground coal mine means a coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/31", some 31⟩, rules := [{ kind := .definition, who := "A workers' compensation law", what := "law providing benefits for work injury or death", quote := "workers' compensation law means a law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩, rules := [{ kind := .definition, who := "Year", what := "365 or 366 days with 125 workdays", quote := "Year means a period of one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/i", some 33⟩, rules := [{ kind := .effect, who := "miner", what := "deemed one year or fractional year worked", quote := "then the miner has worked one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/ii", some 34⟩, rules := [{ kind := .effect, who := "miner", what := "presumed worked at least 125 days", cond := ["employment lasted for calendar year"], exc := ["evidence to the contrary"], quote := "it must be presumed, in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/iii", some 35⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "divide yearly income by average daily earnings", cond := ["dates insufficient or under calendar year"], quote := "adjudication officer may use the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/iv", some 36⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "exclude foreign coal mine employment from computation", quote := "Periods of coal mine employment occurring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "b", some 37⟩, rules := [{ kind := .effect, who := "§ 725.101", what := "definitions must not derogate statutory terms", refs := [⟨UsLaw.Cfr.T20.«s725.101», "", none⟩], quote := "must not be construed in derogation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "c", some 38⟩, rules := [{ kind := .definition, who := "Dependents and survivors", what := "persons described in subpart B", refs := [⟨UsLaw.Cfr.T20.«s725.101», "", none⟩], quote := "Dependents and survivors are those persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s725_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP records", what := "records filed with OWCP belong to OWCP", quote := "All reports, records, or other documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "b", some 1⟩, rules := [{ kind := .duty, who := "official custodian", what := "permit or deny inspection per 29 CFR 70", quote := "permit or deny inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "address copy request to official custodian", quote := "request copies of records he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "d", some 3⟩, rules := [{ kind := .right, who := "party to claim", what := "inspect file and receive copy of file", refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "shall be permitted upon request to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.103», "", none⟩, rules := [{ kind := .duty, who := "alleging party", what := "bear burden of proving alleged fact", exc := ["otherwise provided in part or part 718"], quote := "burden of proving a fact alleged" }] }],
    worded := [none] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 725", what := "sets procedures and standards for Part C claims", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 725", what := "applies to claims filed on or after June 30, 1982", when := "on or after June 30, 1982", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.2», "c", some 2⟩, rules := [{ kind := .effect, who := "part 725", what := "applies to claims filed after January 19, 2001", when := "after January 19, 2001", scope := "/us/cfr/t20/s725", quote := "" },
        { kind := .effect, who := "specified sections", what := "April 1 1999 version applies to pending claims", exc := ["claim was not pending on January 19, 2001"], scope := "/us/cfr/t20/s725", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/31", some 31⟩, ⟨UsLaw.Cfr.T20.«s725.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.212», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.213», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.214», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.219», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s725.309», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.351», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.360», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.367», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.416», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.423», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.454», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.456», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.457», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.458», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.459», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.465», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.491», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.492», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.493», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.494», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.495», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.547», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.701», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "pending claim", what := "claim not finally denied more than one year before January 19, 2001", scope := "/us/cfr/t20/s725.2", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "miner", what := "periodic benefits under Part C of Act", cond := ["miner meets § 725.202(d) conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.202», "d", some 12⟩], quote := "miner who meets the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving spouse or divorced spouse", what := "periodic benefits under Part C of Act", cond := ["meets § 725.212 conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "surviving spouse or surviving divorced spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/3", some 3⟩, rules := [{ kind := .right, who := "child of deceased miner", what := "periodic benefits under Part C of Act", cond := ["neither exists", "meets § 725.218 conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.218», "", none⟩], quote := "child of a deceased miner who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/4", some 4⟩, rules := [{ kind := .right, who := "surviving parents or siblings", what := "periodic benefits under Part C of Act", cond := ["conditions met", "prior classes do not exist"], refs := [⟨UsLaw.Cfr.T20.«s725.222», "", none⟩], quote := "surviving dependent parents, where there is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/5", some 5⟩, rules := [{ kind := .right, who := "child of miner's surviving spouse", what := "periodic benefits under Part C of Act", cond := ["spouse received benefits at death"], quote := "child of a miner's surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "b", some 6⟩, rules := [{ kind := .purpose, who := "subpart B", what := "describe entitlement and termination conditions", quote := "provisions contained in this subpart describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "c", some 7⟩, rules := [{ kind := .effect, who := "dependent", what := "must meet relationship and dependency requirements", quote := "dependents must meet relationship and dependency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "a", some 0⟩, rules := [{ kind := .effect, who := "person working at mine", what := "presumed a miner", quote := "rebuttable presumption that any person working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person working at mine", what := "rebuts presumption of miner status", cond := ["not engaged in extraction preparation transport maintenance"], quote := "The person was not engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person working at mine", what := "rebuts presumption of miner status", cond := ["not regularly employed at mine site"], quote := "individual was not regularly employed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b", some 3⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "considered miner to extent exposed or integral", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/12", some 12⟩, ⟨UsLaw.Cfr.T20.«s725.101», "a/30", some 30⟩], quote := "considered a miner to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "presumed exposed to coal mine dust", refs := [⟨UsLaw.Cfr.T20.«s725.495», "", none⟩], quote := "rebuttable presumption that such individual was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "rebuts dust exposure presumption", cond := ["not regularly exposed to dust"], quote := "individual was not regularly exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "rebuts dust exposure presumption", cond := ["did not work regularly at site"], quote := "individual did not work regularly in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "c", some 11⟩, rules := [{ kind := .effect, who := "self-employed miner", what := "considered miner if meeting paragraph requirements", quote := "self-employed miner or independent contractor, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d", some 12⟩, rules := [{ kind := .right, who := "individual", what := "eligible for benefits under subchapter", cond := ["miner", "meets 4 entitlement elements", "filed claim"], refs := [⟨UsLaw.Cfr.T20.«s718.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.203», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.204», "c", some 13⟩], quote := "individual is eligible for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s725_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "benefits for month totally disabled from pneumoconiosis", when := "month on or after January 1, 1974", quote := "entitled to benefits as a miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "last entitlement month is month before terminating event", refs := [⟨UsLaw.Cfr.T20.«s725.504», "", none⟩], quote := "last month for which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Office and operator of return work", cond := ["adjudged disabled and receiving benefits"], quote := "promptly notify the Office and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "d", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "submit to examinations and provide evidence", cond := ["issue arises on original award validity"], quote := "submit to any additional tests or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["courts of domicile find valid marriage"], quote := "courts of the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["domicile courts apply spouse intestacy law"], quote := "find, under the law they would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["state law gives spouse intestacy rights"], quote := "right of a spouse to share" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["ceremonial marriage invalid solely by impediment"], exc := ["entered with knowledge", "not cohabiting"], quote := "marriage ceremony with the miner resulting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "spouse qualification ends month before terminating event", refs := [⟨UsLaw.Cfr.T20.«s725.520», "c", some 5⟩], quote := "qualification of an individual for augmentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "", none⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "determined dependent upon miner", cond := ["one of paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T20.«s725.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.205», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.205», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.205», "e", some 4⟩], quote := "determined to be dependent upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "a", some 0⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["member of same household as miner"], refs := [⟨UsLaw.Cfr.T20.«s725.232», "", none⟩], quote := "member of the same household as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "b", some 1⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["receiving regular contributions from miner"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩], quote := "receiving regular contributions from the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "c", some 2⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["court order requires miner support contributions"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩], quote := "ordered by a court to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "d", some 3⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["natural parent of child of miner"], quote := "natural parent of the son or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "e", some 4⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["married to miner at least 1 year"], refs := [⟨UsLaw.Cfr.T20.«s725.204», "", none⟩], quote := "married to the miner (see § 725.204)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.206», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered divorced spouse for augmentation", cond := ["marriage lasted at least 10 years"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "considered to be the divorced spouse" }] }],
    worded := [none] }

noncomputable def c_s725_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "", none⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "determined dependent upon miner", cond := ["paragraph (a), (b), or (c) met"], refs := [⟨UsLaw.Cfr.T20.«s725.206», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.207», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.207», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.207», "c", some 2⟩], quote := "determined to be dependent upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "a", some 0⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "satisfies dependency test", cond := ["receiving at least half support from miner"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "g", some 6⟩], quote := "receiving at least one-half of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "b", some 1⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "satisfies dependency test", cond := ["receiving substantial support under written agreement"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.233», "f", some 5⟩], quote := "receiving substantial contributions from the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "c", some 2⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "satisfies dependency test", cond := ["court order requires substantial support contributions"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩], quote := "court order requires the miner to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "", none⟩, rules := [{ kind := .definition, who := "beneficiary", what := "only a surviving spouse or miner", scope := "/us/cfr/t20/s725.208", refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "the term “beneficiary” means only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["domiciliary State courts would find child"], refs := [⟨UsLaw.Cfr.T20.«s725.231», "", none⟩], quote := "considered to be the child of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["legally adopted child of beneficiary"], quote := "legally adopted child of such beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["stepchild by valid marriage to beneficiary"], quote := "stepchild of such beneficiary by reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["not child under (a)-(c)", "shares intestate personal property under State law"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩], quote := "same right as a child to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(d)", "purported marriage ceremony had legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.230», "", none⟩], quote := "natural son or daughter of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "f/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "written acknowledgment, parentage decree, or support order"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.208», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩], quote := "acknowledged in writing that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "f/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "parentage evidence and lived with or supported child"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.208», "e", some 4⟩], quote := "shown by satisfactory evidence to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiary", what := "miner or surviving spouse entitled to benefits", scope := "augmenting benefits under /us/cfr/t20/s725.209", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "term “beneficiary” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "dependent on beneficiary", cond := ["unmarried", "under 18 or disabled or student"], refs := [⟨UsLaw.Cfr.T20.«s725.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.209», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.209», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.208», "", none⟩], quote := "dependent on the beneficiary, if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1", some 7⟩, rules := [{ kind := .definition, who := "student", what := "SSA full-time student or under 23 regularly pursuing postsecondary training", refs := [⟨UsLaw.Usc.T42.«s402», "d/7", some 99⟩, ⟨UsLaw.Cfr.T20.«s404.367», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iv", some 11⟩], quote := "term “student” means a “full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/2", some 12⟩, rules := [{ kind := .effect, who := "student", what := "considered pursuing full-time course of study", cond := ["enrolled in noncorrespondence course of 13+ weeks carrying full-time load"], quote := "pursuing a full-time course of study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "child", what := "considered not to have ceased being student", cond := ["school interim under 4 months with bona fide continuation intent"], quote := "considered not to have ceased to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "child", what := "considered not to have ceased being student", cond := ["prevented by factors beyond control during reasonable duration"], quote := "prevented by factors beyond the child's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/4", some 16⟩, rules := [{ kind := .effect, who := "student", what := "continues to be considered student until end of period", cond := ["23rd birthday occurs during semester or enrollment period"], exc := ["eligibility is otherwise terminated"], quote := "continue to be considered a student" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s725_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.210», "", none⟩, rules := [{ kind := .procedure, who := "augmented benefits", what := "begin first month conditions satisfied and continue through prior month", exc := ["student child benefits continue through prior month"], quote := "Augmented benefits payable on behalf of" }] }],
    worded := [none] }

noncomputable def c_s725_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.211», "", none⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "determine relationship and dependency based on facts at appropriate time", quote := "shall be based on the facts" }] }],
    worded := [none] }

noncomputable def c_s725_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse or surviving divorced spouse", what := "eligible for benefits", cond := ["not married", "dependent", "miner died of pneumoconiosis or awarded benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.212», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩], quote := "eligible for benefits if such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "must not be married to be eligible for surviving spouse benefits", quote := "Is not married" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "must have been dependent on the miner at pertinent time", quote := "Was dependent on the miner at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "individual", what := "is eligible if deceased miner died due to pneumoconiosis", quote := "determined to have died due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "individual", what := "is eligible if miner filed claim on/after Jan 1, 1982 awarded", when := "claim filed after 2005-01-01 pending on/after 2010-03-23", quote := "filed a claim for benefits on or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "b", some 6⟩, rules := [{ kind := .effect, who := "spouse", what := "considered a beneficiary under Act section 412(a)(2)", cond := ["multiple spouses meet entitlement conditions in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a", some 0⟩], quote := "each spouse will be considered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse or surviving divorced spouse", what := "entitled to benefits beginning first month all conditions satisfied", refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "entitled to benefits as a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse or surviving divorced spouse", what := "entitlement ends month before marriage or death", refs := [⟨UsLaw.Cfr.T20.«s725.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.213», "b/2", some 3⟩], quote := "last month for which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "c", some 4⟩, rules := [{ kind := .right, who := "surviving spouse or surviving divorced spouse", what := "reentitled to benefits on application after marriage ends", cond := ["requirements of 725.212 met"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.213», "b/1", some 2⟩], quote := "again become entitled to such benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered surviving spouse of miner", cond := ["valid marriage, status, intestate rights, or marriage ceremony impediment"], refs := [⟨UsLaw.Cfr.T20.«s725.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.214», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.214», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.214», "d", some 3⟩], quote := "considered to be the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "", none⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "determined dependent on miner at death", cond := ["living with, supported, deserted, natural parent, or qualifying adoption"], refs := [⟨UsLaw.Cfr.T20.«s725.215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.215», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.215», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.215», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.215», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.215», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.215», "g/1", some 7⟩], quote := "determined to have been dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/2", some 10⟩, rules := [{ kind := .definition, who := "accident", what := "unpremeditated and unforeseen event causing bodily injuries independently causing death within 3 months", scope := "g/1/i", quote := "death of a miner is accidental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/3", some 11⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "paragraph (g) does not apply", cond := ["miner not reasonably expected to live 9 months at marriage"], refs := [⟨UsLaw.Cfr.T20.«s725.215», "g/1", some 7⟩], quote := "provisions of paragraph (g) shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.216», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered surviving divorced spouse of deceased miner", cond := ["marriage terminated by final divorce on or after 10th anniversary"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "considered to be the surviving divorced" }] }],
    worded := [none] }

noncomputable def c_s725_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "", none⟩, rules := [{ kind := .effect, who := "surviving divorced spouse", what := "determined dependent on miner", cond := ["received half support, substantial agreement contributions, or court support order"], when := "month before month miner died", refs := [⟨UsLaw.Cfr.T20.«s725.217», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.217», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.217», "c", some 2⟩], quote := "determined to have been dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "a", some 0⟩, rules := [{ kind := .right, who := "child", what := "entitled to benefits", cond := ["meets relationship and dependency", "miner died of pneumoconiosis or awarded benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.221», "", none⟩], quote := "entitled to benefits where he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "b", some 3⟩, rules := [{ kind := .prohibition, who := "child", what := "must not receive benefits", when := "month for which miner or spouse establishes entitlement", quote := "not entitled to benefits for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "a", some 0⟩, rules := [{ kind := .right, who := "child", what := "entitled to benefits beginning first month conditions satisfied", refs := [⟨UsLaw.Cfr.T20.«s725.218», "", none⟩], quote := "entitled to benefits as a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "entitlement ends month before death, marriage, age 18, or cessation", refs := [⟨UsLaw.Cfr.T20.«s725.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/5", some 10⟩], quote := "last month for which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "c", some 11⟩, rules := [{ kind := .right, who := "child", what := "reentitled to benefits on application if student under 23", cond := ["unmarried"], when := "after termination at or after age 18", quote := "again become entitled to such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "d", some 12⟩, rules := [{ kind := .right, who := "child", what := "reentitled to benefits on application after marriage ends", cond := ["meets requirements of 725.218"], refs := [⟨UsLaw.Cfr.T20.«s725.218», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/2", some 3⟩], quote := "again become entitled to such benefits upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "", none⟩, rules := [{ kind := .definition, who := "beneficiary", what := "only a surviving spouse or a miner", scope := "/us/cfr/t20/s725.220", refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "term “beneficiary” means only a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["domiciliary State courts would find child under intestate law"], refs := [⟨UsLaw.Cfr.T20.«s725.231», "", none⟩], quote := "considered to be a child of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["legally adopted child of beneficiary"], quote := "legally adopted child of such beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["stepchild by valid marriage to beneficiary"], quote := "stepchild of such beneficiary by reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["not child under (a)-(c)", "shares intestate personal property under State law"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩], quote := "same right as a child to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(d)", "purported marriage ceremony had legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.230», "", none⟩], quote := "natural son or daughter of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "f/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "written acknowledgment, parentage decree, or support order"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.220», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.233», "a", some 0⟩], quote := "acknowledged in writing that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "f/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "parentage evidence and lived with or supported child"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.220», "e", some 4⟩], quote := "shown by satisfactory evidence to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s702_809, c_s702_810, c_s702_811, c_s703_1, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_108, c_s703_109, c_s703_110, c_s703_111, c_s703_112, c_s703_113, c_s703_114, c_s703_115, c_s703_116, c_s703_117, c_s703_118, c_s703_120, c_s703_2, c_s703_201, c_s703_202, c_s703_203, c_s703_204, c_s703_205, c_s703_207, c_s703_208, c_s703_209, c_s703_210, c_s703_211, c_s703_212, c_s703_213, c_s703_3, c_s703_301, c_s703_302, c_s703_303, c_s703_304, c_s703_306, c_s703_307, c_s703_308, c_s703_309, c_s703_310, c_s703_311, c_s703_312, c_s703_313, c_s703_501, c_s703_503, c_s704_001, c_s704_002, c_s704_101, c_s704_102, c_s704_103, c_s704_151, c_s704_201, c_s704_251, c_s704_301, c_s704_351, c_s704_401, c_s704_451, c_s71_1, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s718_1, c_s718_101, c_s718_102, c_s718_103, c_s718_104, c_s718_105, c_s718_106, c_s718_107, c_s718_2, c_s718_201, c_s718_202, c_s718_203, c_s718_204, c_s718_205, c_s718_206, c_s718_3, c_s718_301, c_s718_302, c_s718_304, c_s718_305, c_s718_4, c_s718_5, c_s722_1, c_s722_2, c_s722_3, c_s722_4, c_s725_1, c_s725_101, c_s725_102, c_s725_103, c_s725_2, c_s725_201, c_s725_202, c_s725_203, c_s725_204, c_s725_205, c_s725_206, c_s725_207, c_s725_208, c_s725_209, c_s725_210, c_s725_211, c_s725_212, c_s725_213, c_s725_214, c_s725_215, c_s725_216, c_s725_217, c_s725_218, c_s725_219, c_s725_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s702_809, c_s702_810, c_s702_811, c_s703_1, c_s703_101, c_s703_102, c_s703_103, c_s703_104, c_s703_105, c_s703_106, c_s703_108, c_s703_109, c_s703_110, c_s703_111, c_s703_112, c_s703_113, c_s703_114, c_s703_115, c_s703_116, c_s703_117, c_s703_118, c_s703_120, c_s703_2, c_s703_201, c_s703_202, c_s703_203, c_s703_204, c_s703_205, c_s703_207, c_s703_208, c_s703_209, c_s703_210, c_s703_211, c_s703_212, c_s703_213, c_s703_3, c_s703_301, c_s703_302, c_s703_303, c_s703_304, c_s703_306, c_s703_307, c_s703_308, c_s703_309, c_s703_310, c_s703_311, c_s703_312, c_s703_313, c_s703_501, c_s703_503, c_s704_001, c_s704_002, c_s704_101, c_s704_102, c_s704_103, c_s704_151, c_s704_201, c_s704_251, c_s704_301, c_s704_351, c_s704_401, c_s704_451, c_s71_1, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s718_1, c_s718_101, c_s718_102, c_s718_103, c_s718_104, c_s718_105, c_s718_106, c_s718_107, c_s718_2, c_s718_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s718_202, c_s718_203, c_s718_204, c_s718_205, c_s718_206, c_s718_3, c_s718_301, c_s718_302, c_s718_304, c_s718_305, c_s718_4, c_s718_5, c_s722_1, c_s722_2, c_s722_3, c_s722_4, c_s725_1, c_s725_101, c_s725_102, c_s725_103, c_s725_2, c_s725_201, c_s725_202, c_s725_203, c_s725_204, c_s725_205, c_s725_206, c_s725_207, c_s725_208, c_s725_209, c_s725_210, c_s725_211, c_s725_212, c_s725_213, c_s725_214, c_s725_215, c_s725_216, c_s725_217, c_s725_218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s725_219, c_s725_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N23
