import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T43.N38
open UsLaw

noncomputable def c_s3191_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-2», "", none⟩, rules := [{ kind := .permission, who := "State with producing leases", what := "request a delegation of authority", quote := "Any State with producing oil or" }] }],
    worded := [none] }

noncomputable def c_s3191_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, BLM", what := "determine whether State proposed acceptable plan and resources under 30 U.S.C. 1735", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/7", some 7⟩], quote := "The State has proposed an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify specific authorities, responsibilities, and whether covering Indian lands", quote := "Identify specific authorities and responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence of written permission of affected tribe or allottee", quote := "Provide evidence of written permission of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include specifics for carrying out delegated activities", quote := "Include specifics for carrying out the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "indicate inspector resources and documentation of inspector qualifications", quote := "Indicate the inspector resources for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe proposed record keeping for funding purposes", quote := "Describe the proposed record keeping for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "detail frequency and method of payment", quote := "Detail the frequency and method of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include copies of non-Federal forms to be used", quote := "Include copies of any non-Federal forms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "b", some 8⟩, rules := [{ kind := .duty, who := "Director, BLM", what := "determine whether State demonstrated effective administration of DOI rules", refs := [⟨UsLaw.Usc.T30.«s1735», "", none⟩], quote := "The State has demonstrated that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-3», "c", some 9⟩, rules := [{ kind := .duty, who := "Director, BLM", what := "determine delegation coordinates with Bureau activities without unreasonable lessee burden", quote := "The delegation will be carried out" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3191_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.1-4», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "publish proposed delegation in Federal Register providing hearing opportunity", when := "prior to granting delegation", quote := "Prior to the granting of any" }] }],
    worded := [none] }

noncomputable def c_s3191_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Director, BLM", what := "delegations continue annually contingent on funding and findings", refs := [⟨UsLaw.Cfr.T43.«s3191.1-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s3191.1-3», "c", some 9⟩], quote := "Delegations shall be continuing, contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "redelegate authority delegated under subpart", scope := "/us/cfr/t43/p3191", quote := "Authority delegated to a State under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "maintain sufficient qualified personnel to comply with delegation terms", quote := "The State regulatory authority shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue inspection identification cards to certified State inspectors", quote := "Inspection identification cards shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "provide in delegation for coordination with designated offices and agencies", quote := "The delegation shall provide for coordination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "provide in delegation for annual program review", quote := "The delegation shall provide for annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "g", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "provide in delegation for annual budget and program reporting", quote := "The delegation shall provide for annual budget" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "h", some 7⟩, rules := [{ kind := .right, who := "Director, BLM", what := "make inspections on Federal and Indian leases inspected by State", quote := "The Director reserves the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.2», "h/i", some 8⟩, rules := [{ kind := .right, who := "Director, BLM", what := "act independently to carry out legal responsibilities", quote := "The Director reserves the right to act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3191_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Director, BLM and State", what := "terminate delegation by mutual written consent at any time", quote := "The delegation may be terminated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-1», "b", some 1⟩, rules := [{ kind := .power, who := "Director, BLM", what := "revoke delegation if State fails minimum standards", quote := "The Director may revoke a delegation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, BLM", what := "notify State in writing of deficiencies before revoking delegation", when := "prior to revoking delegation", quote := "Prior to any action to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-1», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "respond within 30 days with plan to correct cited deficiencies", when := "within 30 days of notification", quote := "the State shall have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-1», "e", some 4⟩, rules := [{ kind := .right, who := "State", what := "opportunity for hearing prior to final revocation action", quote := "the State shall be provided an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3191_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "petition Director for reinstatement of delegation terminated by mutual consent", refs := [⟨UsLaw.Cfr.T43.«s3191.3-1», "a", some 0⟩], quote := "the State shall apply for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file petition with written evidence remedying defects when seeking reinstatement", refs := [⟨UsLaw.Cfr.T43.«s3191.3-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3191.3-2», "b/2", some 3⟩], quote := "the State shall file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-2», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "recommend approval of reinstatement with proof deficiencies are corrected", quote := "The authorized officer, after review of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.3-2», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, BLM", what := "approve reinstatement upon determining authorized officer findings acceptable", quote := "The Director shall review the petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3191_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, BLM", what := "establish minimum standards for State activities in delegation", quote := "The Director shall establish minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "identify joint functions in delegation", quote := "The delegation shall identify functions, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make delegation in accordance with section requirements", scope := "/us/cfr/t43/s3191.4", quote := "A delegation shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep copies of delegations in Washington Office for public inspection", quote := "Copies of delegations shall be on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3191_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.5-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "carry out delegation activities on Indian lands without written permission", quote := "No activity under a delegation made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.5-1», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide signed written agreement as evidence of permission", quote := "A State requesting a delegation involving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.5-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make delegations covering Indian lands separate from Federal lands", quote := "Delegations covering Indian lands shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3191_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3191.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3191.5-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or allottee", what := "provide written notice of withdrawal of permission to State", quote := "the Indian tribe or allottee shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.5-2», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide written notification of withdrawal notice immediately to authorized officer", when := "immediately upon receipt", quote := "Immediately upon receipt of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.5-2», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "delegation on lands covered by withdrawal notice terminates within 120 days", when := "no later than 120 days", quote := "delegation on the lands covered by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3191.5-2», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make appropriate funding changes upon termination of Indian lands delegation", when := "upon termination of delegation", quote := "appropriate changes in funding shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3192_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.1», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "contract between BLM and Tribe/State for inspection, investigation, or enforcement", quote := "A cooperative agreement is a contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.1», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "enter agreement with State for Indian lands only with Tribal permission", quote := "BLM will enter into a cooperative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3192_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.10», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "pay expenses allowed under referenced part and subpart", quote := "BLM will pay expenses allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.10», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "fund agreements up to 100 percent of allowable costs", quote := "BLM will fund the agreements up to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.10», "c", some 2⟩, rules := [{ kind := .effect, who := "funding", what := "subject to availability of BLM funds", quote := "Funding is subject to the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.10», "d", some 3⟩, rules := [{ kind := .effect, who := "funding for cooperative agreements", what := "subject to shared civil penalties requirement", refs := [⟨UsLaw.Cfr.T43.«s3192.11», "", none⟩], quote := "Funding for cooperative agreements is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3192_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.11», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalties collected by Federal Government", what := "shared equally between inspecting Tribe or State and BLM", cond := ["resulting from activity under cooperative agreement"], quote := "shared equally between the inspecting Tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.11», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "deduct civil penalty paid to Tribe or State", quote := "BLM must deduct the amount of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3192_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.12», "", none⟩, rules := [{ kind := .duty, who := "party carrying out agreement", what := "act in accordance with BLM policies and agreement", quote := "must be in accordance with the policies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or State", what := "inspect Tribal or allotted oil and gas leases", scope := "under cooperative agreement", quote := "Inspecting Tribal or allotted oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe or State", what := "issue initial Notices of Incidents of Non-Compliance and Shut Down", scope := "under cooperative agreement", quote := "Issuing initial Notices of Incidents of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe or State", what := "conduct investigations", scope := "under cooperative agreement", quote := "Conducting investigations; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.12», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribe or State", what := "conduct oil transporter inspections", scope := "under cooperative agreement", quote := "Conducting oil transporter inspections." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3192_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "issue Notices of Incidents of Noncompliance imposing penalties", scope := "under cooperative agreements", quote := "Issue Notices of Incidents of Noncompliance that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "collect assessments and penalties", scope := "under cooperative agreements", quote := "Collect assessments and penalties;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate and distribute shared civil penalties", scope := "under cooperative agreements", quote := "Calculate and distribute shared civil penalties;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "train and certify Tribal or State inspectors", scope := "under cooperative agreements", quote := "Train and certify Tribal or State inspectors;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "issue and regulate inspector identification cards", scope := "under cooperative agreements", quote := "Issue and regulate inspector identification cards; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "identify leases to be inspected taking priorities into account", scope := "under cooperative agreements", quote := "Identify leases to be inspected, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.13», "b", some 7⟩, rules := [{ kind := .right, who := "BLM", what := "enter lease sites to conduct inspections, enforcement, investigations", cond := ["BLM enters into a cooperative agreement"], quote := "does not affect BLM's right to enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3192_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal or State inspector", what := "be certified by BLM", when := "before conducting independent inspections on Indian leases", quote := "Tribal or State inspectors must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.14», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "use same certification standards as for BLM inspectors", quote := "The standards for certifying Tribal or State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal or State inspector", what := "satisfactorily complete on-the-job and classroom training", when := "in order to qualify for certification", quote := "Tribal and State inspectors must satisfactorily complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.14», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Tribal or State inspector", what := "inspect operations where inspector, family, or supervisor has interest", quote := "Inspect the operations of companies in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.14», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Tribal or State inspector", what := "use for personal or another's gain acquired information", quote := "Use for personal gain, or gain by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3192_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.15», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to cooperative agreement", what := "terminate cooperative agreement at any time", cond := ["all parties agree to termination in writing"], quote := "Cooperative agreements may be terminated at any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "terminate agreement without Tribal or State agreement", cond := ["Tribe or State fails to carry out terms"], quote := "BLM may terminate an agreement without Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "terminate agreement without Tribal or State agreement", cond := ["agreement is no longer needed"], quote := "Agreement is no longer needed." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.15», "c", some 4⟩, rules := [{ kind := .power, who := "Tribe", what := "unilaterally terminate agreement after notifying BLM", when := "60 days after Tribe notifies BLM", quote := "A Tribe may unilaterally terminate an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3192_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.16», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "send notice listing termination reasons", cond := ["BLM intends termination for failure to carry out terms"], quote := "BLM must send you a notice that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.16», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement party", what := "send BLM plan to correct listed problems", when := "within 30 days after receiving notice", quote := "you must send BLM a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.16», "c", some 2⟩, rules := [{ kind := .right, who := "agreement party", what := "30 days after receiving approval notice to correct problems", cond := ["BLM approves plan"], quote := "you have 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.16», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "send second written termination notice giving another opportunity", cond := ["problem not corrected within 30 days"], quote := "BLM will send you a second written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.16», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "terminate agreement", cond := ["problem not corrected within 60 days of second notice"], quote := "BLM will terminate the agreement." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3192_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.17», "a", some 0⟩, rules := [{ kind := .permission, who := "former agreement party", what := "request BLM reinstate agreement at any time", cond := ["cooperative agreement was terminated by consent"], quote := "you may request that BLM reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.17», "b", some 1⟩, rules := [{ kind := .duty, who := "former agreement party", what := "prove correction of problems and ability to carry out terms", cond := ["BLM terminated agreement for failure to carry out"], quote := "you must prove that you have corrected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.17», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "decide whether cooperative agreement may be reinstated and required changes", quote := "BLM will decide whether or not your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3192_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.18», "", none⟩, rules := [{ kind := .right, who := "party adversely affected by BLM decision", what := "appeal decision in accordance with referenced parts", quote := "may appeal the decision in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3192_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribal official", what := "apply for cooperative agreement for lands under Tribe's jurisdiction", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "may apply for a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes", what := "join together to apply for multi-tribe cooperative agreement", quote := "Tribes may join together to apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "apply for cooperative agreement with BLM if authorized by Tribal resolution", quote := "The Governor of a State having" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3192_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant Tribe or State", what := "complete Standard Form 424", quote := "Standard Form 424, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant Tribe or State", what := "complete Standard Form 424A", quote := "Standard Form 424A, Budget Information—Non-Construction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant Tribe or State", what := "complete Standard Form 424B", quote := "Standard Form 424B, Assurances—Non-Construction Programs." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.3», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant Tribe or State", what := "describe proposed activities and effective time period in application", quote := "You must describe the type and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.3», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant Tribe or State", what := "include allotted lands with written consent of all allottees or heirs", quote := "You may include allotted lands under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3192_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.4», "", none⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "effective for 1 to 5 years from effective date", amt := "1 to 5 years", quote := "Cooperative agreements can be in effect" }] }],
    worded := [none] }

noncomputable def c_s3192_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.5», "", none⟩, rules := [{ kind := .permission, who := "parties to cooperative agreement", what := "modify agreement by written consent of all parties", quote := "You may modify a cooperative agreement" }] }],
    worded := [none] }

noncomputable def c_s3192_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.6», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "evaluate proprietary data requests case-by-case under § 3190.1", refs := [⟨UsLaw.Cfr.T43.«s3190.1», "", none⟩], quote := "BLM will evaluate Tribal or State" }] }],
    worded := [none] }

noncomputable def c_s3192_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.7», "", none⟩, rules := [{ kind := .duty, who := "recipient Tribe or State", what := "use Federal assistance only for directly related cooperative agreement costs", quote := "You must use Federal assistance that" }] }],
    worded := [none] }

noncomputable def c_s3192_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.8», "", none⟩, rules := [{ kind := .duty, who := "Tribe or State", what := "obtain BLM written approval before subcontracting agreement activities", exc := ["Single Audit Act financial audits"], refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "You must obtain BLM's written approval" }] }],
    worded := [none] }

noncomputable def c_s3192_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3192.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "state purpose, objective, and authority in cooperative agreement", quote := "State its purpose, objective, and authority;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "define terms in cooperative agreement", quote := "Define terms used in the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "describe covered Indian lands in cooperative agreement", quote := "Describe the Indian lands covered;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "describe roles and responsibilities in cooperative agreement", quote := "Describe the roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "describe activities carried out in cooperative agreement", quote := "Describe the activities the Tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "define minimum performance standards in cooperative agreement", quote := "Define the minimum performance standards to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include provisions in agreement protecting proprietary data under § 3190.1", refs := [⟨UsLaw.Cfr.T43.«s3190.1», "", none⟩], quote := "Protect proprietary data, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include provisions in agreement preventing conflict of interest", refs := [⟨UsLaw.Cfr.T43.«s3192.14», "d", some 3⟩], quote := "Prevent conflict of interest, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include provisions in agreement sharing civil penalties", refs := [⟨UsLaw.Cfr.T43.«s3192.11», "", none⟩], quote := "Share civil penalties, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include provisions in cooperative agreement to terminate the agreement", quote := "Terminate the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "h", some 11⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "list BLM and Tribal or State contacts in cooperative agreement", quote := "List BLM and Tribal or State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "i", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "avoid duplication of inspection efforts in cooperative agreement", quote := "Avoid duplication of effort between BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "j/1", some 14⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "list schedules for inspection activities in cooperative agreement", quote := "Inspection activities;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "j/2", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "list schedules for training inspectors in cooperative agreement", quote := "Training of Tribal or State inspectors;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "j/3", some 16⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "list schedules for periodic reviews and meetings in cooperative agreement", quote := "Periodic reviews and meetings;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "k", some 17⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "specify limit on dollar amount of Federal funding in agreement", quote := "Specify the limit on the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "l", some 18⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "describe reimbursement request procedures in cooperative agreement", quote := "Describe procedures for Tribes or States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "m", some 19⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "describe allowable reimbursable costs in cooperative agreement", quote := "Describe allowable costs subject to reimbursement;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3192.9», "n", some 20⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "describe plans for BLM oversight in cooperative agreement", quote := "Describe plans for BLM oversight of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Young Adult Conservation Corps", what := "authorized by Youth Employment and Demonstration Projects Act", quote := "authorized by title I of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Young Adult Conservation Corps", what := "year-round employment program for youth aged 16-23", quote := "year-round employment program for young" },
        { kind := .right, who := "applicant", what := "financial assistance available through grants-in-aid", quote := "Financial assistance is available through grants-in-aid" },
        { kind := .exemption, who := "YACC grants", what := "do not require matching", quote := "YACC grants do not require matching" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior and Agriculture", what := "jointly manage YACC grant program under agreement", quote := "jointly managed by the Secretaries of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "d", some 3⟩, rules := [{ kind := .appropriation, who := "sums appropriated for YACC", what := "thirty percent available for grants during fiscal year", amt := "30%", quote := "Thirty percent of the sums appropriated" },
        { kind := .procedure, who := "grant funds", what := "allocated based on State total youth population", quote := "allocated on the basis of the" },
        { kind := .duty, who := "State YACC programs", what := "consist of residential and nonresidential projects", quote := "State YACC programs must consist of" },
        { kind := .duty, who := "State YACC program", what := "be at least 25 percent residential", when := "by September 30, 1978", amt := "25%", quote := "At least 25 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Comprehensive Employment and Training Act of 1973", quote := "Comprehensive Employment and Training Act of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "b", some 1⟩, rules := [{ kind := .definition, who := "YACC", what := "Young Adult Conservation Corps", quote := "Young Adult Conservation Corps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretaries of the Interior and Agriculture or representatives", quote := "Secretaries of the Interior and Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, and Marianas", quote := "Any of the several States of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Refugee/parolee", what := "alien admitted under INA authorized for permanent employment", quote := "alien who is admitted into the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Enrollee", what := "individual enrolled in YACC grant program", quote := "individual enrolled in the YACC grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Grant", what := "funding furnished by Secretaries to carry out YACC", quote := "Funding furnished by the Secretaries to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grantee", what := "State recipient of grant for YACC program", quote := "Any State recipient of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Subgrantee", what := "2-year entity successfully applying for YACC funds", quote := "Any unit of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Contractor", what := "2-year entity contracting with grantee or sub-grantee", quote := "Any public agency or organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "k", some 10⟩, rules := [{ kind := .definition, who := "State grant program", what := "YACC program operated by State with Federal funding", quote := "YACC program consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Residential camp", what := "YACC facility providing continuous residential support services", quote := "YACC facility established and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Nonresidential project", what := "designated area for assigning daily work activities", quote := "designated area from which daily work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "m", some 14⟩, rules := [{ kind := .definition, who := "In consultation with", what := "advance discussion on matter under consideration", quote := "Advance discussion shall occur on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Non-Federal public lands and waters", what := "lands/waters owned or controlled long-term by State", quote := "lands or waters within the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Total youth population", what := "number of State youth aged 16 through 23", quote := "Number of youth in a State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "p", some 17⟩, rules := [{ kind := .definition, who := "Labor", what := "U.S. Department of Labor", quote := "U.S. Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "q", some 18⟩, rules := [{ kind := .definition, who := "Interior", what := "U.S. Department of the Interior", quote := "U.S. Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "r", some 19⟩, rules := [{ kind := .definition, who := "Forest Service", what := "Agency within U.S. Department of Agriculture", quote := "Agency within the U.S. Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.3», "", none⟩, rules := [{ kind := .purpose, who := "Young Adult Conservation Corps", what := "provide employment and benefits to otherwise unemployed youth", quote := "purpose of the Young Adult Conservation" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "State agencies", what := "should be involved in program planning and implementation", quote := "should be involved in the planning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "manage camps and projects, select, train, discipline, and terminate enrollees", quote := "Grantees shall be responsible for the management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure YACC activities do not displace employed workers or substitute funds", quote := "Grantees shall assure that YACC program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure YACC employment increases overall employment opportunities", quote := "Grantees shall assure that the activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure YACC enrollees do not share facilities or work with Job Corps", exc := ["emergency situations under paragraph (l)(4)(ix)"], refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/ix", some 56⟩], quote := "Grantees shall see that YACC enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "c", some 5⟩, rules := [{ kind := .definition, who := "Corps membership eligibility", what := "youths aged 16 to 23 unemployed at application capable of work", quote := "Membership in the Corps will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "d", some 6⟩, rules := [{ kind := .duty, who := "SESA and ES/JS offices", what := "take applications and refer self-certifying candidates equitably to Grantees", quote := "State Employment Security Agencies (SESA) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "e", some 7⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with enrollee selection, notification, examination, and antidiscrimination rules", quote := "Grantees shall—(1) Notify ES offices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "f", some 8⟩, rules := [{ kind := .duty, who := "Grantees", what := "limit enrollment duration to 12 months total and exclude inter-term enrollees", quote := "Grantees shall assure that no individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure project activities diminish work backlogs consistent with planning Acts", refs := [⟨UsLaw.Cfr.T43.«s32.4», "g/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/7", some 16⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/8", some 17⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/9", some 18⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/10", some 19⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/11", some 20⟩], quote := "Grantees shall assure that work project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h", some 21⟩, rules := [{ kind := .duty, who := "Grantees", what := "operate residential and nonresidential projects meeting statutory project criteria", refs := [⟨UsLaw.Cfr.T43.«s32.4», "h/1", some 22⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/2", some 23⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/3", some 24⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/4", some 25⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/5", some 26⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/6", some 27⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/7", some 28⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/8", some 29⟩], quote := "To the maximum extent practicable, projects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "i", some 30⟩, rules := [{ kind := .duty, who := "Grantees and Labor", what := "establish educational linkages, academic credit arrangements, and placement contacts", quote := "Grantees shall, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "j", some 31⟩, rules := [{ kind := .duty, who := "Grantees", what := "pay enrollees minimum wages, apply deductions, withholdings, and manage hours", quote := "Grantees shall assure that enrollees in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "k", some 32⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide accrued annual leave, pay holidays, and administer administrative leave", quote := "Grantees shall provide enrollees with paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l", some 33⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "not deemed Federal employees except for specified statutory purposes", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/1", some 34⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/2", some 35⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩], quote := "shall not be deemed Federal employees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/1", some 34⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed civil employees of the United States for quarters allowances", refs := [⟨UsLaw.Usc.T5.«s5911», "", none⟩], quote := "deemed civil employees of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/2", some 35⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed employees of the United States for tax and Social Security", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed employees of the Government for Federal tort claims", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "deemed employees of the United States within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/3/i", some 37⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit tort claim to Grantee who submits to Regional/Area Offices", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩], quote := "claims may be filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/3/ii", some 38⟩, rules := [{ kind := .procedure, who := "claimant", what := "make tort claims on Standard Form 95 or similar document", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩], quote := "Tort claims shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed employees of the United States for Federal work injury compensation", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "deemed employees of the United States within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/i", some 40⟩, rules := [{ kind := .effect, who := "residential enrollees", what := "considered in performance of duty 24/7 except unauthorized absences", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩], quote := "Residential enrollees shall be generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/ii", some 41⟩, rules := [{ kind := .effect, who := "nonresidential enrollees", what := "considered in performance of duty from daily arrival to departure", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩], quote := "Nonresidential enrollees, after official enrollment are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iii", some 42⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with ESA regulations, investigate, and submit forms upon injury/death", quote := "Grantee shall immediately comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/A", some 44⟩, rules := [{ kind := .duty, who := "Grantee", what := "notify OWCP through Regional/Area Office of enrollee death and file forms", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩], quote := "Notify the appropriate district office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/B", some 45⟩, rules := [{ kind := .duty, who := "Grantee", what := "assure next of kin is informed of available FECA benefits", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩], quote := "Be responsible for assuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/C", some 46⟩, rules := [{ kind := .duty, who := "Grantee", what := "consult decedent's family as to final disposition of remains", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩], quote := "Consult the decedent's family as to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/D", some 47⟩, rules := [{ kind := .duty, who := "Grantee", what := "arrange burial near project under FECA limits if kin refuses remains", cond := ["next of kin refuses to accept remains"], amt := "<= FECA section 8134(a) amount", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩, ⟨UsLaw.Usc.T5.«s8134», "a", some 0⟩], quote := "arrange for burial at a site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/v", some 48⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain sanitary, safe conditions, conduct annual inspections, and provide gear", quote := "Grantees shall assure that enrollees are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/vi", some 49⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide residential support facilities ensuring healthful, secure conditions", quote := "Grantees shall provide for residential support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/vii", some 50⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide transportation, lodging, subsistence, medical care, and needed equipment", quote := "Grantees shall provide enrollees with such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii", some 51⟩, rules := [{ kind := .duty, who := "Grantees", what := "establish grievance procedures with conference, notice, hearing, and appeal", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/1", some 52⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/3", some 54⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/4", some 55⟩], quote := "Grantees shall establish procedures for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/ix", some 56⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with safety, pay, and limitation standards for disaster work", quote := "Grantees may utilize enrollees aged 18" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/x", some 57⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "permit enrollees in strike relief or unpermitted private property activities", quote := "Grantees shall not permit YACC enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/xi", some 58⟩, rules := [{ kind := .duty, who := "Grantees", what := "assign enrollees near home, restrict nonresidential transit, manage travel advances", quote := "Grantees shall assign selected enrollees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/xii", some 59⟩, rules := [{ kind := .duty, who := "Grantees", what := "mark permanent projects with signs identifying construction by YACC", quote := "Buildings, campgrounds and other permanent projects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/xiii", some 60⟩, rules := [{ kind := .duty, who := "Grantees", what := "notify local ES/JS offices and assist enrollee with placement", when := "advance of termination or upon termination", quote := "Grantees shall notify appropriate local ES/JS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor in each State", what := "designate State agency as recipient YACC grantee", quote := "Governor in each State shall designate" },
        { kind := .duty, who := "designated agency", what := "carry out non-Federal component of YACC", quote := "will be carried out by the designated" },
        { kind := .permission, who := "eligible entity", what := "apply to designated State agency for sub-grant", quote := "may apply to the designated State agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State YACC program", what := "ensure at least 25 percent enrollees residential", when := "by September 30, 1978", quote := "must be residential by September 30," },
        { kind := .power, who := "Secretaries", what := "waive residential requirement", cond := ["State funding allocations provide minimum enrollment"], quote := "Secretaries may waive this residential requirement" },
        { kind := .effect, who := "Grantee programs", what := "subject to cost per enrollee limitations", quote := "Cost per enrollee limitations imposed on" },
        { kind := .duty, who := "Secretaries", what := "furnish limitation information through planning advice", quote := "limitation information will be furnished through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "obtain Interior and Forest Service approval for sites", quote := "camp/project site selections/locations shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "d", some 3⟩, rules := [{ kind := .effect, who := "grants, agreements, and contracts", what := "subject to FMC 74-4 and OMB A-102", quote := "" },
        { kind := .right, who := "any person", what := "obtain copies through regional offices of Secretaries", quote := "Copies of these documents can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "establish procedures ensuring directives, records maintained", quote := "Grantees shall establish procedures to insure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant or Grantee", what := "use Request for advance or reimbursement form", quote := "" },
        { kind := .prohibition, who := "Secretaries", what := "make advance exceeding 30-day needs", quote := "Advances are limited to 30-day needs" },
        { kind := .prohibition, who := "Secretaries", what := "make advance before grant application approval", quote := "may not be made before approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "impose part requirements on subgrantees and contractors", exc := ["specifically excluded in Circulars"], quote := "grantees shall impose the requirements of" },
        { kind := .duty, who := "Grantees", what := "administer subgrants and contracts under guidelines", quote := "Grantees are responsible for administering their" },
        { kind := .duty, who := "Grantees", what := "periodically review non-Federal YACC projects yearly", when := "during each operating year", quote := "shall make a periodic review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "a", some 0⟩, rules := [{ kind := .right, who := "All States", what := "receive opportunity to participate in program", quote := "All States will be given an opportunity" },
        { kind := .procedure, who := "Secretaries", what := "allocate 30 percent appropriation by youth population", amt := "30%", refs := [⟨UsLaw.Cfr.T43.«s32.2», "o", some 16⟩], quote := "Thirty percent of each appropriation will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "apply for grants under Attachment M OMB A-102", quote := "States may apply for grants under" },
        { kind := .right, who := "States", what := "obtain forms and instructions from regional locations", quote := "Forms and instructions may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "submit consolidated application for all YACC projects", quote := "Grantee shall submit a consolidated application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "d", some 3⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate unneeded grant funds to another State", refs := [⟨UsLaw.Cfr.T43.«s32.9», "", none⟩], quote := "may be reallocated to another State" },
        { kind := .permission, who := "Secretaries", what := "reallocate funds to maximize employment", quote := "Secretaries may choose to reallocate such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "e", some 4⟩, rules := [{ kind := .duty, who := "designated officials", what := "jointly act on all applications", quote := "officials must jointly act on all" },
        { kind := .duty, who := "designated officials", what := "furnish technical assistance and advice", quote := "will furnish technical assistance and advice" },
        { kind := .duty, who := "Secretaries", what := "furnish names and addresses of officials to States", quote := "will be furnished to each State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "f", some 5⟩, rules := [{ kind := .effect, who := "initial YACC State Grant Program year", what := "runs from April 1, 1978 to March 31, 1979", when := "April 1, 1978 to March 31, 1979", quote := "Program year shall be from April" },
        { kind := .effect, who := "Program years beginning FY 79", what := "coincide with Federal fiscal year", when := "beginning in FY 79", quote := "will be consistent with the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant applications using approved OMB form", quote := "Grant Applications will be made using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete consolidated description and separate project profiles", quote := "Complete a consolidated description of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant or agency", what := "give priority to specified project proposals", refs := [⟨UsLaw.Cfr.T43.«s32.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s32.7», "b/2", some 3⟩], quote := "Priority should be given to project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "conservation projects", what := "priority category for protecting natural resources", quote := "Conservation projects which protect or expand" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "sanitation projects", what := "priority category for clean-up and maintenance", quote := "Projects designed for general sanitation, clean-up" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit quarterly reports within 15 days post-quarter", when := "within 15 days after quarter end", quote := "submit the following reports to the" },
        { kind := .duty, who := "Grantees", what := "submit final report within 60 days of period end", when := "within 60 days from period end", quote := "final report is required within 60" },
        { kind := .duty, who := "Secretaries", what := "supply reporting forms at grant award", quote := "Forms for completing the reports will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit quarterly accrual Financial Status Report", quote := "Grantees shall submit a quarterly accrual" },
        { kind := .duty, who := "Grantees", what := "submit final Financial Status Report", quote := "" },
        { kind := .duty, who := "ASC", what := "provide quarterly summary within 15 days of quarter", when := "within 15 days of quarter end", quote := "Administrative Service Center (ASC) provides a" },
        { kind := .duty, who := "non-ASC States", what := "submit enrollee and progress data to ASC", quote := "same data is required to be" },
        { kind := .duty, who := "All States", what := "submit required final report", quote := "All States shall submit the required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "b", some 1⟩, rules := [{ kind := .purpose, who := "YACC Form 5", what := "provide program accomplishment data", quote := "purpose of this form is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "c", some 2⟩, rules := [{ kind := .other, who := "reporting requirements", what := "approved by OMB under Federal Reports Act", quote := "reporting requirements contained herein have been" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "consider specified criteria when awarding grants", refs := [⟨UsLaw.Cfr.T43.«s32.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/8", some 8⟩], quote := "designated officials for award of YACC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "criteria", what := "amount of grant funds appropriated and available", quote := "Amount of grant funds appropriated and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "criteria", what := "total youth population ratio among States", quote := "total youth population ages 16 to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "criteria", what := "ability of State agencies to operate at funding", quote := "ability of State agencies to operate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/4", some 4⟩, rules := [{ kind := .other, who := "criteria", what := "quality of proposed project and past performance", quote := "quality of each proposed project in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/5", some 5⟩, rules := [{ kind := .other, who := "criteria", what := "cost to Federal Government relative to quality", quote := "cost to the Federal Government of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/6", some 6⟩, rules := [{ kind := .other, who := "criteria", what := "imposed national average cost and residential limits", quote := "following imposed limitations: (i) National average" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/7", some 7⟩, rules := [{ kind := .other, who := "criteria", what := "capability and past performance under Circulars", quote := "capability and past performance by Grantees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Forest Service and Interior", what := "approve each project location through Regional/Area Offices", quote := "Each project location will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "b", some 9⟩, rules := [{ kind := .duty, who := "designated officials", what := "consider equal employment opportunity capability prior to award", quote := "demonstrated capability of the Grantee to" },
        { kind := .duty, who := "designated officials", what := "take action under Title VI regulations if unsatisfactory", cond := ["Grantee performance warrants denial or termination"], refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "appropriate action will be taken in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3200_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3200.1», "", none⟩, rules := [{ kind := .definition, who := "acquired lands", what := "lands or mineral estates United States obtained by legal process", quote := "Acquired lands means lands or mineral estates" },
        { kind := .definition, who := "Act", what := "Geothermal Steam Act of 1970, as amended", refs := [⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "Act means the Geothermal Steam Act of" },
        { kind := .definition, who := "additional extension", what := "period of years added to primary term beyond initial extension", amt := "max 5 years", quote := "Additional extension means the period of years" },
        { kind := .definition, who := "byproducts", what := "minerals found in solution or association with geothermal steam", amt := "< 75 percent value", quote := "Byproducts are minerals (exclusive of oil, hydrocarbon" },
        { kind := .definition, who := "casual use", what := "activities ordinarily leading to no significant disturbance of lands", quote := "Casual use means activities that ordinarily lead" },
        { kind := .definition, who := "commercial operation", what := "delivering Federal geothermal resources or electricity or benefits for sale", quote := "Commercial operation means delivering Federal geothermal resources," },
        { kind := .definition, who := "commercial production", what := "production of geothermal resources where economic benefits exceed production cost", quote := "Commercial production means production of geothermal resources" },
        { kind := .definition, who := "commercial production or generation of electricity", what := "generation of electricity that is sold or subject to sale", quote := "Commercial production or generation of electricity means" },
        { kind := .definition, who := "commercial use permit", what := "BLM authorization for operating utilization facility or utilizing geothermal resources", quote := "" },
        { kind := .definition, who := "development or drilling contract", what := "BLM-approved agreement making resource exploration more efficient", quote := "" },
        { kind := .definition, who := "direct use", what := "utilization of geothermal resources other than commercial electricity generation", quote := "" },
        { kind := .definition, who := "direct use lease", what := "lease issued noncompetitively exclusively for non-sale direct use", quote := "" },
        { kind := .definition, who := "exploration operations", what := "activity relating to search for geothermal resources causing land damage", quote := "" },
        { kind := .definition, who := "facility construction permit", what := "BLM permission to build and test a utilization facility", quote := "" },
        { kind := .definition, who := "facility operator", what := "person receiving BLM authorization to site, construct, test, operate facility", quote := "" },
        { kind := .definition, who := "geothermal drilling permit", what := "BLM written permission to drill for and test geothermal resources", quote := "" },
        { kind := .definition, who := "geothermal exploration permit", what := "BLM written permission to conduct only geothermal exploration operations", quote := "" },
        { kind := .definition, who := "geothermal resources operational order", what := "formal numbered order issued by BLM implementing or enforcing regulations", quote := "" },
        { kind := .definition, who := "geothermal steam and associated geothermal resources", what := "products of geothermal processes and artificially introduced fluids", quote := "" },
        { kind := .definition, who := "gross proceeds", what := "gross proceeds as defined by MMS at 30 CFR 206.351", quote := "" },
        { kind := .definition, who := "initial extension", what := "period added to primary lease term beyond first 10 years", amt := "max 5 years", quote := "" },
        { kind := .definition, who := "interest", what := "ownership in lease of record title or operating rights", quote := "" },
        { kind := .definition, who := "known geothermal resource area (KGRA)", what := "area where knowledgeable persons would spend money developing geothermal resources", quote := "" },
        { kind := .definition, who := "lessee", what := "person holding record title interest in BLM geothermal lease", quote := "" },
        { kind := .definition, who := "MMS", what := "Minerals Management Service of Department of the Interior", quote := "" },
        { kind := .definition, who := "Notice to Lessees (NTL)", what := "written notice issued by BLM implementing regulations or operational orders", quote := "" },
        { kind := .definition, who := "operating rights (working interest)", what := "interest in lease with right to explore, develop, produce", quote := "" },
        { kind := .definition, who := "operating rights owner", what := "person who holds operating rights in a lease", quote := "" },
        { kind := .definition, who := "operations plan, or plan of operations", what := "plan describing drill pad, access roads, facilities, and protection measures", quote := "" },
        { kind := .definition, who := "operator", what := "person taking responsibility in writing for operations on leased lands", quote := "" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, trust, municipality, consortium, joint venture", quote := "" },
        { kind := .definition, who := "primary term", what := "first 10 years of lease, excluding suspension periods", quote := "" },
        { kind := .definition, who := "produced or utilized in commercial quantities", what := "completion of well producing or capable of producing commercial quantities", quote := "" },
        { kind := .definition, who := "public lands", what := "same as defined in 43 U.S.C. 1702(e)", refs := [⟨UsLaw.Usc.T43.«s1702», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "record title", what := "legal ownership of geothermal lease established in BLM records", quote := "" },
        { kind := .definition, who := "relinquishment", what := "lessee voluntary action to end lease in whole or part", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary's delegate", quote := "" },
        { kind := .definition, who := "site license", what := "BLM written authorization to site utilization facility on leased lands", quote := "" },
        { kind := .definition, who := "stipulation", what := "additional conditions BLM attaches to a lease or permit", quote := "" },
        { kind := .definition, who := "sublease", what := "lessee conveyance of lease interests to operating rights owner", quote := "" },
        { kind := .definition, who := "subsequent well operations", what := "operations done to a well after it has been drilled", quote := "" },
        { kind := .definition, who := "sundry notice", what := "written request to perform uncovered work or change approved operations", quote := "" },
        { kind := .definition, who := "surface management agency", what := "Federal agency other than BLM managing surface overlying Federal minerals", quote := "" },
        { kind := .definition, who := "temperature gradient well", what := "well authorized under geothermal exploration permit obtaining temperature changes", quote := "" },
        { kind := .definition, who := "transfer", what := "conveyance of interest in lease by assignment, sublease, otherwise", quote := "" },
        { kind := .definition, who := "unit agreement", what := "agreement exploring, producing, utilizing separate interests as single consolidated unit", quote := "" },
        { kind := .definition, who := "unit area", what := "all tracts committed to an approved unit agreement", quote := "" },
        { kind := .definition, who := "unit operator", what := "person designated in writing to BLM as unit area operator", quote := "" },
        { kind := .definition, who := "unitized substances", what := "geothermal resources recovered from lands committed to unit agreement", quote := "" },
        { kind := .definition, who := "Utilization Plan or plan of utilization", what := "plan fully describing utilization facility and environmental protection measures", quote := "" },
        { kind := .definition, who := "waste", what := "physical waste or improper use or unnecessary dissipation of resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.1», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial quantities", what := "sufficient volume to provide reasonable return after production costs", scope := "for production from a lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.1», "2", some 1⟩, rules := [{ kind := .definition, who := "commercial quantities", what := "sufficient volume to provide reasonable return after drilling and production", scope := "for production from a unit", quote := "For production from a unit, a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.1», "3", some 2⟩, rules := [{ kind := .definition, who := "geothermal steam and associated geothermal resources", what := "heat or other associated energy found in geothermal formations", quote := "Heat or other associated energy found in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.1», "4", some 3⟩, rules := [{ kind := .definition, who := "geothermal steam and associated geothermal resources", what := "any byproducts", quote := "Any byproducts. Gross proceeds means gross" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3200_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3200.3», "", none⟩, rules := [{ kind := .effect, who := "USGS, MMS, Conservation Division references", what := "read to mean BLM or MMS as appropriate", quote := "Those references must now be read to" },
        { kind := .effect, who := "30 CFR part 270 references", what := "read as references to 43 CFR part 3200", when := "effective December 3, 1982", quote := "read as references to this part 3200," }] }],
    worded := [none] }

noncomputable def c_s3200_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with Act and part 3200 regulations", quote := "The Act and the regulations of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with geothermal resource operational orders", quote := "Geothermal resource operational orders;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with notices to lessees", quote := "Notices to lessees;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "d", some 3⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with lease terms and stipulations", quote := "Lease terms and stipulations;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "e", some 4⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with approved plans and permits", quote := "Approved plans and permits;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "f", some 5⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with conditions of approval", quote := "Conditions of approval;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "g", some 6⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with verbal orders from BLM confirmed in writing", quote := "Verbal orders from BLM that will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "h", some 7⟩, rules := [{ kind := .duty, who := "person taking actions or operations under part", what := "comply with other instructions from BLM", quote := "Other instructions from BLM; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "person taking actions", what := "comply with any other applicable laws and regulations", quote := "Any other applicable laws and regulations." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3200_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3200.5», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected by BLM decision", what := "appeal decision under parts 4 and 1840", quote := "you may appeal that decision under parts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.5», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM decisions or approvals under part", what := "immediately effective and remain in effect pending appeal", exc := ["stay granted under 43 CFR 4.21(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "immediately effective and remain in effect while" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3200_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3200.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.6», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue geothermal leases competitively or noncompetitively for any geothermal use", quote := "BLM will issue two types of geothermal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.6», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "issue direct use leases", quote := "Direct use leases (issued under subpart 3205)." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3200_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3200.7», "a", some 0⟩, rules := [{ kind := .effect, who := "leases issued before August 8, 2005", what := "subject to part 3200 and 3280 with specified exceptions", quote := "Leases issued before August 8, 2005," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.7», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee of lease issued before August 8, 2005", what := "elect to be subject to parts 3200 and 3280", when := "no later than December 1, 2008", quote := "may elect to be subject to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3200_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3200.8», "a", some 0⟩, rules := [{ kind := .effect, who := "leases issued from applications pending August 8, 2005", what := "subject to part 3200 and 3280 with specified exceptions", quote := "Any leases issued in response to applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lessee of lease from application pending August 8, 2005", what := "elect to be subject to parts 3200 and 3280", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "a", some 0⟩], quote := "may elect to be subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3200.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lease applicant for lease issued on/after June 1, 2007", what := "make election and notify BLM before lease is issued", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "applicant must make its election under paragraph" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3201_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3201.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue leases on Interior lands not withdrawn from use", quote := "Lands administered by the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "issue leases on Agriculture lands with its concurrence", quote := "Lands administered by the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "issue leases on conveyed lands with reserved geothermal resources", quote := "Lands conveyed by the United States where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "issue leases on Federal Power Act Section 24 lands", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "Lands subject to Section 24 of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.10», "b", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "include thermal feature protection stipulations in lease or permit", cond := ["activities might adversely affect significant thermal feature"], quote := "BLM will include stipulations to protect this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3201_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases causing unnecessary or undue degradation of public lands", quote := "Lands where the Secretary has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for National Park System lands", quote := "Lands contained within a unit of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for lands within National Recreation Area", quote := "Lands within a National Recreation Area;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases where operations likely affect National Park thermal feature", quote := "Lands where the Secretary determines after notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for fish hatcheries or wildlife management areas", quote := "Fish hatcheries or wildlife management areas administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for Indian trust or restricted lands", quote := "Indian trust or restricted lands within or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for Island Park Geothermal Area", quote := "The Island Park Geothermal Area; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for wilderness or wilderness study areas", refs := [⟨UsLaw.Usc.T30.«s226–3», "", none⟩], quote := "Wilderness areas or wilderness study areas administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for Congressional wilderness study areas", exc := ["statute designating study area specifically allows leasing"], refs := [⟨UsLaw.Usc.T30.«s226–3», "", none⟩], quote := "Lands designated by Congress as wilderness study" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3201.11», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases for lands allocated for wilderness under EC 1504", exc := ["allocated to other uses or released by Congress"], refs := [⟨UsLaw.Usc.T30.«s226–3», "", none⟩], quote := "Lands within areas allocated for wilderness or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3202_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3202.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.10», "a", some 0⟩, rules := [{ kind := .right, who := "United States citizen at least 18 years old", what := "hold geothermal lease", quote := "A United States citizen who is at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.10», "b", some 1⟩, rules := [{ kind := .right, who := "association of United States citizens, including partnership", what := "hold geothermal lease", quote := "An association of United States citizens, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.10», "c", some 2⟩, rules := [{ kind := .right, who := "corporation organized under US, state, or DC law", what := "hold geothermal lease", quote := "A corporation organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.10», "d", some 3⟩, rules := [{ kind := .right, who := "domestic governmental unit", what := "hold geothermal lease", quote := "A domestic governmental unit." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3202_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3202.11», "", none⟩, rules := [{ kind := .exemption, who := "lease applicant", what := "submitting proof of qualifications when submitting application", refs := [⟨UsLaw.Cfr.T43.«s3202.10», "", none⟩], quote := "You do not need to submit proof" },
        { kind := .power, who := "BLM", what := "request in writing information about applicant qualifications at any time", quote := "BLM may ask you in writing for" },
        { kind := .duty, who := "applicant", what := "submit requested qualification information to BLM", when := "within 30 days after receiving request", quote := "You must submit the additional information to" }] }],
    worded := [none] }

noncomputable def c_s3202_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3202.12», "", none⟩, rules := [{ kind := .permission, who := "other person", what := "act on applicant behalf to file application to lease", cond := ["person qualified to hold lease"], refs := [⟨UsLaw.Cfr.T43.«s3202.10», "", none⟩], quote := "Another person may act on your behalf" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person acting for applicant", what := "sign application", quote := "Sign the application;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.12», "b", some 1⟩, rules := [{ kind := .duty, who := "person acting for applicant", what := "state title", quote := "State his or her title;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person acting for applicant", what := "identify person for whom they are acting", quote := "Identify you as the person he or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3202.12», "d", some 3⟩, rules := [{ kind := .duty, who := "person acting for applicant", what := "provide written proof of qualifications and authority", cond := ["BLM requests it"], quote := "Provide written proof of his or her" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3202_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3202.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3202.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease to estate administrator, executor, or heirs", cond := ["applicant dies before lease is issued"], quote := "BLM will issue the lease to either" },
        { kind := .duty, who := "BLM", what := "issue lease to legal guardian or trustee", cond := ["heirs are minors and guardian/trustee qualified"], refs := [⟨UsLaw.Cfr.T43.«s3202.10», "", none⟩], quote := "BLM will issue the lease to either a legal guardian" }] }],
    worded := [none] }

noncomputable def c_s3203_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified company or individual", what := "nominate lands for competitive sale", refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3203.12», "", none⟩], quote := "may nominate lands for competitive sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩, rules := [{ kind := .definition, who := "nomination", what := "description of lands sought to be included in one lease", quote := "nomination is a description of lands" },
        { kind := .prohibition, who := "nominator", what := "nominate more than 5,120 acres", exc := ["area includes irregular subdivision"], amt := "5120 acres", quote := "may not exceed 5,120 acres" },
        { kind := .duty, who := "nominator", what := "provide description of nominated lands by legal land description", quote := "nomination must provide a description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nominator", what := "describe lands to nearest aliquot part within subdivision", cond := ["lands surveyed under rectangular survey system"], refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩], quote := "describe the lands to the nearest aliquot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nominator", what := "describe lands by metes and bounds with tie", cond := ["lands are unsurveyed"], refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩], quote := "describe the lands by metes and bounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "nominator", what := "include entire section township and range", cond := ["approved protracted surveys"], refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩], quote := "include an entire section, township, and range" },
        { kind := .prohibition, who := "nominator", what := "divide protracted sections into aliquot parts", cond := ["approved protracted surveys"], refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩], quote := "Do not divide protracted sections into aliquot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "nominator", what := "discuss description with BLM before submission", cond := ["unsurveyed lands in Louisiana and Alaska with water boundaries"], refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩], quote := "discuss the description with BLM before submission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "nominator", what := "identify United States mineral ownership by percentage", cond := ["fractional interest lands"], refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩], quote := "identify the United States mineral ownership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "c", some 7⟩, rules := [{ kind := .permission, who := "nominator", what := "submit more than one nomination", cond := ["each nomination satisfies paragraph b and includes filing fee"], refs := [⟨UsLaw.Cfr.T43.«s3203.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3203.12», "", none⟩], quote := "may submit more than one nomination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "d", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "reconfigure lands included in each parcel offered", quote := "BLM may reconfigure lands to be included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.10», "e", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "include land in lease sale on own initiative", quote := "BLM may include land in a lease sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3203_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "nominator", what := "request lands be offered as block specifying association with project", refs := [⟨UsLaw.Cfr.T43.«s3203.11», "a/2", some 2⟩], quote := "request that lands be offered as a block" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "nominator", what := "request lands be offered as block including supporting information", refs := [⟨UsLaw.Cfr.T43.«s3203.11», "a/1", some 1⟩], quote := "Including information to support your request" },
        { kind := .power, who := "BLM", what := "require nominator provide additional information", refs := [⟨UsLaw.Cfr.T43.«s3203.11», "a", some 0⟩], quote := "BLM may require that you provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.11», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "offer parcels as a block", refs := [⟨UsLaw.Cfr.T43.«s3203.11», "a", some 0⟩], quote := "BLM may offer parcels as a block" },
        { kind := .duty, who := "BLM", what := "offer parcels as block only with indication of single unit", refs := [⟨UsLaw.Cfr.T43.«s3203.11», "a", some 0⟩], quote := "BLM will offer parcels as a block only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3203_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.12», "", none⟩, rules := [{ kind := .duty, who := "nominator", what := "submit filing fee for nominations from fee schedule", quote := "Submit with your nomination a filing fee" }] }],
    worded := [none] }

noncomputable def c_s3203_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "hold competitive lease sale at least once every 2 years", cond := ["state has nominations pending"], quote := "BLM will hold a competitive lease sale at least" },
        { kind := .permission, who := "BLM", what := "include lands in more than one state in sale", quote := "sale may include lands in more than one" },
        { kind := .permission, who := "BLM", what := "hold competitive lease sale in state without nominations pending", quote := "BLM may hold a competitive lease sale in a state" }] }],
    worded := [none] }

noncomputable def c_s3203_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "describe competitive lease sale lands in Notice", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3203.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3203.14», "a/3", some 3⟩], quote := "will be described in a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "include lease sale format and procedures in Notice", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "a", some 0⟩], quote := "The lease sale format and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "include time date and place in Notice", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "a", some 0⟩], quote := "The time, date, and place" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "include stipulations applicable to each parcel in Notice", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "a", some 0⟩], quote := "Stipulations applicable to each parcel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "post Notice in BLM office and make available", when := "at least 45 days before competitive sale", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "a", some 0⟩], quote := "BLM will post the Notice in the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "c/1", some 6⟩, rules := [{ kind := .permission, who := "BLM", what := "issue news releases for competitive sale", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "c", some 5⟩], quote := "Issuing news releases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "c/2", some 7⟩, rules := [{ kind := .permission, who := "BLM", what := "notify interested parties of lease sale", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "c", some 5⟩], quote := "Notifying interested parties of the lease sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "c/3", some 8⟩, rules := [{ kind := .permission, who := "BLM", what := "publish notice of competitive sale in newspaper", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "c", some 5⟩], quote := "Publishing notice in the newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.14», "c/4", some 9⟩, rules := [{ kind := .permission, who := "BLM", what := "post list of parcels on the Internet", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "c", some 5⟩], quote := "Posting the list of parcels on the Internet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3203_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "offer parcels for competitive bidding as specified in notice", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "", none⟩], quote := "BLM will offer parcels for competitive bidding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.15», "b", some 1⟩, rules := [{ kind := .effect, who := "winning bid", what := "highest bid by a qualified bidder", quote := "winning bid will be the highest bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bidder", what := "withdraw a bid", quote := "You may not withdraw a bid" },
        { kind := .effect, who := "bid", what := "legally binding commitment by bidder", quote := "Your bid constitutes a legally binding commitment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.15», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "reject all bids and reoffer parcel", cond := ["high bidder not qualified or fails required payments"], refs := [⟨UsLaw.Cfr.T43.«s3203.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3203.15», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3203.17», "", none⟩], quote := "BLM will reject all bids and re-offer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.15», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.15», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3203_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.17», "a", some 0⟩, rules := [{ kind := .duty, who := "successful bidder", what := "make payments by check, draft, order, or acceptable means", quote := "You must make payments by personal check" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "successful bidder", what := "submit 20 percent of bid for each parcel", when := "close of official business hours sale day or specified", amt := "20%", refs := [⟨UsLaw.Cfr.T43.«s3203.17», "b", some 1⟩], quote := "Twenty percent of the bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "successful bidder", what := "submit total first year rental for each parcel", when := "close of official business hours sale day or specified", refs := [⟨UsLaw.Cfr.T43.«s3203.17», "b", some 1⟩], quote := "total amount of the first year's rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "successful bidder", what := "submit processing fee for competitive lease applications", when := "close of official business hours sale day or specified", refs := [⟨UsLaw.Cfr.T43.«s3203.17», "b", some 1⟩], quote := "The processing fee for competitive lease applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.17», "c", some 5⟩, rules := [{ kind := .duty, who := "successful bidder", what := "submit balance of bid to BLM office", when := "within 15 calendar days after last sale day", quote := "submit the balance of the bid to the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.17», "d", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "revoke bid acceptance and keep submitted money", cond := ["bidder fails required payments or qualification"], refs := [⟨UsLaw.Cfr.T43.«s3203.17», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3203.17», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3203.17», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s3202.10», "", none⟩], quote := "BLM will revoke acceptance of your bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3203_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.18», "", none⟩, rules := [{ kind := .effect, who := "unbid competitive lands", what := "available for leasing under subpart 3204", refs := [⟨UsLaw.Cfr.T43.«s3204.5», "", none⟩], quote := "receive no bids will be available for leasing" }] }],
    worded := [none] }

noncomputable def c_s3203_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "entities interested in geothermal development", what := "nominate lands by submitting descriptions to BLM", quote := "Entities interested in geothermal development nominate lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "include land in competitive lease sale on own initiative", quote := "BLM may include land in a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "provide notice of parcels offered and sale participation details", quote := "BLM provides notice of the parcels to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "hold lease sale and offer leases to successful bidder", quote := "BLM holds the lease sale and offers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "b", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "issue geothermal leases to highest responsible qualified bidder", exc := ["noncompetitive leasing allowed under subparts 3204 or 3205"], quote := "BLM will issue geothermal leases to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3203.5», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3204_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3204.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3204.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit processing fee for noncompetitive lease application", quote := "Submit the processing fee for noncompetitive lease" },
        { kind := .duty, who := "applicant", what := "submit advance rent of $1 per acre or fraction", amt := "$1 per acre", quote := "advance rent in the amount of $1" },
        { kind := .duty, who := "BLM", what := "refund advance rent", cond := ["BLM rejects application or applicant withdraws before acceptance"], quote := "BLM will refund the advance rent if" },
        { kind := .duty, who := "BLM", what := "reject lease application", cond := ["advance rental payment sent is under 90 percent"], amt := "90%", quote := "advance rental payment you send is less" }] }],
    worded := [none] }

noncomputable def c_s3204_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3204.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file noncompetitive application for unbid lands on BLM form", when := "within 2 years following competitive lease sale", amt := "2 years", quote := "you may file a noncompetitive lease application" },
        { kind := .duty, who := "applicant", what := "submit 2 executed copies of form on 2-sided page", amt := "2 copies", refs := [⟨UsLaw.Cfr.T43.«s3204.11», "a", some 0⟩], quote := "Submit 2 executed copies of the applicable" },
        { kind := .duty, who := "applicant", what := "include original signature on at least one copy", amt := "1 signature", refs := [⟨UsLaw.Cfr.T43.«s3204.11», "a", some 0⟩], quote := "At least one form must have an original" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3204.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "accept noncompetitive applications only for sale-configured parcels", when := "for 30 days after competitive lease sale", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3203.14», "", none⟩], quote := "noncompetitive applications will be accepted only for parcels" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3204.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "file noncompetitive application for any available sale lands", when := "after 30 days following competitive lease sale", refs := [⟨UsLaw.Cfr.T43.«s3204.11», "a/1", some 1⟩], quote := "you may file a noncompetitive application for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3204.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "parcel applications", what := "considered simultaneously filed", cond := ["received in proper office on first business day"], quote := "considered simultaneously filed if received in the proper" },
        { kind := .prohibition, who := "applicant", what := "submit more than one application per parcel", amt := "1 application", refs := [⟨UsLaw.Cfr.T43.«s3204.11», "b/1", some 4⟩], quote := "You may submit only one application per parcel" },
        { kind := .prohibition, who := "BLM", what := "make application available for public inspection day filed", quote := "application will not be available for public inspection" },
        { kind := .duty, who := "BLM", what := "randomly select an accepted first-day application for lease offer", quote := "BLM will randomly select an application among those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3204.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "offer lease to first qualified applicant submitting application", when := "subsequent to first business day following sale", quote := "first qualified applicant to submit an application will" },
        { kind := .duty, who := "BLM", what := "randomly select one application to receive lease offer", cond := ["BLM receives simultaneous overlapping applications as to time"], quote := "BLM will randomly select one to receive a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3204_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3204.12», "", none⟩, rules := [{ kind := .permission, who := "mining claim holder", what := "file noncompetitive lease application for lands within claim", cond := ["holder has current approved plan of operations"], quote := "you may file a noncompetitive lease application" },
        { kind := .duty, who := "applicant", what := "submit 2 copies on 2-sided page with documentation", amt := "2 copies", refs := [⟨UsLaw.Cfr.T43.«s3204.12», "", none⟩], quote := "Submit two (2) executed copies of the" },
        { kind := .duty, who := "applicant", what := "include original signature on at least one form", amt := "1 signature", refs := [⟨UsLaw.Cfr.T43.«s3204.12», "", none⟩], quote := "At least one form must have an original" }] }],
    worded := [none] }

noncomputable def c_s3204_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3204.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3204.14», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend noncompetitive lease application without adding lands", when := "at any time before BLM issues lease", quote := "You may amend your application for a noncompetitive" },
        { kind := .duty, who := "applicant", what := "file new application to add lands", quote := "To add lands, you must file a new" }] }],
    worded := [none] }

noncomputable def c_s3204_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3204.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3204.15», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "accept withdrawal of only the entire application", when := "during 30 days after competitive lease sale", amt := "30 days", quote := "BLM will only accept a withdrawal of the" },
        { kind := .permission, who := "applicant", what := "withdraw noncompetitive lease application in whole or part", when := "after 30 days and before BLM issues lease", quote := "you may withdraw your noncompetitive lease application" },
        { kind := .duty, who := "BLM", what := "reject lease application", cond := ["partial withdrawal causes acreage below minimum required"], refs := [⟨UsLaw.Cfr.T43.«s3206.12», "", none⟩], quote := "BLM will reject the application" }] }],
    worded := [none] }

noncomputable def c_s3204_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3204.5», "a", some 0⟩, rules := [{ kind := .effect, who := "unbid competitive lands", what := "available for noncompetitive leasing for 2 years", when := "beginning first business day after sale", amt := "2 years", quote := "available for noncompetitive leasing for a 2-year period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3204.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain noncompetitive direct use lease", refs := [⟨UsLaw.Cfr.T43.«s3205.6», "", none⟩], quote := "may obtain a noncompetitive lease for lands available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3204.5», "c", some 2⟩, rules := [{ kind := .permission, who := "mining claim holder", what := "obtain noncompetitive lease for lands subject to mining claim", refs := [⟨UsLaw.Cfr.T43.«s3204.12», "", none⟩], quote := "holder of a mining claim may obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3205_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3205.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file direct use lease application for BLM-managed resources", quote := "You may file an application for a direct" },
        { kind := .prohibition, who := "lessee", what := "sell geothermal resource or commercially generate electricity", quote := "You may not sell the geothermal resource and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide acreage justification information in direct use application", refs := [⟨UsLaw.Cfr.T43.«s3205.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3205.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3205.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3205.10», "b/4", some 5⟩], quote := "you must also provide information that will allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.10», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nonrefundable noncompetitive processing fee with application", quote := "Submit with your application the nonrefundable processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3205_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3205.12», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "forward application on other agency lands to that agency", quote := "BLM will respond to a direct use lease" },
        { kind := .duty, who := "BLM", what := "consider other agency consent and recommendation before issuing lease", quote := "BLM will consider that consent and recommendation" },
        { kind := .prohibition, who := "BLM", what := "issue direct use lease without surface agency consent", quote := "BLM may not issue a lease without the" }] }],
    worded := [none] }

noncomputable def c_s3205_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3205.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw direct use lease application", when := "any time before issuance of lease", quote := "You may withdraw your application for a direct" }] }],
    worded := [none] }

noncomputable def c_s3205_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3205.14», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend direct use lease application without adding lands", when := "at any time before BLM issues lease", quote := "You may amend your application for a direct" },
        { kind := .duty, who := "applicant", what := "file new application to add lands", quote := "To add lands, you must file a new" }] }],
    worded := [none] }

noncomputable def c_s3205_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3205.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue direct use lease under subparts 3205 and 3206", cond := ["BLM decides to issue direct use lease"], refs := [⟨UsLaw.Cfr.T43.«s3206.10», "", none⟩], quote := "it will do so in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.15», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "advise applicant in writing of decision", cond := ["BLM decides to deny direct use lease application"], quote := "advise you of its decision in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3205_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue direct use lease to first qualified applicant", cond := ["all direct use lease conditions satisfied"], refs := [⟨UsLaw.Cfr.T43.«s3205.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3205.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3205.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3205.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3205.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3205.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3205.6», "a/7", some 7⟩], quote := "BLM may issue a direct use lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3205.6», "b", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "include land in competitive sale with direct use stipulations", cond := ["competitive interest found in direct use-only eligible land"], refs := [⟨UsLaw.Cfr.T43.«s3205.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3205.6», "a/2", some 2⟩], quote := "it will include the land in a competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3205_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3205.7», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue direct use lease exceeding reasonably necessary quantity", quote := "lease may not cover more than the quantity" },
        { kind := .prohibition, who := "BLM", what := "issue direct use lease exceeding 5,120 acres", exc := ["area includes irregular subdivision"], amt := "5120 acres", quote := "In no case may a direct use lease" }] }],
    worded := [none] }

noncomputable def c_s3206_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accept all lease stipulations", when := "before BLM issues any lease", refs := [⟨UsLaw.Cfr.T43.«s3206.10», "", none⟩], quote := "Accept all lease stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make all required payments to BLM", when := "before BLM issues any lease", refs := [⟨UsLaw.Cfr.T43.«s3206.10», "", none⟩], quote := "Make all required payments to BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign unit joinder or waiver if applicable", when := "before BLM issues any lease", refs := [⟨UsLaw.Cfr.T43.«s3206.10», "", none⟩], quote := "Sign a unit joinder or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with maximum limit on acreage holdings", when := "before BLM issues any lease", refs := [⟨UsLaw.Cfr.T43.«s3206.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3206.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3206.16», "", none⟩], quote := "Comply with the maximum limit on acreage" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3206_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "determine that land is available", when := "before issuing lease", refs := [⟨UsLaw.Cfr.T43.«s3206.11», "", none⟩], quote := "Determine that the land is available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "determine lease will not adversely impact listed thermal features", when := "before issuing lease", refs := [⟨UsLaw.Cfr.T43.«s3206.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/9", some 10⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/10", some 11⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/11", some 12⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/12", some 13⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/13", some 14⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/14", some 15⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/15", some 16⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/16", some 17⟩, ⟨UsLaw.Cfr.T43.«s3206.11», "b/17", some 18⟩], quote := "Determine that your lease development will not have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.11», "b/17", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3206_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.12», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue non-direct-use lease smaller than 640 acres or section", exc := ["direct use lease"], amt := "640 acres", refs := [⟨UsLaw.Cfr.T43.«s3205.7», "", none⟩], quote := "smallest lease we will issue is 640" },
        { kind := .prohibition, who := "BLM", what := "issue lease exceeding 5,120 acres", exc := ["area to be leased includes irregular subdivision"], amt := "5120 acres", quote := "largest lease we will issue is 5,120" },
        { kind := .duty, who := "BLM", what := "require lease embrace a reasonably compact area", quote := "lease must embrace a reasonably compact area" }] }],
    worded := [none] }

noncomputable def c_s3206_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "directly or indirectly hold over 51,200 acres per state", amt := "51200 acres", quote := "not directly or indirectly hold more than 51,200" }] }],
    worded := [none] }

noncomputable def c_s3206_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.14», "a", some 0⟩, rules := [{ kind := .effect, who := "acreage holdings", what := "include total lease acreage", cond := ["person owns undivided lease interest"], quote := "holdings include the total lease acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.14», "b", some 1⟩, rules := [{ kind := .effect, who := "acreage holdings", what := "include proportionate part of corporate or association lease acreage", cond := ["person owns more than 10 percent interest"], amt := "10%", quote := "include your proportionate part of the corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3206.14», "c", some 2⟩, rules := [{ kind := .effect, who := "acreage holdings", what := "charged with proportionate share based on lease ownership share", quote := "charged with the proportionate share of the total" },
        { kind := .prohibition, who := "BLM", what := "charge twice for same acreage where record title and operating rights owned", quote := "not be charged twice for the same acreage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3206_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.15», "", none⟩, rules := [{ kind := .effect, who := "acreage holdings", what := "charged only with fractional mineral interest owned by United States", cond := ["United States owns fractional mineral interest"], quote := "only charge you with the part owned by" }] }],
    worded := [none] }

noncomputable def c_s3206_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.16», "", none⟩, rules := [{ kind := .exemption, who := "leased acreage", what := "excluded from total state acreage holdings", cond := ["included in approved unit agreement or drilling contract"], quote := "does not count leased acreage included in" }] }],
    worded := [none] }

noncomputable def c_s3206_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.17», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify person in writing if holdings exceed acreage limit", refs := [⟨UsLaw.Cfr.T43.«s3206.13», "", none⟩], quote := "BLM will notify you in writing if" },
        { kind := .duty, who := "holder", what := "reduce holdings to within acreage limit", when := "within 90 days from receipt of notice", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s3206.13», "", none⟩], quote := "You have 90 days from the date" },
        { kind := .duty, who := "BLM", what := "cancel leases starting with most recently issued", cond := ["holder fails to reduce holdings within limit"], refs := [⟨UsLaw.Cfr.T43.«s3206.13», "", none⟩], quote := "BLM will cancel your leases, beginning with" }] }],
    worded := [none] }

noncomputable def c_s3206_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3206.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3206.18», "", none⟩, rules := [{ kind := .effect, who := "lease issuance date", what := "day BLM signs the lease", quote := "BLM issues your lease the day we" },
        { kind := .effect, who := "lease effective date", what := "first day of month following issuance date", quote := "goes into effect the first day of the" }] }],
    worded := [none] }

noncomputable def c_s3207_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "primary term of 10 years", amt := "10 years", quote := "Leases have a primary term of 10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "extend primary term for 5 years", cond := ["requirements of 3207.11 and annual requirements satisfied"], amt := "5 years", refs := [⟨UsLaw.Cfr.T43.«s3207.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3207.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "d", some 10⟩], quote := "BLM will extend the primary term for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "extend primary term for 5 additional years", cond := ["requirements of 3207.12(b) or (d) and annual requirements satisfied"], amt := "5 years", refs := [⟨UsLaw.Cfr.T43.«s3207.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3207.10», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "d", some 10⟩], quote := "extend the primary term for 5 additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.10», "d", some 7⟩, rules := [{ kind := .effect, who := "lease", what := "terminates or expires", cond := ["annual requirements during extension not satisfied"], refs := [⟨UsLaw.Cfr.T43.«s3207.12», "", none⟩], quote := "your lease terminates or expires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3207_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "expend minimum $40 per acre on developmental activities", when := "by end of 10th year", amt := "$40 per acre", refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "a/7", some 7⟩], quote := "must expend a minimum of $40 per" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "b/1", some 9⟩, rules := [{ kind := .permission, who := "lessee", what := "make payment to BLM equalling $40 per acre work expenditure", amt := "$40 per acre", refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩], quote := "Make a payment to BLM equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "b/2", some 10⟩, rules := [{ kind := .permission, who := "lessee", what := "submit documentation of commercial geothermal production or utilization", refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩], quote := "Submit documentation to BLM that you have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "c", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "submit detailed compliance information to BLM", when := "prior to end of 10th year of primary term", refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "b", some 8⟩], quote := "submit detailed information to BLM demonstrating" },
        { kind := .power, who := "BLM", what := "approve type of work and claimed expenditures", refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "c", some 11⟩], quote := "We must approve the type of work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "d", some 12⟩, rules := [{ kind := .effect, who := "lease", what := "expires at end of 10-year primary term", cond := ["development, payment, or production requirements not satisfied"], amt := "10 years", refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "b", some 8⟩], quote := "lease will expire at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "e", some 13⟩, rules := [{ kind := .duty, who := "BLM", what := "suspend lease immediately before expiration upon request", cond := ["compliance report filed but BLM has not determined compliance"], refs := [⟨UsLaw.Cfr.T43.«s3207.11», "c", some 11⟩], quote := "upon request we will suspend your lease" },
        { kind := .duty, who := "BLM", what := "lift suspension and grant 5-year extension", cond := ["BLM determines lessee complied"], amt := "5 years", refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "b", some 8⟩], quote := "lift the suspension and grant the first" },
        { kind := .duty, who := "BLM", what := "terminate suspension causing lease to expire", cond := ["BLM determines lessee did not comply"], refs := [⟨UsLaw.Cfr.T43.«s3207.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.11», "b", some 8⟩], quote := "we will terminate the suspension and your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.11», "f", some 14⟩, rules := [{ kind := .effect, who := "work expenditure and in-lieu amounts", what := "updated every 3 calendar years by GDP deflator", amt := "3 years", quote := "automatically be updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3207_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "expend minimum $15 per acre per year in development", when := "in each of lease years 11, 12, 13, and 14", amt := "$15 per acre", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "a/7", some 7⟩], quote := "expend a minimum of $15 per acre" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "b", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "expend minimum $15 per acre in development activities", when := "in year 15", amt := "$15 per acre", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩], quote := "year 15 you must expend a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "c", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "expend minimum $25 per acre per year in development", when := "in each of lease years 16, 17, 18, and 19", amt := "$25 per acre", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩], quote := "expend a minimum of $25 per acre" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "d/1", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "document commercial geothermal production or utilization in lieu of expenditure", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "c", some 9⟩], quote := "Submit documentation to BLM that you have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "d/2", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "pay BLM equivalent to required annual work expenditure", amt := "$15 to $25 per acre", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "c", some 9⟩], quote := "Make a payment to BLM equivalent to" },
        { kind := .power, who := "BLM", what := "limit years accepting in-lieu payments to ensure diligent development", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "d/2", some 12⟩], quote := "BLM may limit the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "e", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "apply excess expenditure to subsequent year in same 5-year extension", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "b", some 8⟩], quote := "apply any payment in excess of the" },
        { kind := .prohibition, who := "lessee", what := "apply first 5-year extension excess payment to second extension", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "b", some 8⟩], quote := "excess payment during the first 5-year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "f/1", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance information to BLM", when := "no later than 60 days after years 11, 12, 13, 14", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "a", some 0⟩], quote := "60 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "f/2", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance information to BLM", when := "no later than 60 days before end of year 15", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "b", some 8⟩], quote := "60 days before the end of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "f/3", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance information to BLM", when := "no later than 60 days after years 16, 17, 18, 19", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "c", some 9⟩], quote := "60 days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "g", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "describe activities, locations, dates, and expenditures in submission", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "f", some 14⟩], quote := "describe your activities by type, location" },
        { kind := .power, who := "BLM", what := "approve work and expenditures claimed before crediting", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "g", some 18⟩], quote := "We must approve the type of work" },
        { kind := .duty, who := "BLM", what := "notify lessee if requirements have not been met", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "g", some 18⟩], quote := "We will notify you if you have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "h", some 19⟩, rules := [{ kind := .duty, who := "BLM", what := "terminate lease at end of year", cond := ["lessee fails requirements and lacks drilling extension"], refs := [⟨UsLaw.Cfr.T43.«s3207.13», "", none⟩], quote := "BLM will terminate your lease at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.12», "h/i", some 20⟩, rules := [{ kind := .effect, who := "work expenditure and in-lieu amounts", what := "updated every 3 calendar years by GDP deflator", amt := "3 years", quote := "automatically be updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3207_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "BLM", what := "exempt lessee from complying with sections", cond := ["mining claim has approved plan", "geothermal development would interfere with mining"], refs := [⟨UsLaw.Cfr.T43.«s3207.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3207.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3207.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3207.13», "a/2", some 2⟩], quote := "BLM will exempt you from complying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.13», "b", some 3⟩, rules := [{ kind := .effect, who := "mining claim exemption", what := "expires upon termination of mining operations", refs := [⟨UsLaw.Cfr.T43.«s3207.13», "a", some 0⟩], quote := "exemption provided under paragraph (a) of this section expires" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3207_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.14», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "extend lease for 5 years under drilling extension", cond := ["10th year or subsequent extension end", "unmet section requirements or 20th year", "drilled well before end of year", "diligently drilling to adequate target"], amt := "5 years", refs := [⟨UsLaw.Cfr.T43.«s3207.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3207.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3207.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3207.14», "a/3", some 3⟩], quote := "BLM will extend your lease for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.14», "b", some 4⟩, rules := [{ kind := .effect, who := "drilling extension", what := "effective first day following expiration or termination of primary term", quote := "drilling extension is effective on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.14», "c", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "expires at end of drilling extension", exc := ["lessee qualifies for production extension"], refs := [⟨UsLaw.Cfr.T43.«s3207.15», "", none⟩], quote := "your lease will expire unless you qualify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3207_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "grant production extension up to 35 years", cond := ["producing or utilizing geothermal resources in commercial quantities"], amt := "up to 35 years", quote := "BLM will grant a production extension of up" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "determine commercial producing well or capable well with diligent efforts", when := "before granting a production extension", refs := [⟨UsLaw.Cfr.T43.«s3207.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "b/2/ii", some 5⟩], quote := "Before granting a production extension, BLM must determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "c", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate diligent efforts toward resource utilization annually", exc := ["BLM specifies otherwise"], when := "annually", refs := [⟨UsLaw.Cfr.T43.«s3207.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "b/2/ii", some 5⟩], quote := "you must demonstrate on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "d", some 7⟩, rules := [{ kind := .procedure, who := "BLM", what := "make commercial determinations based on subparts and submitted information", refs := [⟨UsLaw.Cfr.T43.«s3207.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "b/2/i", some 4⟩], quote := "BLM will make the determinations required under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "e", some 8⟩, rules := [{ kind := .procedure, who := "lessee", what := "provide information showing diligent efforts toward utilization", refs := [⟨UsLaw.Cfr.T43.«s3207.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "e/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "e/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "e/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s3207.15», "e/4", some 12⟩], quote := "you must provide BLM with information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "f", some 13⟩, rules := [{ kind := .effect, who := "production extension", what := "begins first day of month following term or extension end", quote := "production extension will begin on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.15», "g", some 14⟩, rules := [{ kind := .effect, who := "production extension", what := "continues up to 35 years during commercial production or utilization", exc := ["fail commercial production without meeting section conditions"], amt := "up to 35 years", refs := [⟨UsLaw.Cfr.T43.«s3212.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3213.19», "", none⟩], quote := "production extension will continue for up to 35" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3207_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.16», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "preferential right to renew lease for second term", cond := ["producing or utilizing in commercial quantities", "lands not needed for other purpose"], when := "at end of production extension", amt := "up to 55 years", quote := "You have a preferential right to renew" },
        { kind := .effect, who := "lease renewal term", what := "continues up to 55 years during commercial production satisfying terms", amt := "up to 55 years", quote := "The renewal term will continue for up" }] }],
    worded := [none] }

noncomputable def c_s3207_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.17», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "extend lease to match unit term", cond := ["lease committed to unit expiring earlier", "unit development diligently pursued"], quote := "BLM may extend your lease to match" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "unit operator", what := "send BLM request for lease extension at least 60 days before expiration", when := "before lease expires", amt := "at least 60 days", quote := "unit operator must send BLM a request" },
        { kind := .power, who := "BLM", what := "require additional information for unit lease extension", quote := "BLM may require additional information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.17», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify unit operator whether extension approved within 30 days", when := "after receiving complete extension request", amt := "within 30 days", quote := "BLM will notify the unit operator whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3207_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.18», "", none⟩, rules := [{ kind := .effect, who := "lease eliminated from unit", what := "eligible for extension if meeting requirements", refs := [⟨UsLaw.Cfr.T43.«s3283.6», "", none⟩], quote := "it is eligible for an extension if" }] }],
    worded := [none] }

noncomputable def c_s3207_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease primary term", what := "initial period of 10 years", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease primary term", what := "initial extension of up to 5 years", amt := "5 years", quote := "initial extension of the primary term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease primary term", what := "additional extension of up to 5 years", amt := "5 years", quote := "additional extension of the primary term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "b", some 4⟩, rules := [{ kind := .effect, who := "lease drilling extension", what := "period of 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T43.«s3207.14», "", none⟩], quote := "drilling extension of 5 years under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "c", some 5⟩, rules := [{ kind := .effect, who := "lease production extension", what := "period of up to 35 years", amt := "35 years", quote := "production extension of up to 35 years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3207.5», "d", some 6⟩, rules := [{ kind := .effect, who := "lease renewal period", what := "period of up to 55 years", amt := "55 years", quote := "renewal period of up to 55 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3210_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease segregation", what := "occurs when portion of lease committed while portions not committed", quote := "portion of a lease is committed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease segregation", what := "occurs when only portion of lease remains in participating area", quote := "portions of the lease outside the participating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.10», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "assign original serial number to portion within unit agreement", quote := "BLM will assign the original lease serial" },
        { kind := .duty, who := "BLM", what := "give outside portion new serial number and same terms", quote := "BLM will give the lease portion outside" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3210_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.11», "", none⟩, rules := [{ kind := .effect, who := "segregated lease", what := "stands alone and receives no unitization benefits", quote := "new segregated lease stands alone and does" },
        { kind := .prohibition, who := "BLM", what := "grant extension for eliminated portion based on unit status", quote := "We will not give you an extension" }] }],
    worded := [none] }

noncomputable def c_s3210_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.12», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "approve consolidation of adjacent leases with same terms within size limits", refs := [⟨UsLaw.Cfr.T43.«s3206.12», "", none⟩], quote := "BLM may approve your consolidation of two" },
        { kind := .power, who := "BLM", what := "consolidate leases having different stipulations if other terms same", quote := "We may consolidate leases that have different" },
        { kind := .duty, who := "applicant", what := "include processing fee from schedule with lease consolidation request", quote := "You must include the processing fee for" }] }],
    worded := [none] }

noncomputable def c_s3210_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.13», "", none⟩, rules := [{ kind := .permission, who := "person", what := "lease or locate other minerals on geothermal lease lands", quote := "Anyone may lease or locate other minerals" },
        { kind := .effect, who := "United States", what := "reserves ownership and extraction rights for helium, oil, and gas", quote := "United States reserves the ownership of and" },
        { kind := .permission, who := "BLM", what := "allow mineral leasing or location not unreasonably interfering with geothermal", quote := "BLM allows mineral leasing or location on" }] }],
    worded := [none] }

noncomputable def c_s3210_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "readjust lease terms and conditions at 10-year intervals", exc := ["rentals and royalties"], when := "10 years after production begins; not less than 10-year intervals", refs := [⟨UsLaw.Cfr.T43.«s3210.14», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "e/2", some 8⟩], quote := "BLM may readjust the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "obtain surface agency agreement and approval before proposing readjustments", refs := [⟨UsLaw.Cfr.T43.«s3210.14», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "e/2", some 8⟩], quote := "we will ask that agency to review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.14», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "readjust lease rentals and royalties at not less than 20-year intervals", when := "beginning 35 years after commercial production", amt := "at most 50 percent increase", quote := "BLM may readjust your lease rentals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.14», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "give written proposal to readjust lease rentals, royalties, or terms", refs := [⟨UsLaw.Cfr.T43.«s3210.14», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3210.14», "e/1", some 7⟩], quote := "BLM will give you a written proposal" },
        { kind := .procedure, who := "lessee", what := "file written objection to proposal within 30 days after receipt", when := "after receiving proposal", amt := "30 days", quote := "You will have 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.14», "d", some 5⟩, rules := [{ kind := .effect, who := "lessee", what := "conclusively deemed to agree if not objecting or relinquishing", quote := "conclusively be deemed to have agreed to" },
        { kind := .duty, who := "BLM", what := "issue written decision setting effective date of readjusted terms", quote := "BLM will issue a written decision setting" },
        { kind := .prohibition, who := "lessee", what := "appeal BLM readjustment decision to Office of Hearings and Appeals", quote := "you are not authorized to appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.14», "e/1", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "issue written decision effective no sooner than 90 days after objection", exc := ["agreement reached with lessee making terms effective sooner"], amt := "no sooner than 90 days", quote := "BLM may issue a written decision making" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3210.14», "e/2", some 8⟩, rules := [{ kind := .power, who := "lessee or BLM", what := "terminate lease upon 30 days written notice", cond := ["no agreement reached within 60 days after objection"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3200.4», "", none⟩], quote := "either the lessee or BLM may terminate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3210_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.15», "", none⟩, rules := [{ kind := .effect, who := "readjustment decision", what := "effective during appeal", refs := [⟨UsLaw.Cfr.T43.«s3210.14», "e/1", some 7⟩], quote := "decision is effective during the appeal." },
        { kind := .right, who := "lessee", what := "refund or credit for overpaid rents or royalties if winning appeal", quote := "you will receive a refund or credit" }] }],
    worded := [none] }

noncomputable def c_s3210_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.16», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "prevent drainage of geothermal resources by diligently drilling and producing", quote := "You must prevent the drainage of geothermal" }] }],
    worded := [none] }

noncomputable def c_s3210_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3210.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3210.17», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "determine amount of geothermal resources drained from lease", quote := "BLM will determine the amount of geothermal" },
        { kind := .duty, who := "MMS", what := "bill lessee compensatory royalty equal to lost production amount", quote := "MMS will bill you for a compensatory" },
        { kind := .effect, who := "interest owners", what := "jointly and severally liable for drainage protection and compensatory royalties", quote := "All interest owners in a lease are" }] }],
    worded := [none] }

noncomputable def c_s3211_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a", some 0⟩, rules := [{ kind := .effect, who := "processing or filing fees", what := "required for specified lease and license actions", refs := [⟨UsLaw.Cfr.T43.«s3211.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s3211.10», "b", some 10⟩], quote := "Processing or filing fees are required for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.10», "b", some 10⟩, rules := [{ kind := .effect, who := "fee amounts", what := "found in cross-referenced fee schedule", quote := "amounts of these fees can be found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3211_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "calculate annual rent rounding partial acreage up to whole acre", quote := "BLM calculates annual rent based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual rent", what := "$2 per acre year 1, $3 per acre years 2-10", amt := "$2/acre year 1; $3/acre years 2-10", refs := [⟨UsLaw.Cfr.T43.«s3211.11», "b", some 1⟩], quote := "annual rent is $2 per acre" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annual rent", what := "$1 per acre for first 10 years", amt := "$1 per acre", refs := [⟨UsLaw.Cfr.T43.«s3211.11», "b", some 1⟩], quote := "annual rent is $1 per acre" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "annual rent", what := "$5 per acre after tenth year", when := "after tenth year", amt := "$5 per acre", refs := [⟨UsLaw.Cfr.T43.«s3211.11», "b", some 1⟩], quote := "annual rent will be $5 per" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.11», "c", some 5⟩, rules := [{ kind := .effect, who := "annual rent", what := "prescribed in regulations in effect on August 8, 2005", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "rental rate is the rate prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.11», "d", some 6⟩, rules := [{ kind := .procedure, who := "BLM", what := "prorate rents based on fractional interest owned by United States", refs := [⟨UsLaw.Cfr.T43.«s3211.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3211.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3211.11», "c", some 5⟩], quote := "BLM will prorate the rents established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3211_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.12», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay BLM first year rent in advance", when := "first year", quote := "Pay BLM the first year's rent" },
        { kind := .permission, who := "payor", what := "pay by credit card or EFT with prior BLM approval", quote := "also make payments by credit card or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.12», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "make rental payments to MMS for all subsequent years", when := "subsequent years", quote := "make your rental payments to MMS." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3211_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.13», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay full annual rent to MMS by lease anniversary date", when := "by anniversary date each year in advance", quote := "MMS must receive your annual rental payment" }] }],
    worded := [none] }

noncomputable def c_s3211_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.14», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "always pay annual rental", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "you must always pay rental, whether you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rent until lease achieves commercial production paying royalties", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "you must pay rent for all the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rent outside participating area and royalties inside participating area", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "pay rent for lands outside the participating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3211_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.15», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "credit rental towards royalty under MMS regulations", quote := "You may credit rental towards royalty" }] }],
    worded := [none] }

noncomputable def c_s3211_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.16», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "credit rental towards direct use fees", quote := "You may not credit rental towards" }] }],
    worded := [none] }

noncomputable def c_s3211_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "royalty rate", what := "1.75 percent of gross proceeds for first 10 years", when := "first 10 years of production", amt := "1.75%", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3211.17», "a/1/iii", some 4⟩], quote := "royalty rate is 1.75 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "royalty rate", what := "3.5 percent of gross proceeds after first 10 years", when := "after first 10 years of production", amt := "3.5%", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3211.17», "a/1/iii", some 4⟩], quote := "royalty rate is 3.5 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "apply electricity royalty rate to gross proceeds under MMS rules", quote := "You must apply the rate established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "a/2", some 5⟩, rules := [{ kind := .effect, who := "royalty rate", what := "10 percent of gross proceeds for arms-length resource sales", amt := "10%", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "a", some 0⟩], quote := "royalty rate is 10 percent. You" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "b/1/i", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "establish case-by-case royalty rate yielding equivalent total royalty payments", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "b", some 6⟩, ⟨UsLaw.Usc.T30.«s1004», "a/1", some 1⟩], quote := "BLM will establish a rate on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "royalty rate", what := "rate specified in lease instrument applied to arm's-length proceeds", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "b", some 6⟩], quote := "royalty rate is the rate specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "b/2", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "establish royalty rates equal to paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "b", some 6⟩, ⟨UsLaw.Cfr.T43.«s3211.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3211.17», "a/2", some 5⟩], quote := "BLM will establish royalty rates equal to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.17», "c", some 11⟩, rules := [{ kind := .effect, who := "royalty rate", what := "rate prescribed in lease instrument", refs := [⟨UsLaw.Cfr.T43.«s3212.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "royalty rate is the rate prescribed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3211_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay direct use fees under published MMS schedule without royalty", refs := [⟨UsLaw.Cfr.T43.«s3211.18», "a", some 0⟩], quote := "you must pay direct use fees according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "royalty rate", what := "10 percent of gross proceeds from arms-length sales", amt := "10%", refs := [⟨UsLaw.Cfr.T43.«s3211.18», "a", some 0⟩], quote := "your royalty rate is 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay nominal fee under MMS rules without royalty", cond := ["lessee is state, tribal, or local government"], refs := [⟨UsLaw.Cfr.T43.«s3211.18», "a", some 0⟩], quote := "pay a nominal fee established under MMS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.18», "b", some 4⟩, rules := [{ kind := .effect, who := "royalty rate", what := "rate prescribed in lease instrument", refs := [⟨UsLaw.Cfr.T43.«s3212.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s3200.8», "b", some 1⟩], quote := "royalty rate is the rate prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.18», "c", some 5⟩, rules := [{ kind := .definition, who := "direct use of geothermal resources", what := "includes noncommercial electricity generation solely operating unrelated facility", quote := "direct use of geothermal resources includes generation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3211_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "byproduct royalty rate", what := "rate prescribed in Mineral Leasing Act or implementing regulations", refs := [⟨UsLaw.Cfr.T43.«s3211.19», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "royalty rate for byproducts derived from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "byproduct royalty rate", what := "no royalty due for byproduct not identified in MLA", refs := [⟨UsLaw.Cfr.T43.«s3211.19», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "no royalty is due." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.19», "b", some 3⟩, rules := [{ kind := .effect, who := "byproduct royalty rate", what := "rate in lease instrument or 2004 regulations", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "royalty on all byproducts is the rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3211_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.20», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "credit advanced royalty toward royalty under MMS regulations", quote := "You may credit advanced royalty toward royalty" }] }],
    worded := [none] }

noncomputable def c_s3211_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3211.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3211.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "lessee", what := "exempt from minimum royalties", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3211.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3211.21», "a/2", some 2⟩], quote := "You do not owe minimum royalties for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.21», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay MMS minimum royalty of $2.00 per acre", cond := ["pre-2005 without election", "no commercial production or production value low"], amt := "$2.00 per acre", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3211.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3211.21», "b/2", some 5⟩], quote := "you owe minimum royalty of $2.00" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.21», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3211.21», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3212_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.10», "a", some 0⟩, rules := [{ kind := .definition, who := "suspension of operations and production", what := "temporary relief from production obligations requested from BLM", quote := "suspension of operations and production is a" },
        { kind := .duty, who := "lessee", what := "cease all operations on lease during suspension", quote := "you must cease all operations on your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.10», "b", some 1⟩, rules := [{ kind := .definition, who := "suspension of operations", what := "order by BLM to stop production temporarily for conservation", quote := "suspension of operations is when BLM orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3212_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.11», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "request in writing that BLM suspend operations and production", when := "for a producing lease", quote := "you may request in writing that BLM" },
        { kind := .duty, who := "BLM", what := "determine if suspension justified and approve if so", quote := "BLM will determine if your suspension is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.11», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "suspend operations on any lease in interest of conservation", quote := "BLM may suspend your operations on any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.11», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "may include leases committed to approved unit agreement", quote := "suspension under this section may include leases" },
        { kind := .duty, who := "unit operator", what := "continue satisfying unit terms and obligations during lease suspension", exc := ["BLM suspends unit terms and obligations under subpart 3287"], quote := "unit operator must continue to satisfy unit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3212_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "state suspension duration in suspension notice", quote := "BLM will state in your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.12», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "ask BLM in writing to terminate suspension", when := "during suspension", quote := "you may ask BLM in" },
        { kind := .prohibition, who := "lessee", what := "unilaterally terminate BLM-ordered suspension", quote := "You may not unilaterally terminate" },
        { kind := .effect, who := "approved suspension of operations and production", what := "automatically terminates upon beginning authorized production", when := "begin or resume authorized production", quote := "will automatically terminate when you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.12», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "terminate suspension and order resumed production", cond := ["info shows operations necessary for US"], quote := "we will terminate your suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.12», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "resume paying rents and royalty", cond := ["suspension terminates"], refs := [⟨UsLaw.Cfr.T43.«s3212.14», "", none⟩], quote := "you must resume paying rents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3212_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease term", what := "extended by duration of suspension", cond := ["BLM approves suspension"], quote := "Your lease term is extended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.13», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lessee", what := "drilling, producing, or paying rent/royalty", cond := ["BLM approves suspension"], when := "during suspension", quote := "not required to drill, produce" },
        { kind := .duty, who := "BLM", what := "suspend rent/royalty obligation from next month", cond := ["BLM approves suspension"], quote := "We will suspend your obligation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.13», "b/1", some 4⟩, rules := [{ kind := .effect, who := "lease term", what := "extended by duration of suspension", cond := ["BLM orders suspension of operations"], quote := "Your lease term is extended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.13», "b/2", some 5⟩, rules := [{ kind := .effect, who := "lease rental or royalty obligations", what := "not suspended", cond := ["BLM orders suspension of operations"], quote := "Your lease rental or royalty" },
        { kind := .power, who := "BLM", what := "suspend rental or royalty obligations", cond := ["denied all beneficial lease use"], quote := "BLM may suspend your rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3212_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.14», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "resume suspended rental and royalty payments", when := "first day of month following termination", quote := "you must resume rental and" },
        { kind := .duty, who := "lessee", what := "pay full rental amount due", when := "on or before anniversary date", quote := "You must pay the full" },
        { kind := .duty, who := "BLM", what := "refund balance and terminate lease", cond := ["rental payments not made on time"], quote := "BLM will refund your balance" }] }],
    worded := [none] }

noncomputable def c_s3212_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "remains in effect only under specified conditions", cond := ["production ceases over 1 month without suspension"], refs := [⟨UsLaw.Cfr.T43.«s3212.11», "", none⟩], quote := "your lease will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "remains in effect", cond := ["lessee pays monthly advanced royalty"], amt := "under 30 CFR 218.305", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩], quote := "your lease will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "remains in effect", cond := ["lessee satisfies listed conditions"], refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/iv", some 6⟩], quote := "your lease will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "continue to make minimum royalty payments", refs := [⟨UsLaw.Cfr.T43.«s3211.21», "b", some 3⟩], quote := "Continue to make minimum royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain well capable of commercial production", quote := "Maintain a well capable of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "make diligent efforts to utilize resource", quote := "Continue to make diligent efforts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "satisfy any other applicable requirements", quote := "Satisfy any other applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "b/1", some 8⟩, rules := [{ kind := .effect, who := "lease", what := "remains in effect", cond := ["Secretary requires or causes cessation"], quote := "Requires or causes the cessation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "b/2", some 9⟩, rules := [{ kind := .effect, who := "lease", what := "remains in effect", cond := ["Secretary determines cessation required by specified entities"], refs := [⟨UsLaw.Cfr.T43.«s3212.15», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s3212.15», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s3212.15», "b/2/iii", some 12⟩], quote := "Determines that the cessation in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.15», "c", some 13⟩, rules := [{ kind := .effect, who := "maintenance necessary to maintain operations", what := "considered production activity, not cessation of production", quote := "considered a production activity, not" },
        { kind := .duty, who := "lessee", what := "obtain BLM approval via Sundry Notice", cond := ["maintenance exceeds one calendar month"], quote := "You must obtain BLM approval" },
        { kind := .procedure, who := "lessee", what := "submit Sundry Notice before end of month", when := "first month with no production", quote := "The BLM must receive the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3212_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.16», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for suspension, reduction, or waiver", quote := "You may apply for a" },
        { kind := .power, who := "BLM", what := "grant rent or royalty relief request", cond := ["promotes development or cannot operate successfully"], refs := [⟨UsLaw.Cfr.T43.«s3212.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3212.16», "a/2", some 2⟩], quote := "BLM may grant your request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.16», "b", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve relief unless non-US interest owners accept", quote := "BLM will not approve a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3212_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include all information BLM needs to evaluate", refs := [⟨UsLaw.Cfr.T43.«s3212.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3212.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3212.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3212.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3212.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3212.17», "a/6", some 6⟩], quote := "must include all information BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.17», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of other owners and efforts", quote := "you must also provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3212_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3212.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3212.25», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request modification of pre-August 8, 2005 lease", quote := "lessee may submit to BLM" },
        { kind := .permission, who := "lessee", what := "withdraw modification request before granted", quote := "You may withdraw your request" },
        { kind := .prohibition, who := "lessee", what := "revert to earlier royalty rates after acceptance", quote := "you may not revert to" },
        { kind := .effect, who := "granted new terms", what := "apply to all produced geothermal resources", exc := ["byproduct royalty rate"], quote := "new royalty rate or direct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "modified commercial electricity lease royalty rate", what := "prescribed in § 3211.17(b)", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "b", some 6⟩], quote := "royalty rate for leases whose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3212.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "modified direct use fees or royalty rate", what := "prescribed in § 3211.18(a) and 30 CFR 206.356", refs := [⟨UsLaw.Cfr.T43.«s3211.18», "a", some 0⟩], quote := "direct use fees or royalty" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3213_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3213.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3213.10», "", none⟩, rules := [{ kind := .power, who := "record title owner", what := "relinquish lease in full or in part", quote := "Only the record title owner" },
        { kind := .duty, who := "all record title owners", what := "sign relinquishment", cond := ["multiple record title owners exist"], quote := "all record title owners must" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3191_1_2, c_s3191_1_3, c_s3191_1_4, c_s3191_2, c_s3191_3_1, c_s3191_3_2, c_s3191_4, c_s3191_5_1, c_s3191_5_2, c_s3192_1, c_s3192_10, c_s3192_11, c_s3192_12, c_s3192_13, c_s3192_14, c_s3192_15, c_s3192_16, c_s3192_17, c_s3192_18, c_s3192_2, c_s3192_3, c_s3192_4, c_s3192_5, c_s3192_6, c_s3192_7, c_s3192_8, c_s3192_9, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s3200_1, c_s3200_3, c_s3200_4, c_s3200_5, c_s3200_6, c_s3200_7, c_s3200_8, c_s3201_10, c_s3201_11, c_s3202_10, c_s3202_11, c_s3202_12, c_s3202_13, c_s3203_10, c_s3203_11, c_s3203_12, c_s3203_13, c_s3203_14, c_s3203_15, c_s3203_17, c_s3203_18, c_s3203_5, c_s3204_10, c_s3204_11, c_s3204_12, c_s3204_14, c_s3204_15, c_s3204_5, c_s3205_10, c_s3205_12, c_s3205_13, c_s3205_14, c_s3205_15, c_s3205_6, c_s3205_7, c_s3206_10, c_s3206_11, c_s3206_12, c_s3206_13, c_s3206_14, c_s3206_15, c_s3206_16, c_s3206_17, c_s3206_18, c_s3207_10, c_s3207_11, c_s3207_12, c_s3207_13, c_s3207_14, c_s3207_15, c_s3207_16, c_s3207_17, c_s3207_18, c_s3207_5, c_s3210_10, c_s3210_11, c_s3210_12, c_s3210_13, c_s3210_14, c_s3210_15, c_s3210_16, c_s3210_17, c_s3211_10, c_s3211_11, c_s3211_12, c_s3211_13, c_s3211_14, c_s3211_15, c_s3211_16, c_s3211_17, c_s3211_18, c_s3211_19, c_s3211_20, c_s3211_21, c_s3212_10, c_s3212_11, c_s3212_12, c_s3212_13, c_s3212_14, c_s3212_15, c_s3212_16, c_s3212_17, c_s3212_25, c_s3213_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3191_1_2, c_s3191_1_3, c_s3191_1_4, c_s3191_2, c_s3191_3_1, c_s3191_3_2, c_s3191_4, c_s3191_5_1, c_s3191_5_2, c_s3192_1, c_s3192_10, c_s3192_11, c_s3192_12, c_s3192_13, c_s3192_14, c_s3192_15, c_s3192_16, c_s3192_17, c_s3192_18, c_s3192_2, c_s3192_3, c_s3192_4, c_s3192_5, c_s3192_6, c_s3192_7, c_s3192_8, c_s3192_9, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s3200_1, c_s3200_3, c_s3200_4, c_s3200_5, c_s3200_6, c_s3200_7, c_s3200_8, c_s3201_10, c_s3201_11, c_s3202_10, c_s3202_11, c_s3202_12, c_s3202_13, c_s3203_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3203_11, c_s3203_12, c_s3203_13, c_s3203_14, c_s3203_15, c_s3203_17, c_s3203_18, c_s3203_5, c_s3204_10, c_s3204_11, c_s3204_12, c_s3204_14, c_s3204_15, c_s3204_5, c_s3205_10, c_s3205_12, c_s3205_13, c_s3205_14, c_s3205_15, c_s3205_6, c_s3205_7, c_s3206_10, c_s3206_11, c_s3206_12, c_s3206_13, c_s3206_14, c_s3206_15, c_s3206_16, c_s3206_17, c_s3206_18, c_s3207_10, c_s3207_11, c_s3207_12, c_s3207_13, c_s3207_14, c_s3207_15, c_s3207_16, c_s3207_17, c_s3207_18, c_s3207_5, c_s3210_10, c_s3210_11, c_s3210_12, c_s3210_13, c_s3210_14, c_s3210_15, c_s3210_16, c_s3210_17, c_s3211_10, c_s3211_11, c_s3211_12, c_s3211_13, c_s3211_14, c_s3211_15, c_s3211_16, c_s3211_17, c_s3211_18, c_s3211_19, c_s3211_20, c_s3211_21, c_s3212_10, c_s3212_11, c_s3212_12, c_s3212_13, c_s3212_14, c_s3212_15, c_s3212_16, c_s3212_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3212_25, c_s3213_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N38
