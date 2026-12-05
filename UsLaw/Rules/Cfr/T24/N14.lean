import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N14
open UsLaw

noncomputable def c_s983_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "describe PBV proposal submission and selection procedures in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "The PHA Administrative Plan must describe" },
        { kind := .permission, who := "PHA", what := "allow entities with site control to submit proposals", cond := ["entity will be owner prior to Agreement or contract"], quote := "PHA may allow for entities that have" },
        { kind := .duty, who := "PHA", what := "determine proposal or project complies with HUD requirements before selecting", refs := [⟨UsLaw.Cfr.T24.«s983.52», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.53», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "Before selecting a PBV proposal or project," },
        { kind := .permission, who := "owner", what := "submit single proposal covering multiple single-family projects of same type", quote := "An owner may submit, and a PHA" },
        { kind := .permission, who := "PHA", what := "select single proposal covering multiple single-family projects of same type", quote := "a PHA may select, a single proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "select proposals per Administrative Plan selection procedures by specified methods", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.51», "f", some 24⟩], quote := "The PHA must select PBV proposals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "issue RFP and select PBV proposal through competition", quote := "The PHA may issue a request for" },
        { kind := .prohibition, who := "PHA", what := "limit RFP proposals to single site or preclude different sites", quote := "The PHA's RFP may not limit" },
        { kind := .permission, who := "PHA", what := "combine selection procedures with other government competitive selection processes", quote := "A PHA may establish selection procedures in" },
        { kind := .duty, who := "PHA", what := "comply with section when combining selection with another RFP", refs := [⟨UsLaw.Cfr.T24.«s983.51», "", none⟩], quote := "the PHA remains responsible for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "select qualifying competitively selected government-assisted housing proposal without RFP", when := "within three years of PBV selection date", quote := "The PHA may select, without issuing an" },
        { kind := .prohibition, who := "PHA", what := "select proposal if competition considered receipt of PBV assistance", quote := "The PHA may not select a housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "notify public of noncompetitive selection intent through 5-Year Plan", when := "prior to selection under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the PHA must notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/1", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "select public housing project for PBV without competition", cond := ["PHA has ownership interest or control", "improving, developing, replacing public housing"], quote := "A PHA engaged in an initiative to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "PHA", what := "not replace housing on same site as original public housing", scope := "replacement housing under c/1", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/1", some 5⟩], quote := "the PHA does not have to replace" },
        { kind := .prohibition, who := "PHA", what := "exceed original public housing units by more than de minimis", scope := "replacement housing under c/1", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/1", some 5⟩], quote := "contract units in the replacement project may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "public housing properties or sites", what := "eligible if in inventory or legally removed within five years", quote := "properties or sites may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "select public housing replacement project lacking PHA ownership or control noncompetitively", cond := ["public housing in inventory or removed within 5 years", "PHA does not administer HCV", "identified in approved HUD removal application", "units do not exceed original by more than de minimis"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iv", some 12⟩], quote := "A PHA may select for future PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iv", some 12⟩, rules := [{ kind := .exemption, who := "PHA", what := "not replace housing on same site as original public housing", scope := "replacement housing under c/2", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/2", some 8⟩], quote := "the PHA does not have to replace" },
        { kind := .prohibition, who := "PHA", what := "exceed original public housing units by more than de minimis", scope := "replacement housing under c/2", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/2", some 8⟩], quote := "contract units in the replacement project may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/3", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "select project consisting of PHA-owned units without competition", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "A PHA may select for PBV assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "project units", what := "continue meeting PHA-owned definition for initial two years of contract", exc := ["transfer of ownership approved by HUD"], when := "initial two years of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "The project units must continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "meet any HUD-published conditions for noncompetitive PHA-owned PBV selection", quote := "The PHA must meet any conditions with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/4", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "select project with eligibility event and enhanced voucher relinquishment noncompetitively", when := "within five years of project selection date", quote := "A PHA may select for PBV assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "d", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "design and operate RFP selection procedures providing broad public notice", cond := ["selecting proposals under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩], quote := "PHA procedures for selecting PBV proposals must" },
        { kind := .permission, who := "PHA", what := "publish notice in local newspaper or other broad public notice means", cond := ["selecting proposals under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩], quote := "The public notice procedures may include publication" },
        { kind := .duty, who := "PHA", what := "specify submission deadline in public notice of RFP", cond := ["selecting proposals under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩], quote := "The public notice of the PHA request" },
        { kind := .duty, who := "PHA", what := "provide detailed application and selection information upon request", quote := "Detailed application and selection information must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/1", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "examine proposed site for compliance with site standards before selection", when := "before proposal or project selection date", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "The PHA must examine the proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2", some 20⟩, rules := [{ kind := .permission, who := "PHA", what := "execute HAP contract for existing housing", cond := ["units comply with HQS via inspection", "meets environmental review", "meets initial inspection"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s983.51», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s983.51», "e/2/iii", some 23⟩, ⟨UsLaw.Cfr.T24.«s983.56», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "The PHA may execute a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/1", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "give prompt written and public notice of proposal selection", scope := "competitive selections under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩], quote := "the PHA must give prompt written notice" },
        { kind := .duty, who := "PHA", what := "require submitter in written notice to accept terms in writing", scope := "competitive selections under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩], quote := "The written notice of proposal selection must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/2", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "give prompt written notice of selection to owner following resolution", when := "following PHA board resolution", scope := "noncompetitive selections under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the PHA must give prompt written notice" },
        { kind := .duty, who := "PHA", what := "require owner in written notice to accept terms in writing", scope := "noncompetitive selections under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "The written notice of project selection must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/3", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written selection notice to responsible PHA official for PHA-owned units", cond := ["PHA-owned units not owned by separate legal entity"], quote := "the PHA must provide the written notice" },
        { kind := .duty, who := "PHA official", what := "certify in writing acceptance of terms and requirements in notice", cond := ["PHA-owned units not owned by separate legal entity"], quote := "that official must certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/4", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "state selection is subject to favorable environmental review in selection notice", cond := ["environmental review required and not conducted prior to selection"], refs := [⟨UsLaw.Cfr.T24.«s983.56», "c", some 4⟩], quote := "the PHA's written notice of proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "g/1", some 31⟩, rules := [{ kind := .definition, who := "proposal selection date", what := "date PHA provides written notice to party submitting selected proposal", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩], quote := "The proposal selection date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "g/2", some 32⟩, rules := [{ kind := .definition, who := "project selection date", what := "date of PHA board resolution approving project-basing", scope := "properties selected under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the project selection date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "h", some 33⟩, rules := [{ kind := .effect, who := "PHA-owned unit", what := "assisted only if HUD or independent entity reviews and determines appropriate selection", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a", some 0⟩], quote := "A PHA-owned unit may be assisted" },
        { kind := .prohibition, who := "PHA", what := "make HAP contract effective for subsidized housing types in § 983.53(a)", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a", some 0⟩], quote := "Under no circumstance may a HAP" },
        { kind := .duty, who := "PHA", what := "design selection procedures without eliminating non-PHA-owned units or giving preference", exc := ["projects selected under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the PHA's selection procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "i", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "make selection basis documentation available for public inspection", quote := "The PHA must make documentation available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "j", some 35⟩, rules := [{ kind := .exemption, who := "PHA", what := "HUD approval of specific proposals, projects, or owners not required", quote := "HUD approval of specific proposals, projects," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "k", some 36⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commit PBV assistance if owner or principal is excluded", quote := "A PHA may not commit project-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s983_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make HAP contract effective or provide PBV assistance for ineligible units", refs := [⟨UsLaw.Cfr.T24.«s983.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/6", some 6⟩], quote := "A HAP contract must not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "execute contract and provide PBV for assisted living dwelling unit", quote := "the PHA may execute a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "b", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make HAP contract effective or provide PBV for owner-occupied unit", quote := "A HAP contract must not be effective" },
        { kind := .exemption, who := "cooperative member owning shares", what := "not considered owner for PBV participation purposes", quote := "A member of a cooperative who owns" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "c", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "determine unit occupancy and occupant eligibility before placing under HAP contract", refs := [⟨UsLaw.Cfr.T24.«s982.201», "", none⟩], quote := "the PHA must determine whether the unit" },
        { kind := .prohibition, who := "PHA", what := "enter into HAP contract for unit occupied by ineligible family", quote := "The PHA must not enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "d", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "execute HAP contract for units commencing development in violation of requirements", exc := ["PHA exercised discretion under § 983.154(f) or § 983.157", "HUD approves exception"], refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "the PHA may not execute a HAP" },
        { kind := .power, who := "HUD", what := "approve PHA request for exception to commencement prohibition", quote := "At HUD's sole discretion, HUD may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "d/1", some 10⟩, rules := [{ kind := .effect, who := "units beginning construction before Agreement", what := "do not subsequently qualify as existing housing", refs := [⟨UsLaw.Cfr.T24.«s983.52», "d", some 9⟩], quote := "do not subsequently qualify as existing housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "d/2", some 11⟩, rules := [{ kind := .effect, who := "units constructed or rehabilitated in violation of program requirements", what := "do not qualify as existing housing", quote := "do not qualify as existing housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s983_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make HAP contract effective or provide PBV for prohibited subsidized housing", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/10", some 10⟩], quote := "A HAP contract must not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/5", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "attach PBV assistance for unit subsidized with Section 515 payments", refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "the PHA may attach assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s983_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "select proposal or enter contract exceeding project cap", exc := ["higher cap under (b) or exceptions under (c)"], amt := "> greater of 25 units or 25%", refs := [⟨UsLaw.Cfr.T24.«s983.54», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "a PHA may not select a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "provide PBV assistance up to higher project cap in difficult areas", amt := "greater of 25 units or 40%", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/3", some 8⟩], quote := "A PHA may provide PBV assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/1", some 3⟩, rules := [{ kind := .right, who := "project", what := "include excepted units from multiple exception categories and excluded units", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/3", some 8⟩], quote := "A project is not limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "qualifying PBV units", what := "not counted toward project cap", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩], quote := "PBV units are not counted toward the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "determine youth limitation matches local needs, maintain records, and amend plan", cond := ["youth units use Family Unification Program assistance"], quote := "the PHA must determine that the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "project", what := "make supportive services available to all project PBV-assisted families", quote := "The project must make supportive services available" },
        { kind := .prohibition, who := "project", what := "require family participation in services as condition of occupancy", quote := "family may not be required to participate" },
        { kind := .duty, who := "project", what := "make supportive services available within PHA-defined time", when := "not to exceed 120 calendar days", quote := "The supportive services must be made available" },
        { kind := .duty, who := "PHA", what := "include eligible service types, extent, and availability timeframe in plan", amt := "max 120 calendar days", quote := "The PHA must include in its Administrative" },
        { kind := .permission, who := "PHA", what := "offer FSS to meet supportive services exception", quote := "A PHA that manages an FSS program" },
        { kind := .permission, who := "PHA", what := "make FSS supportive services available to non-FSS PBV families", quote := "The PHA may also make the supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "units excluded under § 983.59", what := "do not count toward project cap and removed from dwelling count", refs := [⟨UsLaw.Cfr.T24.«s983.59», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.54», "b", some 1⟩], quote := "Units that are excluded under § 983.59" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "PBV HAP contract", what := "specify number of excepted units set aside by owner", quote := "The PBV HAP contract must specify," },
        { kind := .duty, who := "owner", what := "set aside specified number of excepted units for eligible families", quote := "the owner must set aside, the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/4/ii", some 11⟩, rules := [{ kind := .effect, who := "excepted unit", what := "must be occupied by qualifying family to be considered excepted", quote := "For a unit to be considered excepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "continue designating contract units and assisting excepted units under prior contracts", quote := "The owner must continue to designate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "d/2", some 14⟩, rules := [{ kind := .permission, who := "owner and PHA", what := "mutually agree to change excepted unit requirements under HAP contract", cond := ["change does not jeopardize assisted family eligibility"], refs := [⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "The owner and the PHA may mutually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "e", some 15⟩, rules := [{ kind := .power, who := "PHA", what := "determine number of PBV units and excepted units in project", refs := [⟨UsLaw.Cfr.T24.«s983.262», "", none⟩], quote := "The PHA determines the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "f", some 16⟩, rules := [{ kind := .power, who := "HUD", what := "establish additional monitoring requirements via Federal Register Notice", cond := ["more than 40 percent PBV assisted"], quote := "HUD may establish additional monitoring and oversight" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s983_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply only to existing and rehabilitated PBV housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "select proposal or enter Agreement or HAP contract", exc := ["PHA has made specified determinations"], refs := [⟨UsLaw.Cfr.T24.«s983.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "determine assistance is consistent with deconcentrating poverty", refs := [⟨UsLaw.Cfr.T24.«s983.55», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if census tract is in enterprise/economic/renewal zone", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if assisted unit concentration decreased via demolition", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if census tract is undergoing significant revitalization", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if public dollars have assisted statutory requirement", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "consider new market rate units and poverty rate impact", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "consider past five-year poverty decline", cond := ["poverty rate is greater than 20 percent"], scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "consider opportunities for educational and economic advancement", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/2", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "determine site suitability under specified civil rights authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/3", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "determine site is reasonably free from dangers and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "c/1", some 13⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "establish PHA's policy for selection of PBV sites", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "c/2", some 14⟩, rules := [{ kind := .duty, who := "site selection policy", what := "explain how site selection procedures promote PBV goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "c/3", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "select PBV sites in accordance with Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.55», "c/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/1", some 17⟩, rules := [{ kind := .duty, who := "site", what := "be adequate in size, exposure, contour, utilities, streets", scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/2", some 18⟩, rules := [{ kind := .duty, who := "site", what := "promote choice and avoid undue concentration of assisted persons", scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/3", some 19⟩, rules := [{ kind := .duty, who := "site", what := "be accessible to municipal facilities and services", scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/4", some 20⟩, rules := [{ kind := .duty, who := "site", what := "have non-excessive travel time and cost to employment", exc := ["rigidly adhered to for elderly housing projects"], scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/1", some 22⟩, rules := [{ kind := .duty, who := "site", what := "be adequate in size, exposure, contour, utilities, streets", scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "site", what := "be located in minority concentration or certain mixed areas", exc := ["permitted under paragraph (e)(3)"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3", some 24⟩, rules := [{ kind := .permission, who := "project", what := "be located in area of minority concentration", cond := ["criteria of paragraph (e)(3)(i) or (ii) met"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩, rules := [{ kind := .effect, who := "condition", what := "sufficient comparable housing opportunities exist outside minority concentration", scope := "e/3", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/iii", some 27⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/iv", some 28⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/ii", some 26⟩, rules := [{ kind := .effect, who := "condition", what := "project is necessary to meet overriding housing needs", scope := "e/3", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/vi", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/iii", some 27⟩, rules := [{ kind := .definition, who := "“sufficient”", what := "reasonable distribution of assisted units approaching appropriate balance", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/iv", some 28⟩, rules := [{ kind := .definition, who := "“comparable opportunities”", what := "units having same household/tenure type, contribution, income group, market", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "assess overall impact and take into account specified factors", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/A", some 30⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/B", some 31⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/C", some 32⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/D", some 33⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/E", some 34⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/F", some 35⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/G", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/vi", some 37⟩, rules := [{ kind := .effect, who := "overriding housing needs criterion", what := "permits approval of certain sites but excludes discriminatory unavailability", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/4", some 38⟩, rules := [{ kind := .duty, who := "site", what := "promote choice and avoid undue concentration of assisted persons", scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/5", some 39⟩, rules := [{ kind := .prohibition, who := "neighborhood", what := "be seriously detrimental or predominantly substandard", exc := ["concerted program is actively in progress to remedy"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/6", some 40⟩, rules := [{ kind := .duty, who := "housing", what := "be accessible to municipal facilities and services", scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/7", some 41⟩, rules := [{ kind := .duty, who := "site", what := "have non-excessive travel time and cost to employment", exc := ["housing is designed for elderly persons"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s983_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD environmental regulations", what := "apply to activities under the PBV program", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s983.56», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "project or proposal", what := "environmental review before entering HAP contract for existing housing", exc := ["Federal environmental review required by non-PBV funding law"], when := "on or after June 6, 2024", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "perform Federal environmental review under NEPA and related authorities", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "state selection is subject to favorable environmental review", cond := ["review has not been conducted prior to selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d", some 5⟩, rules := [{ kind := .prohibition, who := "PHA, owner, and contractors", what := "execute contract, perform real property activities, or expend funds | until: one of conditions (1) through (3) occurs", refs := [⟨UsLaw.Cfr.T24.«s983.56», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.56», "d/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.56», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d/1", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "responsible entity determines activities exempt or categorically excluded", scope := "d", refs := [⟨UsLaw.Cfr.T24.«s58.34», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d/2", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "responsible entity completes review and HUD approves RROF and Certification", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d/3", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "HUD performs review and notifies PHA in writing of clearance", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "e", some 9⟩, rules := [{ kind := .prohibition, who := "HUD", what := "issue Letter to Proceed, form HUD-7015.16, or environmental clearance", cond := ["PHA, owner, or contractors undertook prohibited activities"], refs := [⟨UsLaw.Cfr.T24.«s983.56», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "f", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "document and complete or require owner to carry out measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "g", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "supply all available relevant information necessary for environmental review", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s983_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "select PHA-owned units in accordance with § 983.51(h)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "h", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine rent to owner and calculate rent adjustments", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent entity", what := "perform unit inspections in accordance with § 983.103(g)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent entity", what := "review evidence and certification and determine if units complete", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.155», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.156», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine whether to approve substantial improvement to units", refs := [⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "c", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "compensate independent entity from administrative fees", refs := [⟨UsLaw.Cfr.T24.«s983.57», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_58 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.58», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "calculate permitted units and determine available budget authority", when := "before issuing RFP, selecting, or amending HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.5», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.58», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "perform impact analysis and make it publicly available", cond := ["project-basing 50 percent or more authorized units"], when := "prior to selecting project for PBV assistance", refs := [⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "commit PBV assistance to units meeting exclusion requirements", when := "on or after April 18, 2017", refs := [⟨UsLaw.Cfr.T24.«s983.59», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b", some 1⟩, rules := [{ kind := .effect, who := "units", what := "excluded from program and project caps", cond := ["requirements of paragraph (b)(1) or (b)(2) met", "removed prior to HAP"], refs := [⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "c", some 19⟩, rules := [{ kind := .effect, who := "newly constructed PBV units", what := "excluded from program cap and project cap", cond := ["replacing (b)(1) or (b)(2) units on same site", "preference or redevelopment plan"], refs := [⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.59», "c/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.59», "c/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "d", some 22⟩, rules := [{ kind := .effect, who := "total units in original project", what := "excluded from program and project caps", scope := "newly constructed and rehabilitated projects", refs := [⟨UsLaw.Cfr.T24.«s983.59», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.59», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "e", some 23⟩, rules := [{ kind := .exemption, who := "excluded units under this section", what := "10 percent exception and project cap exception do not apply", refs := [⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/2", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s983_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "commit project-based assistance to voucher units", exc := ["paragraph d", "paragraph e"], amt := "<= 20 percent authorized units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩, ⟨UsLaw.Cfr.T24.«s983.58», "", none⟩], quote := "commit project-based assistance to no more" },
        { kind := .duty, who := "PHA", what := "conduct analysis of impact under § 983.58", cond := ["project-basing >= 50 percent authorized units"], refs := [⟨UsLaw.Cfr.T24.«s983.58», "", none⟩], quote := "An analysis of impact must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "PHA", what := "reduce units committed to PBV assistance", cond := ["authorized units subsequently reduced"], quote := "not required to reduce the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "PHA", what := "reduce number of PBV units", cond := ["within limit before 2017-04-18", "exceeded limit solely due to cap calculation"], quote := "not required to reduce the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "add units to contracts or enter agreements", cond := ["circumstances in paragraphs a1 or a2"], exc := ["units meet paragraph d or e", "contracts from pre-reduction or pre-2017-04-18 agreements"], refs := [⟨UsLaw.Cfr.T24.«s983.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩], quote := "may not add units to PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "b", some 4⟩, rules := [{ kind := .effect, who := "PBV units selected or under contract", what := "count toward percentage limitation", exc := ["provided in paragraph e"], refs := [⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩], quote := "count toward the 20 percent maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "determine available budget authority for vouchers", refs := [⟨UsLaw.Cfr.T24.«s983.6», "c", some 5⟩], quote := "responsible for determining the amount of" },
        { kind := .duty, who := "PHA", what := "ensure assistance attached is within ACC amounts", refs := [⟨UsLaw.Cfr.T24.«s983.6», "c", some 5⟩], quote := "ensuring that the amount of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "project-base additional voucher units", cond := ["units meet paragraph d1 or d2"], amt := "additional 10 percent authorized units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩], quote := "project-base an additional 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit made available for homeless individuals and families", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "specifically made available to house individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit made available for veteran families", quote := "made available to house families that" },
        { kind := .definition, who := "veteran", what := "person who served in active service and discharged", quote := "veteran means a person who served" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit providing supportive housing to disabled or elderly", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "provide supportive housing to persons with" },
        { kind := .definition, who := "supportive housing", what := "project making supportive services available to assisted families", quote := "Supportive housing means that the project" },
        { kind := .duty, who := "PHA", what := "describe supportive services in Administrative Plan", quote := "PHA's Administrative Plan must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iv", some 11⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit in area where vouchers difficult to use", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "located in an area where vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/v", some 12⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit replacing units listed in § 983.59b1 and b2", cond := ["no PBV committed to original site"], refs := [⟨UsLaw.Cfr.T24.«s983.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩], quote := "replace, on a different site, the" },
        { kind := .effect, who := "proposed original site units", what := "count toward cap and comply with § 983.54", cond := ["PHA subsequently plans PBV on original site"], refs := [⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "count toward and must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "make units exclusively available to eligible youth", quote := "exclusively made available to eligible youth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "document youth limitation consistency and amend plan", cond := ["youth units use FUP assistance"], refs := [⟨UsLaw.Usc.T42.«s1437f», "x/2", some 365⟩], quote := "determines and documents that the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/3", some 16⟩, rules := [{ kind := .duty, who := "PBV HAP contract", what := "specify number of qualifying set-aside units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "contract must specify, and the owner" },
        { kind := .duty, who := "owner", what := "set aside number of qualifying units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "owner must set aside, the number" },
        { kind := .effect, who := "unit", what := "qualify for increased program cap", cond := ["occupied by specified family type"], refs := [⟨UsLaw.Cfr.T24.«s983.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "qualify for the increased program cap" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩, rules := [{ kind := .exemption, who := "§ 983.59 units", what := "count toward the program cap", refs := [⟨UsLaw.Cfr.T24.«s983.59», "", none⟩], quote := "do not count toward the program" },
        { kind := .effect, who := "§ 983.59 units", what := "removed from authorized voucher units calculation", refs := [⟨UsLaw.Cfr.T24.«s983.6», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.59», "", none⟩], quote := "removed from the number of authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s983_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "displaced person", what := "receive relocation assistance under URA and regulations", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "must be provided relocation assistance at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "pay required relocation costs with specified funds", quote := "cost of required relocation assistance may" },
        { kind := .prohibition, who := "PHA", what := "pay relocation costs from voucher program funds", quote := "Relocation costs may not be paid" },
        { kind := .permission, who := "PHA", what := "use administrative fee reserve for relocation assistance", cond := ["consistent with law", "other administrative expenses satisfied"], refs := [⟨UsLaw.Cfr.T24.«s982.155», "", none⟩], quote := "may use their administrative fee reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "b", some 3⟩, rules := [{ kind := .effect, who := "PBV real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "subject to the URA and 49" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "require owner compliance with URA and regulations", quote := "PHA must require the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "d", some 5⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of Agreement between owner and PHA", scope := "replacement housing payment for displaced residential tenant", quote := "initiation of negotiations” means the execution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.8», "a", some 0⟩, rules := [{ kind := .duty, who := "PBV program participants", what := "comply with federal equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "requires compliance with all equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.8», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with civil rights and AFFH certification", quote := "PHA must comply with the PHA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "rules on special housing types", what := "applicability governed by § 983.2", refs := [⟨UsLaw.Cfr.T24.«s983.2», "", none⟩], quote := "special housing types at 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide PBV for shared housing or specified types", quote := "may not provide assistance for shared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "b", some 3⟩, rules := [{ kind := .permission, who := "group home", what := "include one or more group home units", quote := "group home may include one or" },
        { kind := .duty, who := "PHA", what := "execute separate lease for each elderly/disabled resident", quote := "separate lease is executed for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cooperative housing", what := "subject to part 983 except specified sections", exc := ["provided in paragraph c3"], refs := [⟨UsLaw.Cfr.T24.«s983.9», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.256», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.256», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.258», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.259», "", none⟩], quote := "subject to the regulations of part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "cooperative housing under PBV", what := "subject to specified part 982 requirements", refs := [⟨UsLaw.Cfr.T24.«s982.619», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.619», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.619», "e", some 20⟩], quote := "subject to the requirements of 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "cooperative housing under PBV", what := "requirements of specified part 982 provisions", refs := [⟨UsLaw.Cfr.T24.«s982.619», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.619», "c", some 9⟩], quote := "not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/3", some 9⟩, rules := [{ kind := .effect, who := "leased cooperative housing units", what := "not a special housing type", quote := "is not a special housing type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/4", some 10⟩, rules := [{ kind := .effect, who := "PBV cooperative housing", what := "subject to 24 CFR part 983 subpart G", quote := "part 983, subpart G, apply" },
        { kind := .effect, who := "reasonable rent for cooperative unit", what := "determined in accordance with § 983.303", refs := [⟨UsLaw.Cfr.T24.«s983.303», "", none⟩], quote := "reasonable rent for a cooperative unit" },
        { kind := .definition, who := "rent to owner", what := "monthly carrying charge under member occupancy agreement", scope := "cooperative housing", quote := "rent to owner is the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "cooperative housing owner", what := "include specified fees in rent to owner", quote := "shall not be included in the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s984_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "promote local strategies coordinating assistance to enable family self-sufficiency", quote := "purpose of the Family Self-Sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement policies and procedures for operating FSS program", refs := [⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "b", some 3⟩, rules := [{ kind := .effect, who := "part 984", what := "applies to PHAs administering public housing, section 8, or HCV homeownership", refs := [⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "applies to Public Housing Agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "administer FSS program in accordance with part 984", cond := ["PHA administers FSS program"], refs := [⟨UsLaw.Cfr.T24.«s984.105», "", none⟩], quote := "Each PHA that administers an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "d", some 5⟩, rules := [{ kind := .effect, who := "family", what := "participation in FSS program is voluntary", quote := "Participation in an FSS program" },
        { kind := .prohibition, who := "PHA", what := "condition admission to public housing or Section 8 on FSS participation", quote := "cannot be conditioned on participation" },
        { kind := .prohibition, who := "PHA", what := "terminate housing assistance due to non-participation or FSS non-compliance", quote := "housing assistance cannot be terminated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s984_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.102», "", none⟩, rules := [{ kind := .purpose, who := "FSS program", what := "reduce dependency of low-income families on welfare and housing subsidies", refs := [⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "objective of the FSS program" },
        { kind := .duty, who := "HUD", what := "evaluate PHA or owner FSS program performance using scoring system", quote := "Department will evaluate the performance" }] }],
    worded := [none] }

noncomputable def c_s984_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in part 5", what := "defined as provided in part 5", quote := "defined in part 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "b", some 1⟩, rules := [{ kind := .definition, who := "baseline annual earned income", what := "total annual earned income from wages and business at CoP effective date", quote := "Baseline annual earned income means" },
        { kind := .definition, who := "baseline monthly rent", what := "FSS family TTP, or flat or ceiling rent, at CoP effective date", refs := [⟨UsLaw.Cfr.T24.«s984.103», "b/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.103», "b/ii", some 3⟩], quote := "Baseline monthly rent means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "certification", what := "written assertion based on supporting evidence maintained and deemed accurate", refs := [⟨UsLaw.Cfr.T24.«s984.103», "i", some 4⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii", some 5⟩], quote := "Certification means a written assertion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain family's certification", scope := "family's certification", quote := "maintained by the PHA or" },
        { kind := .duty, who := "owner", what := "maintain family's certification", scope := "family's certification", quote := "maintained by the PHA or owner" },
        { kind := .duty, who := "HUD", what := "maintain PHA's or owner's certification", scope := "PHA's or owner's certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "make certifications available for inspection", quote := "made available for inspection by" },
        { kind := .duty, who := "owner", what := "make certifications available for inspection", quote := "made available for inspection by HUD" },
        { kind := .duty, who := "HUD", what := "make certifications available for inspection", quote := "Shall be made available for" },
        { kind := .effect, who := "certification", what := "deemed accurate unless determined otherwise after notice and comment opportunity", quote := "deemed to be accurate for" },
        { kind := .definition, who := "chief executive officer", what := "elected or legally designated official with primary responsibility for local government conduct", quote := "Chief executive officer (CEO) means" },
        { kind := .definition, who := "Contract of Participation", what := "contract between FSS family and PHA or owner governing FSS participation", refs := [⟨UsLaw.Cfr.T24.«s984.303», "", none⟩], quote := "Contract of Participation (CoP) means" },
        { kind := .definition, who := "current annual earned income", what := "total annual earned income from wages and business at most recent re-examination", quote := "Current annual earned income means" },
        { kind := .definition, who := "current monthly rent", what := "FSS family TTP, or flat or ceiling rent, at most recent re-examination", refs := [⟨UsLaw.Cfr.T24.«s984.103», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/ii", some 7⟩], quote := "Current monthly rent means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "earned income", what := "income from wages, tips, salaries, employee compensation, and self-employment", quote := "Earned income means income or" },
        { kind := .definition, who := "effective date of Contract of Participation", what := "first day of month following CoP execution date", quote := "Effective date of Contract of Participation" },
        { kind := .definition, who := "eligible families", what := "current public housing residents and Section 8 participants", quote := "Eligible families means current residents" },
        { kind := .definition, who := "enrollment", what := "date FSS family entered into CoP with PHA or owner", quote := "Enrollment means the date that" },
        { kind := .definition, who := "Family Self-Sufficiency Program", what := "program established by PHA or owner to promote self-sufficiency among participating families", refs := [⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "Family Self-Sufficiency (FSS) Program" },
        { kind := .definition, who := "FSS escrow account", what := "escrow account authorized by section 23 of 1937 Act", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩, ⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "FSS escrow account (or, escrow)" },
        { kind := .definition, who := "FSS escrow credit", what := "amount credited by PHA or owner to family's escrow account", quote := "FSS escrow credit means the" },
        { kind := .definition, who := "FSS family", what := "public housing resident or Section 8 recipient family participating in FSS", refs := [⟨UsLaw.Cfr.T24.«s984.303», "a", some 0⟩], quote := "FSS family means a family" },
        { kind := .definition, who := "FSS family in good standing", what := "FSS family complying with CoP, debts, and rental program regulations", quote := "FSS family in good standing" },
        { kind := .definition, who := "FSS related service program", what := "program offering supportive services described in supportive services definition", quote := "FSS related service program means" },
        { kind := .definition, who := "FSS slots", what := "total number of families PHA will serve in FSS program", refs := [⟨UsLaw.Cfr.T24.«s984.105», "", none⟩], quote := "FSS slots refers to the" },
        { kind := .definition, who := "FSS Program Coordinator", what := "person who runs the FSS program", quote := "FSS Program Coordinator means the" },
        { kind := .definition, who := "FY", what := "federal fiscal year starting October 1 and ending September 30", quote := "FY means Federal fiscal year" },
        { kind := .definition, who := "head of FSS family", what := "designated adult family member who signed the CoP", quote := "Head of FSS family means" },
        { kind := .definition, who := "Individual Training and Services Plan", what := "written plan prepared by PHA or owner setting family member goals", refs := [⟨UsLaw.Cfr.T24.«s984.303», "", none⟩], quote := "Individual Training and Services Plan" },
        { kind := .definition, who := "multifamily assisted housing", what := "rental housing assisted under Section 8 Housing Payments Program", quote := "Multifamily assisted housing (also known" },
        { kind := .definition, who := "owner", what := "owner of multifamily assisted housing", quote := "Owner means the owner of" },
        { kind := .definition, who := "Program Coordinating Committee", what := "committee described in § 984.202", refs := [⟨UsLaw.Cfr.T24.«s984.202», "", none⟩], quote := "Program Coordinating Committee (PCC) means" },
        { kind := .definition, who := "Section 8", what := "assistance provided under section 8 of 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Section 8 means assistance provided" },
        { kind := .definition, who := "self-sufficiency", what := "status where FSS family receives no housing assistance or welfare assistance", quote := "Self-sufficiency means that an FSS" },
        { kind := .definition, who := "supportive services", what := "appropriate services coordinated by PHA or owner under CoP", refs := [⟨UsLaw.Cfr.T24.«s984.103», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/v", some 10⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/vi", some 11⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/vii", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/viii", some 13⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/ix", some 14⟩], quote := "Supportive services means those appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/ix", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "make reasonable accommodations and modifications for individuals with disabilities", quote := "Reasonable accommodations and modifications must" },
        { kind := .duty, who := "owner", what := "make reasonable accommodations and modifications for individuals with disabilities", quote := "Reasonable accommodations and modifications must be" },
        { kind := .definition, who := "unit size", what := "number of bedrooms in a dwelling unit", quote := "Unit size or size of" },
        { kind := .definition, who := "very low-income family", what := "defined as set out in 24 CFR 813.102", quote := "Very low-income family is defined" },
        { kind := .definition, who := "welfare assistance", what := "income cash maintenance payments from federal, state, or local welfare programs", refs := [⟨UsLaw.Cfr.T24.«s984.103», "ii/ix/A", some 15⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/ix/B", some 16⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/ix/C", some 17⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/x", some 18⟩, ⟨UsLaw.Cfr.T24.«s984.103», "ii/xi", some 19⟩], quote := "Welfare assistance means (for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/ix/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/ix/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/ix/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "ii/xi", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s984_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with part 984 and applicable regulations", refs := [⟨UsLaw.Cfr.T24.«s984.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.104», "a/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.104», "a/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.104», "a/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s984.201», "", none⟩], quote := "shall be operated in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with part 982", scope := "HCV program participants", quote := "HCV regulations at 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with part 983", scope := "PBV program participants", quote := "Project-based voucher (PBV) regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with 24 CFR 982.625 through 982.643", scope := "HCV homeownership participants", refs := [⟨UsLaw.Cfr.T24.«s982.625», "", none⟩], quote := "HCV Homeownership regulations at 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with 24 CFR part 882", scope := "Mod Rehab and Mod Rehab SRO participants", quote := "As applicable to Mod Rehab" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with applicable public housing regulations", scope := "public housing program participants", quote := "applicable public housing regulations, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with nondiscrimination and equal opportunity requirements", quote := "applicable nondiscrimination and equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program of minimum program size", refs := [⟨UsLaw.Cfr.T24.«s984.105», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "PHA", what := "operate FSS program larger than minimum program size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "continue to operate FSS program for required families", cond := ["required to administer FSS program on 2018-05-24"], quote := "" },
        { kind := .effect, who := "minimum program size", what := "reduced by one slot for each graduating family", refs := [⟨UsLaw.Cfr.T24.«s984.203», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "fill vacated FSS slot with replacement family", cond := ["slot vacated before CoP obligations completed"], refs := [⟨UsLaw.Cfr.T24.«s984.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "PHA", what := "exempt from carrying out FSS program", cond := ["approved by HUD", "certification provided that program not feasible"], refs := [⟨UsLaw.Cfr.T24.«s984.105», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s984.105», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "Upon approval by HUD, a PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "HUD", what := "grant program operation exception", cond := ["local circumstances permit smaller FSS program"], quote := "exception will not be granted if HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "operate FSS program smaller than minimum program size", cond := ["approved by HUD", "exception requested", "certification provided"], refs := [⟨UsLaw.Cfr.T24.«s984.105», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "Upon approval by HUD in its full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "e", some 14⟩, rules := [{ kind := .effect, who := "full or partial exception", what := "expires five years from date of HUD approval", refs := [⟨UsLaw.Cfr.T24.«s984.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d", some 9⟩], quote := "expires five (5) years from the" },
        { kind := .exemption, who := "PHA", what := "exempt from effectuating exception for full term", cond := ["circumstances change and exception no longer needed"], quote := "not required to effectuate the exception" },
        { kind := .duty, who := "PHA", what := "submit new request and certification to HUD", cond := ["seeking to continue exception after expiration"], quote := "must submit a new request and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "f", some 15⟩, rules := [{ kind := .right, who := "HUD", what := "examine PHA documentation and data relied on for certification", quote := "HUD reserves the right to examine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s984_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "enter Cooperative Agreement with owners for multifamily tenants", quote := "A PHA may enter into a Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "open FSS waiting list to eligible multifamily tenants", quote := "The PHA must open its FSS waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide escrow information upon PHA request", quote := "The owner must provide, at the request" },
        { kind := .duty, who := "owner", what := "manage escrow account for participating multifamily tenants", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "owner is responsible for managing the escrow" },
        { kind := .duty, who := "Cooperative Agreement", what := "set forth procedures for escrow information exchange", quote := "Cooperative Agreement must set forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "count multifamily families served in calculating FSS award", refs := [⟨UsLaw.Cfr.T24.«s984.107», "", none⟩, ⟨UsLaw.Cfr.T24.«s984.302», "", none⟩], quote := "PHA may count multifamily assisted housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/4", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "use FSS appropriated funds to serve multifamily tenants", quote := "PHA may use FSS appropriated funds to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Cooperative Agreement", what := "specify terms and communication process regarding Action Plan changes", quote := "Cooperative Agreement must clearly specify the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s984_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish formula awarding FSS program administration funds", refs := [⟨UsLaw.Usc.T42.«s1437u», "i", some 54⟩], quote := "Secretary may establish a formula by which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "a", some 0⟩, rules := [{ kind := .right, who := "PHA or owner", what := "receive award for 1 full-time coordinator position", cond := ["serving 25 or more FSS participants"], quote := "eligible to receive an award equal to" },
        { kind := .power, who := "Secretary", what := "determine award policy for entities serving under 25 participants", quote := "Secretary may, by notice (including a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "b", some 1⟩, rules := [{ kind := .right, who := "PHA or owner", what := "receive additional award for coordinator positions", cond := ["meets performance standards", "threshold family counts met"], refs := [⟨UsLaw.Usc.T42.«s1437u», "i/2/E", some 61⟩], quote := "eligible to receive an additional award sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "treat distinct part of State or regional entity separately", quote := "HUD may treat each administratively distinct part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enrolled participants and other criteria for funding threshold", quote := "Secretary shall consider the number of participants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew full cost of previous year FSS coordinators", cond := ["program meets applicable performance standards"], quote := "First priority. Renewal of the full cost" },
        { kind := .power, who := "Secretary", what := "prorate funding among PHAs or owners", cond := ["first priority cannot be fully satisfied"], refs := [⟨UsLaw.Cfr.T24.«s984.107», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.107», "e/1/ii", some 7⟩], quote := "Secretary may prorate the funding for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding for at least 1 part-time coordinator", cond := ["proration applied", "funded for part-time coordinator prior year"], quote := "sufficient funding for at least 1 part-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding for at least 1 full-time coordinator", cond := ["proration applied", "funded for full-time coordinator prior year"], quote := "sufficient funding for at least 1 full-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/2", some 8⟩, rules := [{ kind := .effect, who := "new or incremental coordinator funding", what := "second priority for allocation of FSS awards", quote := "Second priority. New or incremental coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "recapture or offset unspent allocated FSS awards", refs := [⟨UsLaw.Cfr.T24.«s984.107», "b", some 1⟩], quote := "may be recaptured by the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 5 percent of funds for incentives", amt := "up to 5%", quote := "Secretary may reserve up to 5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s984_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "have HUD-approved Action Plan complying with section", when := "before operating FSS program", quote := "must have a HUD-approved Action Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "develop Action Plan in consultation with local officials and PCC", refs := [⟨UsLaw.Usc.T29.«s3111», "", none⟩], quote := "Action Plan shall be developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "submit Action Plan and obtain HUD approval", when := "before carrying out voluntary FSS program", quote := "must submit its Action Plan and obtain" },
        { kind := .exemption, who := "PHA or owner", what := "exempt from further Action Plan approval", exc := ["policy changes proposed", "voluntary program expanded", "HUD requires changes"], quote := "no further approval of the Action Plan" },
        { kind := .duty, who := "PHA or owner", what := "submit changes to Action Plan to HUD for approval", cond := ["policy changes proposed", "voluntary program expanded", "HUD requires changes"], quote := "must submit such changes to the Action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Action Plan", what := "describe policies and procedures and contain required program information", refs := [⟨UsLaw.Cfr.T24.«s984.201», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/7", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/8", some 13⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/9", some 14⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/10", some 15⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/11", some 16⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/12", some 17⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/13", some 18⟩], quote := "Action Plan shall describe the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "e", some 27⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "combine resources with PHAs or owners under joint Action Plan", quote := "may combine its resources with one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "f", some 28⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "submit one Action Plan covering all applicable rental assistance programs", quote := "PHA or owner may submit one Action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s984_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "a", some 0⟩, rules := [{ kind := .duty, who := "participating PHA", what := "establish Program Coordinating Committee", quote := "Each participating PHA (or joint FSS program)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b", some 1⟩, rules := [{ kind := .duty, who := "PCC", what := "include PHA representatives, coordinator, and participants from rental programs", refs := [⟨UsLaw.Cfr.T24.«s984.202», "b/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.202», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.202», "b/iii", some 4⟩], quote := "PCC must include representatives of the PHA" },
        { kind := .permission, who := "PCC", what := "include local government, WIOA agency, and community organization representatives", refs := [⟨UsLaw.Usc.T29.«s3111», "", none⟩], quote := "Membership on the PCC may include representatives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "c", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "utilize existing entity as PCC", cond := ["consulted CEO of local government and program residents", "membership requirements met"], refs := [⟨UsLaw.Cfr.T24.«s984.202», "b", some 1⟩], quote := "PHA may, in consultation with the chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s984_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "select eligible families for up to 50 percent of slots", amt := "up to 50%", refs := [⟨UsLaw.Cfr.T24.«s984.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/3", some 3⟩], quote := "A PHA has the option of selecting" },
        { kind := .duty, who := "PHA", what := "include preference percentage, programs, and outreach method in Action Plan", cond := ["PHA chooses selection preference option"], refs := [⟨UsLaw.Cfr.T24.«s984.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/3", some 3⟩], quote := "PHA that chooses to exercise the selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "b", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "select preference applicants by application timestamp or drawing", refs := [⟨UsLaw.Cfr.T24.«s984.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.203», "b/2", some 6⟩], quote := "PHA may use either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "c", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "fill non-preference FSS slots using objective selection system", quote := "FSS slots must be filled with eligible" },
        { kind := .duty, who := "PHA", what := "describe objective selection system in Action Plan", quote := "objective system to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "d", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "screen families solely for interest and motivation to participate", quote := "PHA may screen families for interest, and" },
        { kind := .duty, who := "PHA", what := "assign tasks readily accomplishable and provide reasonable accommodations", quote := "Any tasks assigned shall be those which" },
        { kind := .prohibition, who := "PHA", what := "use educational level, test results, job history, or protected classes", quote := "Prohibited motivational screening factors include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.204», "", none⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "use common areas or unoccupied units for supportive services", cond := ["approved by HUD"], quote := "make available and utilize common areas or" }] }],
    worded := [none] }

noncomputable def c_s984_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "implement voluntary program before satisfying § 984.201 requirements", refs := [⟨UsLaw.Cfr.T24.«s984.201», "", none⟩], quote := "may not be implemented before the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.301», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "employ staff or contract with organization to administer FSS program", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "PHA may employ appropriate staff, including a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.302», "a", some 0⟩, rules := [{ kind := .permission, who := "PHAs", what := "use certain funds for reasonable eligible administrative costs", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.302», "b", some 1⟩, rules := [{ kind := .permission, who := "PHAs", what := "use administrative fees for FSS program costs", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.302», "c", some 2⟩, rules := [{ kind := .effect, who := "FSS appropriated funds", what := "be awarded to PHAs or owners for enrolled families' costs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible family", what := "enter into a CoP with PHA or owner", when := "\"selected to participate in an FSS program\"", quote := "" },
        { kind := .prohibition, who := "PHA, owner, family", what := "maintain more than one CoP per family at once", quote := "" },
        { kind := .permission, who := "family members", what := "have an ITSP for as many members wishing to participate", quote := "" },
        { kind := .duty, who := "representative of PHA or owner, and head of FSS family", what := "sign the CoP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "b", some 1⟩, rules := [{ kind := .duty, who := "CoP", what := "set forth principal terms and conditions governing participation", quote := "" },
        { kind := .duty, who := "ITSP", what := "establish specific interim and final goals", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "establish final goal of independence from welfare assistance", cond := ["\"recipient of welfare assistance\""], quote := "" },
        { kind := .duty, who := "PHAs or owners", what := "work with participant to establish realistic individualized goals", quote := "" },
        { kind := .prohibition, who := "PHAs or owners", what := "include additional mandatory goals or mandatory modifications", quote := "" },
        { kind := .duty, who := "CoP", what := "provide obligation to comply with lease terms", quote := "" },
        { kind := .right, who := "FSS participants", what := "receive all considerations allowed other assisted residents", quote := "" },
        { kind := .duty, who := "head of FSS family", what := "seek and maintain suitable employment during contract term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii", some 2⟩, rules := [{ kind := .definition, who := "obligation to seek employment", what := "searching, applying, attending interviews, and following employment opportunities", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "determine suitable employment with agreement of participant", quote := "" },
        { kind := .duty, who := "CoP", what := "specify consequences of noncompliance as described in (i)", refs := [⟨UsLaw.Cfr.T24.«s984.303», "ii/5/i", some 10⟩], quote := "" },
        { kind := .duty, who := "CoP", what := "state family must fulfill obligations within 5 years", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "extend term of CoP in writing up to two years", cond := ["\"PHA or owner finds that good cause exists\""], quote := "" },
        { kind := .right, who := "FSS family", what := "continue having amounts credited to FSS escrow account", when := "\"Extension of the CoP\"", refs := [⟨UsLaw.Cfr.T24.«s984.304», "", none⟩], quote := "" },
        { kind := .definition, who := "good cause", what := "circumstances under paragraphs (d)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T24.«s984.303», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.303», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s984.303», "ii/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/1", some 3⟩, rules := [{ kind := .definition, who := "good cause", what := "circumstances beyond family's control impeding completion of obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/2", some 4⟩, rules := [{ kind := .definition, who := "good cause", what := "active pursuit of current or additional goal furthering self-sufficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/3", some 5⟩, rules := [{ kind := .definition, who := "good cause", what := "any other circumstance PHA or owner determines warrants extension", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "make good faith effort to obtain replacement supportive services", cond := ["\"social service agency fails to deliver\""], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "reassess needs and determine if other services achieve purpose", cond := ["\"unable to obtain the services from another agency\""], quote := "" },
        { kind := .duty, who := "PHA or owner, and family", what := "determine whether unavailable services are integral to self-sufficiency", when := "\"other available services would not achieve\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/3/i", some 6⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "revise ITSP and modify CoP to remove obligation", cond := ["\"Determined not to be integral\""], refs := [⟨UsLaw.Cfr.T24.«s984.303», "ii/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/3/ii", some 7⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "terminate CoP and follow escrow disbursement requirements", cond := ["\"Determined to be integral to the FSS\""], refs := [⟨UsLaw.Cfr.T24.«s984.303», "ii/5/iii", some 12⟩], quote := "" },
        { kind := .permission, who := "PHA or owner, and FSS family", what := "mutually agree to modify CoP in writing", quote := "" },
        { kind := .effect, who := "CoP", what := "considered completed when family fulfills all obligations on time", quote := "" },
        { kind := .duty, who := "CoP", what := "be terminated if family's housing assistance is terminated", quote := "" },
        { kind := .permission, who := "PHA or owner", what := "terminate CoP before expiration under specified grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/5/i", some 10⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "withhold coordination of services or terminate FSS participation", cond := ["\"family has failed to comply without good cause\""], quote := "" },
        { kind := .permission, who := "PHA or owner", what := "continue offering transitional supportive services coordination to former family", quote := "" },
        { kind := .duty, who := "CoP", what := "be terminated with FSS escrow disbursement", when := "\"integral services unavailable, disability, or move\"", refs := [⟨UsLaw.Cfr.T24.«s984.303», "ii/5/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s984.303», "ii/5/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/5/ii", some 11⟩, rules := [{ kind := .duty, who := "CoP", what := "be terminated with escrow disbursement upon head's permanent disability", exc := ["\"possible to modify the contract to designate\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "ii/5/iii", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate CoP with escrow disbursement for portability move", cond := ["\"FSS family in good standing moves outside\""], refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "handle escrow funds consistent with § 984.305", when := "\"Upon termination of a CoP pursuant to\"", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s984_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a", some 0⟩, rules := [{ kind := .effect, who := "rent paid by FSS family", what := "determined in accordance with applicable housing program requirements", refs := [⟨UsLaw.Cfr.T24.«s984.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.304», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.304», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total tenant payment for public housing FSS family", what := "determined in accordance with 24 CFR part 5, subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "rent for HCV program FSS family", what := "determined in accordance with 24 CFR part 982, subpart K", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "rent for PBV program FSS family", what := "determined in accordance with 24 CFR part 983, subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "b", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "consider earned income increase as income or asset for eligibility", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s984_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "deposit all participating families' escrow funds into single account", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "deposit FSS escrow account funds in HUD-approved investments", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "deposit monthly escrow credit amount into depository account", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "support combined escrow funds with subsidiary ledger in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii", some 1⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "prorate and credit investment income based on family balances", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "reduce family FSS account balance by unpaid rent/amounts", when := "\"final disbursement of FSS escrow funds\"", quote := "" },
        { kind := .effect, who := "amount credited to FSS escrow account", what := "based on originally reported income if under-reported after baseline", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "recalculate escrow for entire CoP period using corrected baseline", cond := ["\"under-reported income in the re-examination used\""], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "report at least annually to family on escrow status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/v", some 6⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "use amounts from last income re-examination for baseline", quote := "" },
        { kind := .effect, who := "FSS credit amount", what := "lower of 2.5 percent of earned income excess or rent increase", amt := "2.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/v/A", some 7⟩, rules := [{ kind := .effect, who := "increase in monthly rent", what := "lower of rent excess, or HCV/PBV/PBRA differences", refs := [⟨UsLaw.Cfr.T24.«s984.305», "ii/v/B", some 8⟩, ⟨UsLaw.Cfr.T24.«s984.305», "ii/v/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/v/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/v/C", some 9⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "credit escrow for families whose income exceeds 80% AMI", amt := "80% AMI", quote := "" },
        { kind := .prohibition, who := "PHA or owner", what := "make additional credits upon completion, termination, or unleased move", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/c", some 10⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "pay excess escrow funds to head of FSS family", cond := ["\"CoP completed and head submits non-welfare certification\""], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "disburse excess escrow before expiration if obligations fulfilled early", cond := ["\"head of FSS family submits a certification\""], quote := "" },
        { kind := .permission, who := "PHA or owner", what := "disburse portion of escrow for interim goals at discretion", quote := "" },
        { kind := .exemption, who := "FSS family", what := "repay interim disbursements if family does not complete CoP", exc := ["\"disbursement was made based on fraudulent information\""], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "disburse excess escrow funds upon termination under § 984.303(k)", quote := "" },
        { kind := .permission, who := "PHA or owner", what := "verify family certification with welfare agencies before disbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/d", some 11⟩, rules := [{ kind := .right, who := "remaining family members", what := "take over CoP or designate member to receive funds", when := "\"head of FSS family ceases to reside\"", quote := "" },
        { kind := .permission, who := "FSS family", what := "use disbursed FSS escrow account funds for homeownership purchase", exc := ["\"prohibited by the statute or regulations governing\""], refs := [⟨UsLaw.Cfr.T24.«s984.305», "ii/c", some 10⟩], quote := "" },
        { kind := .effect, who := "amounts in FSS escrow account", what := "forfeited upon termination or completion while receiving welfare assistance", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "use forfeited FSS escrow account funds for participant benefit", quote := "" },
        { kind := .permission, who := "PHA or owner", what := "use forfeited escrow funds for eligible support and training", refs := [⟨UsLaw.Cfr.T24.«s984.305», "ii/d/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.305», "ii/d/B", some 13⟩, ⟨UsLaw.Cfr.T24.«s984.305», "ii/d/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/d/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/d/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "ii/d/C", some 14⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "use forfeited funds for coordinator salaries, admin, or HAP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s984_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FSS family", what := "not move outside jurisdiction of enrolling PHA", exc := ["PHA approves request under portability"], when := "first 12 months of CoP", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "" },
        { kind := .permission, who := "PHA", what := "approve FSS family request to move outside jurisdiction", when := "first 12 months of CoP", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩], quote := "" },
        { kind := .permission, who := "FSS family with tenant-based voucher", what := "move outside initial PHA jurisdiction under portability", when := "after first 12 months of CoP", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "enroll FSS family in good standing in program", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s984.306», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.306», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "receiving PHA", what := "not enroll FSS family", cond := ["serving Action Plan families", "lacks resources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "receiving PHA", what := "not enroll FSS family", cond := ["PHAs agree to family's continued participation"], refs := [⟨UsLaw.Cfr.T24.«s984.306», "b/1/ii", some 4⟩], quote := "" },
        { kind := .duty, who := "initial PHA", what := "determine relocating family demonstrated ability to fulfill responsibilities", when := "prior to agreeing to continued participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/2", some 5⟩, rules := [{ kind := .duty, who := "initial PHA", what := "clearly discuss available options with family", cond := ["continued FSS participation is not possible"], refs := [⟨UsLaw.Cfr.T24.«s984.306», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FSS family", what := "not continue participation in FSS program", cond := ["receiving PHA does not administer FSS program"], quote := "" },
        { kind := .duty, who := "initial PHA", what := "clearly discuss available options with family", cond := ["receiving PHA does not administer FSS program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "d", some 7⟩, rules := [{ kind := .effect, who := "FSS family", what := "will have only one FSS escrow account", quote := "" },
        { kind := .duty, who := "initial PHA", what := "maintain FSS escrow account", cond := ["receiving PHA bills initial PHA"], quote := "" },
        { kind := .duty, who := "initial PHA", what := "transfer family's FSS escrow funds to receiving PHA", cond := ["receiving PHA absorbs FSS family"], quote := "" },
        { kind := .duty, who := "receiving PHA", what := "maintain funds in its FSS account", cond := ["receiving PHA absorbs FSS family"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "e/1", some 9⟩, rules := [{ kind := .duty, who := "PHA party to CoP", what := "terminate family from FSS program and forfeit escrow", cond := ["family relocates and cannot fulfill obligations"], exc := ["obligations fulfillable, CoP modifiable, or disbursed"], quote := "" },
        { kind := .duty, who := "PHA", what := "clearly notify family that move will forfeit escrow", when := "termination is the only option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "e/2", some 10⟩, rules := [{ kind := .effect, who := "FSS escrow account funds", what := "revert to PHA maintaining the account", cond := ["forfeiture of family's FSS escrow funds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "f/1", some 12⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "enter new CoP for remaining term with family", cond := ["family enrolls in receiving PHA program"], quote := "" },
        { kind := .duty, who := "initial PHA", what := "terminate its CoP with family", cond := ["family enrolls in receiving PHA program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "f/2", some 13⟩, rules := [{ kind := .effect, who := "CoP executed by initial PHA", what := "remains as contract in place", cond := ["family remains in initial PHA program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "g", some 14⟩, rules := [{ kind := .permission, who := "receiving PHA", what := "enroll family not participating at initial PHA", cond := ["receiving PHA bills", "initial PHA manages and agrees"], quote := "" },
        { kind := .prohibition, who := "family", what := "not enroll in receiving PHA's FSS program", cond := ["receiving PHA bills", "initial PHA lacks program"], quote := "" },
        { kind := .permission, who := "receiving PHA", what := "enroll family not participating at initial PHA", cond := ["receiving PHA absorbs family into HCV"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s984_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "", none⟩, rules := [{ kind := .duty, who := "PHA or owner carrying out FSS program", what := "submit FSS program report to HUD", refs := [⟨UsLaw.Cfr.T24.«s984.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.401», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.401», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include description of program activities in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include description of program effectiveness in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include description of community resource coordination effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "d", some 3⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include recommendations for legislative or administrative action", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s985_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEMAP", what := "assess operations, measure performance, and identify deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt985", what := "applies to voucher programs and FSS participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.1», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt985/sbptD", what := "covers HCV and PBV assessment for small rural PHAs", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "" },
        { kind := .exemption, who := "small rural PHA", what := "exempt from § 985.3 and subparts B and C", refs := [⟨UsLaw.Cfr.T24.«s985.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit HUD-required SEMAP certification form", when := "within 60 calendar days after fiscal year end", quote := "An PHA must submit the HUD-required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "approve certification by board resolution and executive director signature", exc := ["PHA is unit of local government or state"], quote := "The certification must be approved by" },
        { kind := .duty, who := "Section 8 program director", what := "execute certification", cond := ["PHA is local government or state"], quote := "certification must be executed by the Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "require subcontractor to submit SEMAP certification to PHA", cond := ["PHA subcontracts administration of program"], quote := "shall require each subcontractor to submit" },
        { kind := .duty, who := "PHA", what := "retain subcontractor certifications", when := "for 3 years", quote := "The PHA shall retain subcontractor certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "include information bearing on accuracy or completeness of certification", quote := "An PHA may include with its SEMAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "b", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "receive troubled rating and be subject to § 985.107", cond := ["fails to submit SEMAP certification within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s985.107», "", none⟩], quote := "will result in an overall performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "c", some 5⟩, rules := [{ kind := .effect, who := "PHA SEMAP certification", what := "subject to HUD verification by on-site review at any time", quote := "subject to HUD verification by an on-site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s985_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.102», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "rate PHA performance under each SEMAP indicator", when := "upon receipt of PHA SEMAP certification", refs := [⟨UsLaw.Cfr.T24.«s985.3», "", none⟩], quote := "HUD will rate the PHA's performance" },
        { kind := .duty, who := "HUD", what := "prepare SEMAP profile showing ratings and overall score", quote := "HUD will then prepare a SEMAP profile" },
        { kind := .effect, who := "SEMAP scores", what := "rounded off to nearest whole percent", quote := "SEMAP scores shall be rounded off" }] }],
    worded := [none] }

noncomputable def c_s985_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "rated high performer under SEMAP", cond := ["SEMAP score is at least 90 percent"], quote := "shall be rated high performers under SEMAP" },
        { kind := .permission, who := "PHA rated high performer", what := "receive national recognition and competitive advantage under fund notices", quote := "may receive national recognition by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "b", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "rated standard", cond := ["SEMAP score is 60 to 89 percent"], quote := "shall be rated standard." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "c", some 2⟩, rules := [{ kind := .effect, who := "PHA", what := "rated troubled", cond := ["SEMAP score is less than 60 percent"], quote := "shall be rated troubled." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "d", some 3⟩, rules := [{ kind := .effect, who := "rating on indicators §§ 985.3(a)-(h)", what := "subject to change after audit or confirmatory review", cond := ["report shows SEMAP certification is not accurate"], refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩], quote := "will be subject to change after HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "e/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "modify or withhold PHA overall performance rating", cond := ["warranted by circumstances bearing on indicators"], quote := "HUD may modify or withhold an PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "e/2", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "rated troubled and subject to § 985.107", cond := ["IA report indicates auditor unable to provide specified opinions"], refs := [⟨UsLaw.Cfr.T24.«s985.107», "", none⟩], quote := "automatically be given an overall performance rating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "e/3", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "explain in writing to PHA reasons for modifying or withholding rating", when := "HUD modifies or withholds a rating", quote := "it shall explain in writing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s985_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.104», "", none⟩, rules := [{ kind := .right, who := "PHA", what := "appeal overall performance rating to HUD providing justification", quote := "An PHA may appeal its overall performance" },
        { kind := .right, who := "PHA", what := "appeal denial to Assistant Secretary", cond := ["appeal to hub, center, or TARC denied"], quote := "denied may be further appealed to the" }] }],
    worded := [none] }

noncomputable def c_s985_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "assess PHA performance under SEMAP annually and assign rating", exc := ["PHA has less than 250 assisted units"], refs := [⟨UsLaw.Cfr.T24.«s985.105», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s985.105», "a/ii", some 2⟩], quote := "HUD shall assess each PHA's performance" },
        { kind := .duty, who := "HUD", what := "assess and score performance once every other fiscal year", cond := ["PHA has less than 250 assisted units"], exc := ["PHA elects annual assessment", "PHA is troubled"], refs := [⟨UsLaw.Cfr.T24.«s985.103», "", none⟩], quote := "HUD shall assess and score the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA in writing of indicator ratings, score, and overall rating", when := "within 120 calendar days after fiscal year end", quote := "HUD shall notify each PHA in writing" },
        { kind := .duty, who := "HUD", what := "require correction of SEMAP deficiencies within 45 calendar days", quote := "require correction of any SEMAP deficiencies (indicator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "c", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "conduct on-site confirmatory review to verify certification and rating", quote := "HUD may conduct an on-site confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct on-site confirmatory review before changing rating from troubled", quote := "HUD must conduct an on-site confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "e", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "review, consider, and provide final written determination on PHA appeal", quote := "HUD must review, consider and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "f", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "review adequacy and monitor implementation of corrective action plans", refs := [⟨UsLaw.Cfr.T24.«s985.106», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c", some 4⟩], quote := "HUD must review the adequacy and monitor" },
        { kind := .duty, who := "HUD", what := "approve troubled PHA corrective action plan in writing", cond := ["PHA assigned overall performance rating of troubled"], quote := "PHA's corrective action plan must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s985_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.106», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "correct SEMAP deficiency", when := "within 45 calendar days from HUD notice", quote := "an PHA must correct any SEMAP deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.106», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "send written report to HUD describing correction of deficiency", quote := "The PHA must send a written report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.106», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require PHA to submit corrective action plan within 30 days", cond := ["PHA fails to correct deficiency within 45 days"], quote := "HUD may then require the PHA to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct on-site review of troubled PHA program management", exc := ["PHA has <250 assisted units and review unnecessary"], refs := [⟨UsLaw.Cfr.T24.«s985.107», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s985.107», "a/ii", some 2⟩], quote := "HUD will conduct an on-site review" },
        { kind := .power, who := "HUD", what := "elect not to conduct on-site review of troubled PHA", cond := ["PHA has <250 units and review unnecessary"], quote := "HUD may elect not to conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "provide PHA written report of on-site review", quote := "HUD must provide the PHA a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "write corrective action plan and submit to HUD for approval", when := "upon receipt of HUD written report", refs := [⟨UsLaw.Cfr.T24.«s985.107», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/5", some 9⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/6", some 10⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/7", some 11⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/8", some 12⟩], quote := "the PHA must write a corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/8", some 12⟩, rules := [{ kind := .duty, who := "PHA board chair and executive director", what := "sign corrective action plan", exc := ["PHA is unit of local government or state"], quote := "Be signed by the PHA board of" },
        { kind := .duty, who := "Section 8 program director and chief executive officer", what := "sign corrective action plan", cond := ["PHA is unit of local government or state"], quote := "must be signed by the Section 8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "d", some 13⟩, rules := [{ kind := .duty, who := "PHA and HUD", what := "monitor implementation of corrective action plan", quote := "The PHA and HUD must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "e", some 14⟩, rules := [{ kind := .prohibition, who := "PHA rated troubled", what := "use administrative fee reserve for other housing purposes", refs := [⟨UsLaw.Cfr.T24.«s982.155», "b", some 3⟩], quote := "may not use any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "f", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "change rating from troubled to standard or high performer", cond := ["warranted by improved performance and improved SEMAP score"], quote := "HUD shall change an PHA's overall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s985_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.108», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain SEMAP files for at least 3 years", quote := "HUD shall maintain SEMAP files, including" }] }],
    worded := [none] }

noncomputable def c_s985_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.109», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "determine failure to correct deficiencies or implement plan constitutes ACC default", quote := "HUD may determine that an PHA's failure" }] }],
    worded := [none] }

noncomputable def c_s985_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department, Fair Market Rent, HUD, Secretary, Section 8", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.2», "b", some 1⟩, rules := [{ kind := .definition, who := "24 CFR 982.4 definitions", what := "apply to 24 CFR part 985", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Confirmatory review", what := "on site review by HUD verifying management performance", quote := "" },
        { kind := .definition, who := "Corrective action plan", what := "HUD-required written plan addressing PHA deficiencies", quote := "" },
        { kind := .definition, who := "MTCS", what := "Multifamily Tenant Characteristics System national database", quote := "" },
        { kind := .definition, who := "PHA", what := "a Housing Agency", quote := "" },
        { kind := .definition, who := "PHA's quality control sample", what := "unbiased annual sample reviewed by supervisor or qualified person", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Performance indicator", what := "standard measuring PHA performance under § 985.3", refs := [⟨UsLaw.Cfr.T24.«s985.3», "", none⟩], quote := "" },
        { kind := .definition, who := "SEMAP certification", what := "PHA's annual certification to HUD on prescribed form", quote := "" },
        { kind := .definition, who := "SEMAP deficiency", what := "any rating of 0 points on SEMAP indicator", quote := "" },
        { kind := .definition, who := "SEMAP profile", what := "HUD summary of PHA ratings, score, and overall performance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.201», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "small rural PHAs as defined in § 902.101", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "This subpart applies to small rural PHAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.201», "b", some 1⟩, rules := [{ kind := .effect, who := "small rural PHAs", what := "assessed under this subpart and exempt from SEMAP requirements", quote := "shall not be subject to the SEMAP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe performance indicators to assess troubled small rural PHAs", quote := "This section describes the performance indicators" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "inspection standards indicator", what := "whether PHA applied correct inspection standards to HCV/PBV inspections", quote := "This indicator shows whether the PHA applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator using assessment certification and on-site review", quote := "The PHA's assessment certification and on-site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "pass inspection standards indicator", cond := ["applied correct standards for all HCV/PBV unit inspections"], quote := "passes the indicator if it applied the" },
        { kind := .effect, who := "PHA", what := "fail inspection standards indicator", cond := ["applied incorrect standards for any HCV/PBV unit inspection"], quote := "fails the indicator." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "c/1", some 6⟩, rules := [{ kind := .definition, who := "initial unit inspections indicator", what := "whether PHA conducted initial HQS inspections within required time", quote := "This indicator determines if the PHA conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator through HUD systems data on newly leased units", quote := "HUD systems show percent of newly leased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "c/3", some 8⟩, rules := [{ kind := .effect, who := "PHA", what := "pass initial unit inspections indicator", cond := ["at least 98% of units passed timely"], quote := "passes the indicator if at least 98" },
        { kind := .effect, who := "PHA", what := "fail initial unit inspections indicator", cond := ["fewer than 98% of units passed timely"], quote := "fails the indicator." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "d/1", some 10⟩, rules := [{ kind := .definition, who := "frequency of HQS inspections indicator", what := "whether PHA reinspected eligible 3-year units within 3-year period", quote := "This indicator shows, for units that have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator through HUD systems data on reinspected units", quote := "HUD systems show the percentage of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "d/3", some 12⟩, rules := [{ kind := .effect, who := "PHA", what := "pass frequency of HQS inspections indicator", cond := ["at least 98% of units reinspected within 3-year period"], quote := "passes the indicator if at least 98" },
        { kind := .effect, who := "PHA", what := "fail frequency of HQS inspections indicator", cond := ["fewer than 98% of units reinspected"], quote := "PHA fails the indicator if fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "e/1", some 14⟩, rules := [{ kind := .definition, who := "unit condition enforcement indicator", what := "whether deficiencies corrected within cure period or required remedies taken", refs := [⟨UsLaw.Cfr.T24.«s982.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "", none⟩], quote := "This indicator shows whether, following the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator via certification, on-site review, and system data", quote := "The PHA certification and on-site HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "e/3", some 16⟩, rules := [{ kind := .effect, who := "PHA", what := "pass unit condition enforcement indicator", cond := ["took timely corrective action for at least 98% inspections"], quote := "In order to pass the indicator, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "f/1", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "submit certifications within HUD-designated timeframe, form, and manner", quote := "The PHA must submit its certifications for" },
        { kind := .duty, who := "HUD", what := "issue certification instructions by Federal Register notice", quote := "HUD will issue instructions on the submission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "f/2", some 19⟩, rules := [{ kind := .effect, who := "PHA", what := "fail indicator and be designated troubled", cond := ["fails to submit certification under paragraph (f)"], refs := [⟨UsLaw.Cfr.T24.«s985.203», "f/1", some 18⟩], quote := "result in the PHA failing the indicator" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s985_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "designated high performer under small rural assessment", cond := ["passed all four indicators and met utilization/reserve/shortfall conditions"], refs := [⟨UsLaw.Cfr.T24.«s985.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s985.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s985.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s985.205», "a/1/iii", some 4⟩], quote := "designated a high performer under the small" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/2", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "publish excess HAP reserves calculation in Federal Register for comment", quote := "HUD shall publish the calculation for determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated standard performer", cond := ["passed all four indicators but failed high performer criteria"], refs := [⟨UsLaw.Cfr.T24.«s985.205», "a/1", some 1⟩], quote := "designated as a standard performer." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "c", some 7⟩, rules := [{ kind := .effect, who := "PHA", what := "designated troubled PHA under small rural PHA assessment", cond := ["failed any of four indicators under § 985.203"], refs := [⟨UsLaw.Cfr.T24.«s985.203», "", none⟩], quote := "designated as a troubled PHA under the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s985_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.207», "a", some 0⟩, rules := [{ kind := .effect, who := "small rural PHA initial assessment", what := "effective when next SEMAP assessment would have applied", quote := "initial small rural PHA assessment will be" },
        { kind := .duty, who := "HUD", what := "assess small rural PHAs at most once every three years", exc := ["PHA designated troubled"], refs := [⟨UsLaw.Cfr.T24.«s985.209», "", none⟩], quote := "HUD shall assess small rural PHAs no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.207», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review, consider, and provide final written determination on PHA appeal", quote := "HUD must review, consider, and provide a" },
        { kind := .duty, who := "HUD", what := "ensure appeal decided by uninvolved, non-subordinate official", quote := "HUD decision on the PHA appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA and HUD", what := "enter into corrective action agreement (CAA)", when := "within 60 days after troubled designation", refs := [⟨UsLaw.Cfr.T24.«s985.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/11", some 12⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/12", some 13⟩], quote := "the PHA and HUD will enter into" },
        { kind := .duty, who := "PHA", what := "comply with HUD requirements for CAA submission", quote := "The PHA must comply with HUD requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/12", some 13⟩, rules := [{ kind := .duty, who := "PHA board chair and executive director", what := "sign corrective action agreement", exc := ["PHA is unit of local government or State"], quote := "Be signed by the PHA board of" },
        { kind := .duty, who := "Section 8 program director and chief executive officer", what := "sign corrective action agreement", cond := ["PHA is unit of local government or State"], quote := "must be signed by the Section 8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "c", some 14⟩, rules := [{ kind := .duty, who := "PHA and HUD", what := "monitor implementation of CAA", quote := "The PHA and HUD must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "d", some 15⟩, rules := [{ kind := .effect, who := "troubled PHA", what := "subject to small rural assessment annually", quote := "A troubled PHA shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "e", some 16⟩, rules := [{ kind := .prohibition, who := "PHA designated troubled", what := "use administrative fee reserve for other housing purposes", refs := [⟨UsLaw.Cfr.T24.«s982.155», "b", some 3⟩], quote := "may not use any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "f", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "upgrade rating from troubled to standard or high performer", cond := ["warranted by improved performance and assessment designation"], quote := "HUD shall change a PHA's overall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "g", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "determine failure to correct deficiencies or execute CAA is ACC default", quote := "HUD may determine that a PHA's failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s985_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.211», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain small rural PHA assessment files for at least 3 years", quote := "HUD shall maintain small rural PHA assessment" }] }],
    worded := [none] }

noncomputable def c_s985_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "state performance indicators assessing PHA Section 8 management", quote := "states the performance indicators that" },
        { kind := .duty, who := "HUD", what := "use verification method identified for each indicator", quote := "HUD will use the verification" },
        { kind := .duty, who := "HUD", what := "prepare SEMAP profile and assign rating for each indicator", quote := "HUD will prepare a SEMAP" },
        { kind := .duty, who := "HUD", what := "assign zero rating for indicator", cond := ["indicator relies on MTCS data", "data insufficient due to inadequate family data reporting"], quote := "HUD will assign a zero rating" },
        { kind := .duty, who := "PHA", what := "leave clear audit trail for quality control sampling method", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii", some 6⟩], quote := "must leave a clear audit trail" },
        { kind := .exemption, who := "PHA", what := "not be rated under indicators having annual IA audit report verification", cond := ["PHA expends less than Federal award threshold", "Section 8 programs not IA audited"], refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii", some 6⟩], quote := "will not be rated under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "verify indicator (a) via annual IA audit report and on-site review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "PHA", what := "score 15 points on waiting list selection", cond := ["SEMAP certification confirms written policies and 98 percent compliance"], amt := "15 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a/3/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s985.3», "a/3/B", some 5⟩], quote := "15 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "score 0 points on waiting list selection", cond := ["SEMAP certification does not support paragraph (a)(3)(i)"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a/3", some 3⟩], quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "PHA", what := "score 20 points on reasonable rent", cond := ["SEMAP certification confirms written method and 98 percent compliance"], amt := "20 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/B", some 8⟩], quote := "20 points." },
        { kind := .effect, who := "PHA", what := "score 15 points on reasonable rent", cond := ["SEMAP certification confirms written method and 80 to 97 percent compliance"], amt := "15 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/B", some 8⟩], quote := "15 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on reasonable rent", cond := ["SEMAP certification does not support 80 percent compliance"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/B", some 8⟩], quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩, rules := [{ kind := .effect, who := "PHA", what := "score 20 points on adjusted income determination", cond := ["SEMAP certification confirms adjusted income determinations for 90 percent of families"], amt := "20 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "20 points." },
        { kind := .effect, who := "PHA", what := "score 15 points on adjusted income determination", cond := ["SEMAP certification confirms income verification and allowances for 80 to 89 percent of families"], amt := "15 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "15 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on adjusted income determination", cond := ["SEMAP certification does not support income determinations for 80 percent of families"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on utility allowance schedule", cond := ["SEMAP certification confirms review within 12 months and required adjustments made"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on utility allowance schedule", cond := ["SEMAP certification does not support utility review statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on HQS quality control inspections", cond := ["SEMAP certification confirms required quality control HQS reinspections"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on HQS quality control inspections", cond := ["SEMAP certification does not support HQS reinspections statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 10 points on HQS enforcement", cond := ["SEMAP certification confirms 24-hour life-threatening and 30-day other defect enforcement"], amt := "10 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on HQS enforcement", cond := ["SEMAP certification does not support HQS enforcement statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩], quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F", some 12⟩, rules := [{ kind := .effect, who := "PHA", what := "score 5 points on expanding housing opportunities", cond := ["SEMAP certification confirms written policy, mapping, information packets, and exception analysis"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/C", some 9⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/D", some 10⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/E", some 11⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/F", some 12⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on expanding housing opportunities", cond := ["SEMAP certification does not support expanding housing opportunities statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/F", some 12⟩], quote := "0 points." },
        { kind := .duty, who := "PHA", what := "submit deconcentration data", cond := ["using payment standard exceeding 100 percent of 50th percentile FMR"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "c", some 2⟩], quote := "Submission of deconcentration data in the" },
        { kind := .permission, who := "PHA", what := "submit deconcentration data with SEMAP certification", scope := "PHAs in metropolitan FMR areas", quote := "Additional SEMAP points are available" },
        { kind := .definition, who := "low poverty census tract", what := "census tract with poverty rate at or below 10 percent or principal operating area rate", amt := "10 percent", quote := "A low poverty census tract is" },
        { kind := .prohibition, who := "HUD", what := "award points under deconcentration bonus indicator", cond := ["HUD determines MTCS data quantity insufficient"], quote := "HUD will not award points under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/iv", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "determine deconcentration separately for each metropolitan area with 20 assisted families", amt := "20 families", scope := "State and regional PHAs", quote := "make these determinations separately for each" },
        { kind := .effect, who := "PHA", what := "score 5 points on deconcentration bonus", cond := ["submitted data shows qualification under (h)(1)(i), (ii), or (iii)"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/F/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/iii", some 15⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on deconcentration bonus", cond := ["submitted data fails to show qualification under (h)(1)(i), (ii), or (iii)"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/F/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/iii", some 15⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on payment standards", cond := ["payment standard schedule set in accordance with § 982.503"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on payment standards", cond := ["payment standard schedule not set in accordance with § 982.503"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 10 points on annual reexaminations", cond := ["fewer than 5 percent of reexaminations overdue more than 2 months"], amt := "10 points", quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on annual reexaminations", cond := ["5 to 10 percent of reexaminations overdue more than 2 months"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on annual reexaminations", cond := ["more than 10 percent of reexaminations overdue more than 2 months"], amt := "0 points", quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on correct tenant rent calculations", cond := ["2 percent or fewer of rent calculations incorrect"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on correct tenant rent calculations", cond := ["more than 2 percent of rent calculations incorrect"], amt := "0 points", quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/l/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/l/2", some 19⟩, rules := [{ kind := .effect, who := "HUD", what := "verify initial unit inspections via MTCS report", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/F/l/1", some 18⟩], quote := "MTCS report—Shows percent of newly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/l/3", some 20⟩, rules := [{ kind := .effect, who := "PHA", what := "score 5 points on initial unit inspections", cond := ["98 to 100 percent of units pass inspection within required period"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on initial unit inspections", cond := ["fewer than 98 percent of units pass inspection within required period"], amt := "0 points", quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/m/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/m/2", some 23⟩, rules := [{ kind := .effect, who := "HUD", what := "verify periodic HQS inspections via MTCS report", refs := [⟨UsLaw.Cfr.T24.«s985.3», "ii/F/m/1", some 22⟩], quote := "MTCS report—Shows percent of HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "ii/F/m/3", some 24⟩, rules := [{ kind := .effect, who := "PHA", what := "score 10 points on periodic HQS inspections", cond := ["fewer than 5 percent of periodic HQS inspections overdue over 2 months"], amt := "10 points", quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on periodic HQS inspections", cond := ["5 to 10 percent of periodic HQS inspections overdue over 2 months"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on periodic HQS inspections", cond := ["more than 10 percent of periodic HQS inspections overdue over 2 months"], amt := "0 points", quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 20 points on lease-up", cond := ["leased units or allocated budget authority expended was 98 percent or more"], amt := "20 points", quote := "(20 points.)" },
        { kind := .effect, who := "PHA", what := "score 15 points on lease-up", cond := ["leased units or allocated budget authority expended was 95 to 97 percent"], amt := "15 points", quote := "(15 points.)" },
        { kind := .effect, who := "PHA", what := "score 0 points on lease-up", cond := ["leased units or allocated budget authority expended was less than 95 percent"], amt := "0 points", quote := "(0 points.)" },
        { kind := .effect, who := "PHA", what := "score 10 points on FSS", cond := ["80 percent or more mandatory slots filled and 30 percent or more escrow balances"], amt := "10 points", quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 8 points on FSS", cond := ["60 to 79 percent mandatory slots filled and 30 percent or more escrow balances"], amt := "8 points", quote := "8 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on FSS", cond := ["80 percent or more slots filled with under 30 percent escrow, or vice versa"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 3 points on FSS", cond := ["60 to 79 percent mandatory slots filled and under 30 percent escrow balances"], amt := "3 points", quote := "3 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on FSS", cond := ["under 60 percent mandatory slots filled and under 30 percent escrow balances"], amt := "0 points", quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on success rate of voucher holders", cond := ["voucher issuance participation rate exceeds baseline plus 5 percentage points or 75 percent"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s982.503», "f", some 26⟩], quote := "Rating (5 points):" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s990_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.100», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement section 9(f) of United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "This part implements section 9(f) of" }] }],
    worded := [none] }

noncomputable def c_s990_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "a/1", some 1⟩, rules := [{ kind := .other, who := "part", what := "all PHA rental units under Annual Contributions Contract", exc := ["subpart I applies"], quote := "this part is applicable to all PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "a/2", some 2⟩, rules := [{ kind := .other, who := "part", what := "all rental units managed by resident management corporation", quote := "This part is applicable to all rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "specified housing programs", what := "this part", quote := "This part is not applicable to Indian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Mutual Help Program and Turnkey III Program", what := "this part", exc := ["subpart J applies"], quote := "this part is not applicable to the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s990_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA operating subsidy", what := "determined by formula", quote := "each PHA is eligible to receive under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operating subsidy", what := "difference between formula expense and formula income", cond := ["formula expense exceeds formula income"], quote := "operating subsidy shall be the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "formula expense", what := "estimate of PHA operating expense determined by PEL, UEL, and add-ons", quote := "Formula expense is an estimate of a" },
        { kind := .definition, who := "formula income", what := "estimate for PHA non-operating subsidy revenue", quote := "Formula income is an estimate for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "formula portions calculated per unit per month", what := "converted to whole dollars by multiplying PUM by EUMs", quote := "converted into whole dollars by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "b/1", some 6⟩, rules := [{ kind := .effect, who := "PHA formula amount", what := "sum of three formula expense components minus formula income times EUM", amt := "{[(PEL*EUM)+(UEL*EUM)+add-ons]-(formula income*EUM)}", quote := "A PHA's formula amount shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "b/2", some 7⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy equal to actual audit cost", cond := ["formula amount is equal to or less than zero"], quote := "still eligible to receive operating subsidy equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "b/3", some 8⟩, rules := [{ kind := .effect, who := "operating subsidy payments", what := "limited to availability of funds under § 990.210(c)", refs := [⟨UsLaw.Cfr.T24.«s990.210», "c", some 2⟩], quote := "payments will be limited to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "c", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "provide non-codified formula elements in non-regulatory guidance", quote := "HUD will more appropriately provide this information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.115», "", none⟩, rules := [{ kind := .definition, who := "1937 Act", what := "United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" },
        { kind := .definition, who := "Annual contributions contract (ACC)", what := "contract prescribed by HUD for loans and contributions", quote := "" },
        { kind := .definition, who := "Asset management", what := "management model emphasizing project-based management and strategic planning", quote := "" },
        { kind := .definition, who := "Current consumption level", what := "utility amount consumed during 12 months ended prior June 30th", quote := "" },
        { kind := .definition, who := "Eligible unit months (EUM)", what := "actual number of eligible PHA units in months receiving subsidy", quote := "" },
        { kind := .definition, who := "Formula amount", what := "operating subsidy amount PHA is eligible to receive", quote := "" },
        { kind := .definition, who := "Formula expense", what := "estimate of PHA operating expense used in Formula", quote := "" },
        { kind := .definition, who := "Formula income", what := "estimate of PHA non-operating subsidy revenue used in Formula", quote := "" },
        { kind := .definition, who := "Funding period", what := "calendar year for distributing operating subsidy under Formula", quote := "" },
        { kind := .definition, who := "Operating Fund", what := "account or program authorized by 1937 Act section 9", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "" },
        { kind := .definition, who := "Operating Fund Formula", what := "data and calculations determining PHA operating subsidy amount", quote := "" },
        { kind := .definition, who := "Operating subsidy", what := "annual contributions for operations PHA receives under section 9", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "" },
        { kind := .definition, who := "Other operating costs (add-ons)", what := "recognized formula expenses excluded from PEL or UEL", quote := "" },
        { kind := .definition, who := "Payable consumption level", what := "recognized utility amount consumed at project computing UEL", quote := "" },
        { kind := .definition, who := "Per unit per month (PUM)", what := "dollar amount on monthly basis per unit", quote := "" },
        { kind := .definition, who := "Project", what := "each PHA project under ACC applicable to Formula", quote := "" },
        { kind := .definition, who := "Project-based management", what := "property management tailored to unique needs of property", quote := "" },
        { kind := .definition, who := "Project expense level (PEL)", what := "estimated expenses for project excluding utilities and add-ons", quote := "" },
        { kind := .definition, who := "Project units", what := "all dwelling units in PHA projects under ACC", quote := "" },
        { kind := .definition, who := "Rolling base consumption level (RBCL)", what := "average yearly consumption for 36 months ending June 30th", quote := "" },
        { kind := .definition, who := "Transition funding", what := "timing and amount PHA realizes subsidy changes", quote := "" },
        { kind := .definition, who := "Unit months", what := "total project units in inventory expressed in months", quote := "" },
        { kind := .definition, who := "Utilities", what := "electricity, gas, heating fuel, water, and sewerage", quote := "" },
        { kind := .definition, who := "Utilities expense level (UEL)", what := "utility rate times payable consumption times inflation factor", quote := "" },
        { kind := .definition, who := "Utility rate (rate)", what := "actual average rate for 12 months ended prior June 30th", quote := "" },
        { kind := .definition, who := "Yearly consumption level", what := "actual utility amount consumed during 12 months ending June 30th", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.116», "", none⟩, rules := [{ kind := .effect, who := "NEPA environmental review procedures", what := "apply to Operating Fund Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.120», "a", some 0⟩, rules := [{ kind := .effect, who := "unit months eligible for subsidy", what := "equal months in eligible category adjusted for inventory changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.120», "b", some 1⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for unit when ACC placed and occupied", quote := "" },
        { kind := .effect, who := "subsidy eligibility date", what := "does not change DOFA, EIOP, or management status", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "a", some 0⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for occupied dwelling units", refs := [⟨UsLaw.Cfr.T24.«s990.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "b", some 1⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for approved vacancy dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s990.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "c", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for limited number of vacancies", refs := [⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.130», "a", some 0⟩, rules := [{ kind := .effect, who := "non-approved vacant units", what := "not eligible for operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.130», "b", some 1⟩, rules := [{ kind := .effect, who := "asset-repositioning fee units", what := "not eligible to receive operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "a", some 0⟩, rules := [{ kind := .effect, who := "total EUMs", what := "calculated for July 1st to June 30th period", refs := [⟨UsLaw.Cfr.T24.«s990.140», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unit monthly status", what := "determined as of first or last day of month", refs := [⟨UsLaw.Cfr.T24.«s990.140», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "determine public housing units status based on information systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain and provide status documentation of all units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "d", some 5⟩, rules := [{ kind := .effect, who := "non-conforming unit months", what := "not eligible for operating subsidy from Operating Fund", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.140», "", none⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy each unit month leased to eligible family", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for unit undergoing modernization on schedule", cond := ["vacant for work", "construction on schedule in approved Plan"], refs := [⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for unit planned for modernization", cond := ["vacant for work", "construction time limit not expired"], refs := [⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "place vacant unit under construction within two FFYs", amt := "2 FFYs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/2", some 4⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for approved special use vacant units", refs := [⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b/1", some 6⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for units vacant due to litigation", cond := ["prior HUD approval obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b/2", some 7⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for units vacant due to disaster", cond := ["prior HUD approval obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b/3", some 8⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for damaged units vacant pending insurance settlement", cond := ["prior HUD approval obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "c", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal to HUD for operating subsidy for market vacancies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.150», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay operating subsidy for limited vacant units up to 3%", cond := ["eligible unit months do not exceed 100%"], amt := "<= 3%", refs := [⟨UsLaw.Cfr.T24.«s990.265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.150», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "pay operating subsidy for up to five vacant units", cond := ["PHA has 100 or fewer units"], exc := ["unit months exceed 100 percent"], amt := "<= 5 vacant units", refs := [⟨UsLaw.Cfr.T24.«s990.150», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "report new units added to ACC and occupied", when := "periodically during funding period", refs := [⟨UsLaw.Cfr.T24.«s990.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "report projects eligible for asset repositioning fee", when := "periodically during funding period", refs := [⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s990.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "b/1", some 4⟩, rules := [{ kind := .effect, who := "revised calculation for new units", what := "assumes full occupancy for balance of funding period", quote := "" },
        { kind := .effect, who := "actual occupancy of new units", what := "included in subsidy calculation in subsequent funding period", when := "after one full year reporting cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "PHA and HUD", what := "calculate EUMs including asset repositioning fee units", refs := [⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s990_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "use PEL, UEL, and add-ons to determine formula expense", refs := [⟨UsLaw.Cfr.T24.«s990.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PEL", what := "calculated in accordance with § 990.165", refs := [⟨UsLaw.Cfr.T24.«s990.165», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UEL", what := "calculated in accordance with §§ 990.170, 990.175, 990.180, and 990.185", refs := [⟨UsLaw.Cfr.T24.«s990.170», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.175», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.180», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.185», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "other formula expenses (add-ons)", what := "calculated in accordance with § 990.190", refs := [⟨UsLaw.Cfr.T24.«s990.190», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "b", some 4⟩, rules := [{ kind := .effect, who := "project formula expense levels", what := "unique PEL and UEL expressed in PUM costs", refs := [⟨UsLaw.Cfr.T24.«s990.165», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "c", some 5⟩, rules := [{ kind := .effect, who := "project formula expense", what := "formula = (PEL + UEL) * EUMs + add-ons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate PEL using regression analysis and ten variables", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/1", some 2⟩, rules := [{ kind := .effect, who := "PEL variable 1", what := "size of project in number of units", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PEL variable 2", what := "age of property based on DOFA", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/3", some 4⟩, rules := [{ kind := .effect, who := "PEL variable 3", what := "bedroom mix", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/4", some 5⟩, rules := [{ kind := .effect, who := "PEL variable 4", what := "building type", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/5", some 6⟩, rules := [{ kind := .effect, who := "PEL variable 5", what := "occupancy type family or senior", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/6", some 7⟩, rules := [{ kind := .effect, who := "PEL variable 6", what := "location type", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/7", some 8⟩, rules := [{ kind := .effect, who := "PEL variable 7", what := "neighborhood poverty rate", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/8", some 9⟩, rules := [{ kind := .effect, who := "PEL variable 8", what := "percent of households assisted", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/9", some 10⟩, rules := [{ kind := .effect, who := "PEL variable 9", what := "ownership type profit, non-profit, or limited dividend", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/10", some 11⟩, rules := [{ kind := .effect, who := "PEL variable 10", what := "geographic location", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "apply $200 PUM senior or $215 PUM family floor", amt := "$200 PUM or $215 PUM", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/2", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "apply $420 PUM ceiling or $480 NYC ceiling", amt := "$420 PUM or $480 PUM", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/3", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "apply 4% reduction for PEL over $325 PUM", amt := "4% reduction", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/4", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce audit costs reported for FFY 2003", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "d", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust PEL annually by local inflation factor", when := "annually beginning in 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "e", some 18⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate PEL using coefficients, adjustments, and inflation factor", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s990.165», "c/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s990.165», "c/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s990.165», "c/4", some 16⟩, ⟨UsLaw.Cfr.T24.«s990.165», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "f", some 19⟩, rules := [{ kind := .right, who := "Moving to Work PHAs", what := "receive operating subsidy under Attachment A of MTW Agreement", quote := "" },
        { kind := .right, who := "Moving to Work PHAs", what := "request extensions of or modifications to MTW Agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "g", some 20⟩, rules := [{ kind := .right, who := "mixed-finance developments", what := "receive higher of former AEL or new computed PEL", cond := ["closed or filed prior to November 18, 2005"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "h", some 21⟩, rules := [{ kind := .power, who := "HUD", what := "calculate PEL using alternative methodology if data inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "h/i", some 22⟩, rules := [{ kind := .duty, who := "HUD", what := "convene advisory committee meeting to review PEL methodology", when := "in 2009", quote := "" },
        { kind := .power, who := "HUD", what := "determine project funding levels effective FY 2011 via rulemaking", when := "effective in FY 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s990_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "a", some 0⟩, rules := [{ kind := .effect, who := "UEL", what := "product of utility rate, payable consumption, and inflation factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "b", some 1⟩, rules := [{ kind := .effect, who := "utility rate", what := "actual cost divided by actual consumption during prior 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "c", some 2⟩, rules := [{ kind := .effect, who := "payable consumption level", what := "current consumption adjusted by utility consumption incentive", refs := [⟨UsLaw.Cfr.T24.«s990.175», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.180», "", none⟩], quote := "" },
        { kind := .right, who := "PHA", what := "retain 75 percent of utility consumption decrease", amt := "75%", quote := "" },
        { kind := .duty, who := "PHA", what := "absorb 75 percent of utility consumption increase", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust UEL annually by BLS CPI-U utilities factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "e", some 4⟩, rules := [{ kind := .effect, who := "tenant utility allowance change", what := "results in commensurate change in operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.195», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "develop and maintain appropriate utility records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "keep utility records by utility, project, and 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/3", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA when automated systems capacity exists", quote := "" },
        { kind := .duty, who := "PHA", what := "provide consumption and cost data to HUD upon notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/4/i", some 10⟩, rules := [{ kind := .procedure, who := "PHA", what := "compute UEL using last complete year data or comparable project", refs := [⟨UsLaw.Cfr.T24.«s990.170», "f/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "request approval to use actual PUM utility expenses", cond := ["cannot obtain data under paragraph (f)(4)(i)"], refs := [⟨UsLaw.Cfr.T24.«s990.170», "f/4/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s990.170», "f/4", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.175», "", none⟩, rules := [{ kind := .effect, who := "current consumption level", what := "actual utility consumed during 12 months ending prior June 30th", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_180 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rolling base consumption level (RBCL)", what := "average yearly consumption for 36 months ending June 30th", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2", some 2⟩, rules := [{ kind := .definition, who := "yearly consumption level", what := "actual utility consumed during 12-month period ending June 30th", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "determine RBCL without distortion per HUD method", cond := ["undistorted under (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T24.«s990.180», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s990.180», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s990.180», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "c", some 10⟩, rules := [{ kind := .effect, who := "three-year rolling base", what := "adjusted to reflect financial incentives to reduce consumption", refs := [⟨UsLaw.Cfr.T24.«s990.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s990_185 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "qualify for incentives under section", cond := ["financed by entity other than HUD"], quote := "may qualify for the incentives" },
        { kind := .duty, who := "PHA", what := "enter into contract to finance measures", cond := ["PHA qualifies for incentives"], quote := "must enter into a contract" },
        { kind := .duty, who := "PHA", what := "obtain HUD approval", cond := ["PHA qualifies for incentives"], quote := "must obtain HUD approval" },
        { kind := .duty, who := "HUD", what := "base approval on anticipated energy cost savings", quote := "approval shall be based on" },
        { kind := .prohibition, who := "PHA", what := "enter contract exceeding 20 years", quote := "contract period shall not exceed 20" },
        { kind := .definition, who := "energy performance contracts", what := "contracts to finance energy conservation measures", quote := "shall be known as energy performance" },
        { kind := .permission, who := "PHA", what := "extend executed EPC up to 20 years", quote := "may extend an executed energy performance" },
        { kind := .duty, who := "PHA", what := "obtain HUD approval to extend EPC", quote := "must obtain HUD approval to extend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "freeze RBCL during contract period", cond := ["energy conservation measures approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s990.185», "a", some 0⟩], quote := "RBCL for the project and the" },
        { kind := .duty, who := "PHA", what := "adjust RBCL for prior HUD funding savings", when := "before RBCL is frozen", quote := "it must be adjusted to reflect" },
        { kind := .permission, who := "PHA", what := "adjust RBCL for repairs and occupancy", when := "before RBCL is frozen", quote := "RBCL also may be adjusted" },
        { kind := .duty, who := "PHA", what := "freeze RBCL at initial implementation level", quote := "RBCL shall be frozen at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "PHA operating subsidy eligibility", what := "reflect retention of 100 percent savings", when := "until financing agreement complete", quote := "shall reflect the retention of 100" },
        { kind := .duty, who := "PHA", what := "use at least 75 percent savings for debt", amt := ">= 75%", quote := "must use at least 75 percent" },
        { kind := .duty, who := "HUD", what := "retain difference between actual debt payment and 75%", cond := ["less than 75% used for debt"], amt := "75% - actual", quote := "HUD shall retain the difference between" },
        { kind := .permission, who := "PHA", what := "use remaining savings for operating expense", cond := ["at least 75% paid for debt"], quote := "may use the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "reactivate annual three-year rolling base procedures", when := "after satisfying contract conditions", quote := "rolling base procedures for computing the" },
        { kind := .duty, who := "PHA", what := "use final three years consumption data", when := "after contract period", quote := "data to be used in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "review and update utility allowances", when := "before energy savings measures begun", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "reviews and updates all utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "calculate rental income using baseline allowances", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "makes future calculations of rental income" },
        { kind := .duty, who := "HUD", what := "freeze baseline allowances during contract", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "HUD will freeze the baseline allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "update utility allowances under part 965", when := "after implementing conservation measures", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "updates the utility allowances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "use at least 75 percent savings for improvement", amt := ">= 75%", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "uses at least 75 percent of" },
        { kind := .right, who := "PHA", what := "retain 100 percent difference between allowances", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "permitted to retain 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "use revised allowances in subsidy calculation", when := "after contract period completed", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "begins using the revised allowances in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/vi", some 11⟩, rules := [{ kind := .permission, who := "PHA", what := "exclude increased rental income from calculation", when := "during contract period", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "may exclude from its calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/i", some 13⟩, rules := [{ kind := .right, who := "PHA", what := "receive additional operating subsidy to amortize costs", cond := ["PHA qualifies under paragraph a"], refs := [⟨UsLaw.Cfr.T24.«s990.185», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.185», "a/3", some 12⟩], quote := "eligible for additional operating subsidy each" },
        { kind := .duty, who := "PHA", what := "calculate operating subsidy under 990.170", refs := [⟨UsLaw.Cfr.T24.«s990.170», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.170», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s990.170», "c", some 2⟩], quote := "continue to be calculated in accordance" },
        { kind := .permission, who := "PHA", what := "retain part of cost savings", refs := [⟨UsLaw.Cfr.T24.«s990.170», "c", some 2⟩], quote := "able to retain part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/ii", some 14⟩, rules := [{ kind := .effect, who := "energy cost savings for the year", what := "expected energy cost - actual energy cost", quote := "actual cost of energy (of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "offset deficiency against next year subsidy", cond := ["cost savings less than subsidy add-on"], quote := "deficiency will be offset against the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/iv", some 16⟩, rules := [{ kind := .permission, who := "HUD", what := "extend contract term up to 20 years", cond := ["cost savings less than amortization payments", "shortfall from changed circumstances"], quote := "contract term may be extended (up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "b", some 17⟩, rules := [{ kind := .right, who := "PHA", what := "retain one-half annual savings from rate actions", cond := ["action beyond normal participation taken"], amt := "50%", quote := "permitted to retain one-half the annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "c", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "convene stakeholder meeting on benchmarking", when := "in 2009", quote := "HUD will convene a meeting with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s990_190 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "", none⟩, rules := [{ kind := .effect, who := "PHA eligible formula expenses", what := "increased by allowed add-ons", refs := [⟨UsLaw.Cfr.T24.«s990.190», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.190», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s990.190», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.190», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s990.190», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s990.190», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s990.190», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s990.190», "i", some 15⟩], quote := "formula expenses shall be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "request operating subsidy for program coordinator", quote := "may request operating subsidy for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "qualify for operating subsidy for energy loan", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/3", some 12⟩], quote := "may qualify for operating subsidy for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "c", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "receive amount for PILOT under 1937 Act", quote := "will receive an amount for PILOT" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "d", some 3⟩, rules := [{ kind := .right, who := "PHA", what := "receive subsidy equal to audit costs", cond := ["audit required or submitted"], quote := "eligible to receive operating subsidy equal" },
        { kind := .duty, who := "PHA", what := "complete audit", cond := ["funding requested for audit"], quote := "requests funding for an audit shall" },
        { kind := .duty, who := "PHA", what := "transmit audit results to HUD", quote := "results of the audit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "e", some 4⟩, rules := [{ kind := .effect, who := "PHA operating subsidy calculation", what := "include $25 per occupied unit per year", amt := "$25 per unit/year", quote := "shall include $25 per occupied unit" },
        { kind := .power, who := "HUD", what := "adjust resident participation formula component", cond := ["appropriations insufficient"], quote := "resident participation component of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "f", some 5⟩, rules := [{ kind := .right, who := "PHA with at least 250 units", what := "receive $4 PUM asset management fee", amt := "$4 PUM", quote := "shall receive a $4 PUM asset" },
        { kind := .right, who := "PHA transitioning with fewer than 250 units", what := "receive $2 PUM asset management fee", amt := "$2 PUM", quote := "shall receive an asset management fee" },
        { kind := .prohibition, who := "PHA treating portfolio as single project", what := "receive asset management fee", refs := [⟨UsLaw.Cfr.T24.«s990.260», "b", some 1⟩], quote := "will not be eligible for an" },
        { kind := .penalty, who := "PHA not compliant by FY 2011", what := "forfeit asset management fee", when := "by FY 2011", quote := "will forfeit this fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "g", some 6⟩, rules := [{ kind := .effect, who := "PHA operating subsidy calculation", what := "include $2 PUM for IT costs", amt := "$2 PUM", quote := "calculation shall include $2 PUM for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/1", some 8⟩, rules := [{ kind := .right, who := "PHA transitioning projects or buildings", what := "receive asset repositioning fee", quote := "eligible for an asset-repositioning fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/2", some 9⟩, rules := [{ kind := .right, who := "project approved for demolition or disposition", what := "receive asset repositioning fee on specified date", when := "first day of next quarter after six months", refs := [⟨UsLaw.Cfr.T24.«s990.155», "", none⟩], quote := "eligible for an asset repositioning fee" },
        { kind := .duty, who := "PHA", what := "maintain documentation on transition start date", quote := "responsible for accurately applying and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/3", some 10⟩, rules := [{ kind := .right, who := "units categorized for demolition", what := "receive subsidy at stepped PEL rates", amt := "75% year 1, 50% year 2, 25% year 3", quote := "eligible for operating subsidy at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/4", some 11⟩, rules := [{ kind := .right, who := "units categorized for disposition", what := "receive subsidy at stepped PEL rates", amt := "75% year 1, 50% year 2", quote := "eligible for operating subsidy at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "i", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe procedure for operating subsidy adjustment", cond := ["Federal law or regulation significantly changes expenditures"], quote := "HUD may, at HUD's sole discretion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_195 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a", some 0⟩, rules := [{ kind := .definition, who := "formula income", what := "rent charged divided by unit months leased", quote := "formula income is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "b", some 5⟩, rules := [{ kind := .effect, who := "formula income in whole dollars", what := "PUM multiplied by EUMs", quote := "PUM amount will be multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "c", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "recalculate or inflate formula income for FY 2007-2009", exc := ["PHA shows severe economic hardship"], quote := "will not be recalculated or inflated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "d", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "use alternative methodology when data unavailable", cond := ["audited data unavailable in HUD systems"], quote := "HUD may use an alternative methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "e", some 8⟩, rules := [{ kind := .exemption, who := "formula income", what := "program income provisions in 24 CFR 85.25", quote := "Formula income is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.200», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA operating subsidy eligibility", what := "formula expenses - formula income", quote := "difference between its formula expenses (as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.200», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "use databases to calculate formula", quote := "HUD shall utilize its databases to" },
        { kind := .duty, who := "PHA", what := "supply accurate unit status information to HUD", quote := "responsible for supplying accurate information on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.200», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit formula data regularly and timely", quote := "PHAs shall submit data used in" },
        { kind := .power, who := "HUD", what := "determine PHA data if PHA fails to provide", cond := ["PHA fails to provide accurate data"], quote := "HUD will make a determination as" },
        { kind := .power, who := "HUD", what := "adjust formula amounts for errors", quote := "HUD has the right to adjust" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.205», "a", some 0⟩, rules := [{ kind := .effect, who := "operating subsidy", what := "fully fungible between ACC projects", when := "until calculated at project level", quote := "Operating subsidy shall remain fully fungible" },
        { kind := .permission, who := "PHA", what := "transfer excess cash flow to other projects", cond := ["calculated at project level", "project produces excess cash flow"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "", none⟩], quote := "operating subsidy can be transferred as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.205», "b", some 1⟩, rules := [{ kind := .effect, who := "NYCHA Development Grant Project Amendment Number 180", what := "remains in effect", quote := "remains in effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.210», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay 1/12 annual subsidy monthly via EFT", amt := "1/12 annual subsidy", quote := "HUD shall make monthly payments equal" },
        { kind := .duty, who := "HUD", what := "establish thresholds for monthly installment requests", quote := "HUD shall establish thresholds that permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "provide subsidy based on prior year formula", cond := ["subsidy amount not determined by funding period"], quote := "operating subsidy shall be provided monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.210», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "revise operating subsidy on pro rata basis", cond := ["insufficient funds are available"], quote := "discretion to revise, on a pro" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.215», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "reexamine family income annually", exc := ["exception in 1937 Act, regulations, or MTW"], quote := "required to reexamine the income of" },
        { kind := .duty, who := "PHA", what := "comply with reexamination requirements", quote := "must be in compliance with all" },
        { kind := .duty, who := "PHA", what := "calculate rent and utility allowances accurately and timely", quote := "calculations of rent and utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.215», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit compliance certification", quote := "PHA shall submit a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.215», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "furnish procedures and reexamination numbers to HUD", cond := ["PHA not in compliance"], when := "at time of calculation submission", quote := "furnish to the responsible HUD field" },
        { kind := .duty, who := "HUD", what := "withhold operating subsidy payments", cond := ["PHA not substantially in compliance"], quote := "HUD shall withhold payments to which" },
        { kind := .power, who := "HUD", what := "withhold amount equal to estimated rental loss", cond := ["PHA not substantially in compliance"], quote := "Payment may be withheld in an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.220», "", none⟩, rules := [{ kind := .purpose, who := "transition funding policy", what := "assist PHAs in transitioning to new funding", quote := "This policy is aimed at assisting" }] }],
    worded := [none] }

noncomputable def c_s990_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩, rules := [{ kind := .effect, who := "transition funding amount and period", what := "difference between new and prior formula levels", quote := "determination of the amount and period" },
        { kind := .effect, who := "PHA whose subsidy is reduced", what := "subject to transition policy in 990.230", cond := ["new formula reduces operating subsidy"], refs := [⟨UsLaw.Cfr.T24.«s990.230», "", none⟩], quote := "subject to a transition policy as" },
        { kind := .effect, who := "PHA whose subsidy is increased", what := "subject to transition policy in 990.235", cond := ["new formula increases operating subsidy"], refs := [⟨UsLaw.Cfr.T24.«s990.235», "", none⟩], quote := "subject to the transition policy as" }] }],
    worded := [none] }

noncomputable def c_s990_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "5 percent of difference between funding levels", when := "first year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "24 percent of difference between funding levels", when := "second year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "43 percent of difference between funding levels", when := "third year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/4", some 4⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "62 percent of difference between funding levels", when := "fourth year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/5", some 5⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "81 percent of difference between funding levels", when := "fifth year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "full amount realized in sixth year", when := "sixth year of implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "c", some 7⟩, rules := [{ kind := .other, who := "PHA", what := "illustration of subsidy reduction calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "d", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "discontinue reduction at next subsidy calculation", cond := ["PHA demonstrates successful conversion"], refs := [⟨UsLaw.Cfr.T24.«s990.230», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s990.230», "f", some 10⟩, ⟨UsLaw.Cfr.T24.«s990.290», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "e", some 9⟩, rules := [{ kind := .effect, who := "HUD", what := "schedule for stop-loss demonstration and effective dates", refs := [⟨UsLaw.Cfr.T24.«s990.230», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/1", some 11⟩, rules := [{ kind := .effect, who := "compliance with asset management", what := "based on independent assessment by approved professional", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/2", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "select from list of HUD-approved professionals", quote := "" },
        { kind := .procedure, who := "HUD", what := "forward review to Assistant Secretary for determination", refs := [⟨UsLaw.Cfr.T24.«s990.230», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/3", some 13⟩, rules := [{ kind := .duty, who := "assessor", what := "conduct exit conference with PHA", when := "upon completion of independent assessment", quote := "" },
        { kind := .permission, who := "PHA", what := "submit response and information within ten working days", when := "within ten working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/4", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "submit conversion demonstration directly to HUD", cond := ["HUD cannot timely produce assessor list"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/5", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Public and Indian Housing", what := "consider submissions and respond within 60 days", when := "within 60 days of report submission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA operating subsidy increase", what := "limited to 50 percent of difference", when := "first year following implementation", refs := [⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "b", some 1⟩, rules := [{ kind := .effect, who := "PHA operating subsidy increase", what := "full amount realized in second year", when := "second year following implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "c", some 2⟩, rules := [{ kind := .other, who := "PHA", what := "illustration of subsidy increase calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "d", some 3⟩, rules := [{ kind := .effect, who := "PHA operating subsidy increase", what := "schedule of limits for increased funding", refs := [⟨UsLaw.Cfr.T24.«s990.235», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.235», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_240 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.240», "a", some 0⟩, rules := [{ kind := .right, who := "PHA", what := "provided opportunities for appeals", quote := "" },
        { kind := .duty, who := "HUD", what := "provide up to two percent hold-back", when := "FY 2006 and FY 2007", amt := "up to 2 percent", quote := "" },
        { kind := .duty, who := "HUD", what := "use hold-back amount to fund appeals", when := "each of FY 2006 and FY 2007", quote := "" },
        { kind := .duty, who := "HUD", what := "add unutilized hold-back funds back to formula", when := "within each affected fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.240», "b", some 1⟩, rules := [{ kind := .procedure, who := "PHA", what := "appeals are voluntary and must cover entire portfolio", quote := "" },
        { kind := .power, who := "Assistant Secretary for Public and Indian Housing", what := "accept appeals of less than entire portfolio", cond := ["PHA has greater than 5,000 units"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_245 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "a", some 0⟩, rules := [{ kind := .definition, who := "streamlined appeal", what := "appeal demonstrating blatant objective flaw in formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal to adjust frozen formula income for hardship", when := "after formula income has been frozen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩, rules := [{ kind := .definition, who := "appeal for specific local conditions", what := "appeal demonstrating model predictions unreliable from local conditions", quote := "" },
        { kind := .right, who := "PHA", what := "eligible for local conditions appeal", cond := ["demonstrating variance of ten percent or greater"], amt := ">= 10 percent PEL variance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "d", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal for operating subsidy for vacant units", cond := ["aggressive marketing and outreach measures taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "e", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal PEL using actual project cost data", cond := ["data from asset management for 2+ years"], when := "period of at least two years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_250 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit appeals under (a) and (c) annually", refs := [⟨UsLaw.Cfr.T24.«s990.245», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "PHA", what := "submit appeal for new project within one year", when := "within one year of applicable DOFA", refs := [⟨UsLaw.Cfr.T24.«s990.245», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "acquire independent cost assessment of projects", refs := [⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.245», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant PHA", what := "pay cost of services for independent assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "procure familiar professional to review assessment", quote := "" },
        { kind := .procedure, who := "HUD", what := "forward professional review to Assistant Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "be bound to independent cost assessment", cond := ["appeal is granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "manage properties according to asset management model", quote := "" },
        { kind := .duty, who := "PHA", what := "implement project-based management, budgeting, and accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "asset management", what := "improve operational efficiency and effectiveness", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "asset management", what := "better preserve and protect each asset", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "asset management", what := "provide mechanisms for monitoring property-level performance", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "asset management", what := "facilitate future investment and reinvestment in housing", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "b", some 5⟩, rules := [{ kind := .purpose, who := "HUD", what := "recognizes changes in regulatory programs may be needed", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.260», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate using asset management model", cond := ["owning and operating 250+ rental units"], scope := "title I of 1937 Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.260», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "treat entire portfolio as single project", cond := ["owning and operating fewer than 250 units"], quote := "" },
        { kind := .prohibition, who := "PHA", what := "receive add-on for asset management fee", cond := ["PHA selects single-project option"], refs := [⟨UsLaw.Cfr.T24.«s990.190», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_265 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.265», "", none⟩, rules := [{ kind := .definition, who := "project", what := "public housing building or buildings grouped for management", quote := "" },
        { kind := .power, who := "HUD", what := "disapprove PHA designation of project", quote := "" },
        { kind := .permission, who := "PHA", what := "group up to 250 scattered-site units into single project", amt := "up to 250 units", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_270 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.270», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "perform asset management responsibilities beyond property management", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_275 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.275», "", none⟩, rules := [{ kind := .definition, who := "PBM", what := "property-based management services tailored to property needs", quote := "" },
        { kind := .permission, who := "PHA", what := "arrange or provide property management services centrally", quote := "" },
        { kind := .duty, who := "PHA", what := "arrange or provide central services in best interests", cond := ["services are arranged or provided centrally"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_280 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA covered by subpart", what := "develop and maintain project-based budgeting and accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include GAAP financial statement data for project budgeting", quote := "" },
        { kind := .duty, who := "PHA", what := "maintain all records to support financial transactions", quote := "" },
        { kind := .duty, who := "PHA", what := "apportion assets, liabilities, and equity to projects", when := "at time of conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PHA", what := "maximum responsibility and flexibility in implementing accounting", cond := ["PHA complies with GAAP and laws"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/3", some 4⟩, rules := [{ kind := .definition, who := "project-specific operating income", what := "items including subsidy, rental, utilities, and identified income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/4", some 5⟩, rules := [{ kind := .definition, who := "project-specific operating expenses", what := "costs including administration, utilities, maintenance, and reasonable fees", quote := "" },
        { kind := .permission, who := "PHA", what := "use fee difference to fund central office", cond := ["PHA contracts with private management company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "use excess cash flow for fungibility", cond := ["project has excess cash flow"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s990.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "charge each project reasonable asset management fee", cond := ["project has excess cash", "PHA performs all asset management activities"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5/iii", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "use excess cash flow for other eligible purposes", cond := ["project has excess cash flow"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "c", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "establish central office cost centers for non-project costs", quote := "" },
        { kind := .duty, who := "PHA", what := "fund central office costs from management fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "d", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "charge project using fee-for-service approach", cond := ["PHA centralizes functions directly supporting project"], quote := "" },
        { kind := .duty, who := "PHA", what := "charge project for actual services and reasonable amounts", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_285 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.285», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain project-based budgets and financial statements", quote := "" },
        { kind := .duty, who := "PHA", what := "make budgets and statements available for public review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.285», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "distribute budgets and statements to board and officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.285», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit budgets, statements, and information to HUD", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_290 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "considered compliant if demonstrating substantial management under subpart", refs := [⟨UsLaw.Cfr.T24.«s990.290», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "procure familiar professional to conduct compliance assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "forward review to Assistant Secretary for determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "c", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "funded based on information pursuant to § 990.165(i)", when := "upon determination of successful compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with project-based accounting and budgeting", when := "by FY 2007", quote := "" },
        { kind := .duty, who := "PHA", what := "comply with remainder of asset management components", when := "by FY 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_295 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "a", some 0⟩, rules := [{ kind := .effect, who := "part 990", what := "applies to all projects managed by an RMC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA or HUD", what := "reduce RMC project operating subsidy", exc := ["paragraphs (c) and (d) apply"], when := "during three-year period", refs := [⟨UsLaw.Cfr.T24.«s990.295», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.295», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA or HUD", what := "reflect inflation, utility, and unit changes in subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "d", some 3⟩, rules := [{ kind := .effect, who := "RMC-generated increased income", what := "excluded from calculation of operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "e", some 4⟩, rules := [{ kind := .effect, who := "PHA technical assistance to RMC", what := "excluded from determining funds under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "subsidy reduction from PHA fraud", what := "affect amounts provided to RMC-managed project", refs := [⟨UsLaw.Cfr.T24.«s990.295», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "PHA total income change", what := "affect amounts provided to RMC-managed project", cond := ["characteristics not shared by RMC project"], refs := [⟨UsLaw.Cfr.T24.«s990.295», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "g", some 8⟩, rules := [{ kind := .permission, who := "PHA and RMC", what := "specify in contract income from other available sources", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "a", some 0⟩, rules := [{ kind := .duty, who := "RMC and PHA", what := "submit operating budgets and calculations to HUD", refs := [⟨UsLaw.Cfr.T24.«s990.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "transfer operating reserve into RMC project sub-account", cond := ["operating under ACC amendment and maintenance contract"], quote := "" },
        { kind := .effect, who := "RMC project operating reserve amount", what := "per-unit cost amount multiplied by project units", cond := ["all maintenance responsibilities assigned to RMC"], quote := "" },
        { kind := .permission, who := "PHA and RMC", what := "provide in contract for appropriately reduced reserve", cond := ["some but not all maintenance vested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "c", some 2⟩, rules := [{ kind := .duty, who := "RMC", what := "comply with administrative procedures for public housing", quote := "" },
        { kind := .duty, who := "RMC", what := "expend reserve funds for HUD-approved budget items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA or RMC", what := "invest reserve funds in accordance with HUD rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "excess RMC income", what := "excluded from PHA operating subsidy calculation", refs := [⟨UsLaw.Cfr.T24.«s990.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "excess RMC income", what := "excluded from PHA funds provided to RMC", refs := [⟨UsLaw.Cfr.T24.«s990.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "b", some 3⟩, rules := [{ kind := .duty, who := "RMC and PHA", what := "specify expected project income and PHA sources", scope := "management contract", quote := "" },
        { kind := .duty, who := "RMC and PHA", what := "calculate income estimates consistent with HUD instructions", quote := "" },
        { kind := .permission, who := "RMC and PHA", what := "provide for adjustment of anticipated project income", scope := "management contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "c", some 4⟩, rules := [{ kind := .duty, who := "RMC", what := "use retained revenues solely for authorized purposes", quote := "" },
        { kind := .prohibition, who := "PHA or RMC", what := "receive operating subsidy for units acquired by RMC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.310», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with 2 CFR part 200 requirements", quote := "" },
        { kind := .power, who := "HUD", what := "provide exceptions for specialized program management procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare an operating budget as prescribed by HUD", when := "prior to fiscal year", quote := "a PHA shall prepare an operating budget" },
        { kind := .duty, who := "PHA's Board of Commissioners", what := "review and approve the budget by resolution", quote := "Board of Commissioners shall review and approve" },
        { kind := .duty, who := "PHA", what := "submit the approved Board resolution to HUD", when := "each fiscal year", quote := "PHA shall submit to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "direct PHA to submit complete budget and Board resolution", cond := ["ACC breached or future serviceability threatened"], quote := "HUD may direct the PHA to submit" },
        { kind := .duty, who := "HUD", what := "notify PHA complete budget submission no longer required", when := "threat to serviceability ceases", quote := "HUD will notify the PHA that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "require PHA to submit additional or revised budget information", cond := ["budget incomplete, inaccurate, illegal, contains errors, unacceptable"], quote := "HUD may, at any time, require" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.320», "", none⟩, rules := [{ kind := .duty, who := "PHAs receiving financial assistance under this part", what := "submit an acceptable audit and comply with audit requirements", quote := "shall submit an acceptable audit and comply" }] }],
    worded := [none] }

noncomputable def c_s990_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.325», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "retain all financial management documents funded under Operating Fund", when := "5 fiscal years after year funds received", quote := "The PHA shall retain all documents" }] }],
    worded := [none] }

noncomputable def c_p1000_app_Appendix_A_to_Part_1000 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "", none⟩, rules := [{ kind := .effect, who := "IHBG formula amount available", what := "sum of specified appropriations, adjustments, collections, carryovers", refs := [⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "a", some 0⟩, rules := [{ kind := .effect, who := "formula component", what := "FY IHBG appropriation less mandated non-formula amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "b", some 1⟩, rules := [{ kind := .effect, who := "formula component", what := "net amount from prior FY over- or under-allocation corrections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "c", some 2⟩, rules := [{ kind := .effect, who := "formula component", what := "amount made available pursuant to § 1000.536", refs := [⟨UsLaw.Cfr.T24.«s1000.536», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d", some 3⟩, rules := [{ kind := .effect, who := "formula component", what := "carryover amounts from voluntary returns or non-acceptances", amt := "<= $3000000 set aside", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d/i", some 4⟩, rules := [{ kind := .effect, who := "operating subsidy component", what := "sum of unit counts multiplied by National Per Unit Subsidy", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "AELFMR adjustment", what := "adjusted for local area costs using AELFMR factor", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.320», "", none⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i", some 6⟩, rules := [{ kind := .effect, who := "modernization component", what := "unit counts multiplied by National Per Unit Subsidy for modernization", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii", some 7⟩, rules := [{ kind := .effect, who := "modernization component", what := "alternative modernization calculation based on FY 1992-1997 section 14 funds", cond := ["owned or operated < 250 units on 1997-10-01"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "need component factor", what := "22 percent allocated by AIAN households paying > 50 percent income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "need component factor", what := "25 percent allocated by AIAN households overcrowded or lacking plumbing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "need component factor", what := "15 percent allocated by low-income AIAN households less FCAS", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii/iv", some 11⟩, rules := [{ kind := .effect, who := "need component factor", what := "13 percent allocated by AIAN households <= 30 percent median income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii/v", some 12⟩, rules := [{ kind := .effect, who := "need component factor", what := "7 percent allocated by AIAN households 30 to 50 percent median income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii/vi", some 13⟩, rules := [{ kind := .effect, who := "need component factor", what := "7 percent allocated by AIAN households 50 to 80 percent median income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "ii/vii", some 14⟩, rules := [{ kind := .effect, who := "need component factor", what := "11 percent allocated by share of AIAN persons in formula area", refs := [⟨UsLaw.Cfr.T24.«s1000.324», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.325», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.328», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.331», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p1000_app_Appendix_B_to_Part_1000 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "", none⟩, rules := [{ kind := .effect, who := "ALLOCAMT", what := "ALLOCAMT = APPROP + ADJ1 + ADJ2 + CARRYOVER", refs := [⟨UsLaw.Cfr.T24.«s1000.536», "", none⟩], quote := "ALLOCAMT = APPROP + ADJ1 + ADJ2 + CARRYOVER" },
        { kind := .effect, who := "MGHOLD", what := "MGHOLD is carryover held aside up to $3 million", amt := "$3000000", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩], quote := "MGHOLD = amount set-aside for allocation" },
        { kind := .effect, who := "FCAS", what := "FCAS = OPSUB + MOD", quote := "FCAS = OPSUB + MOD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "i", some 0⟩, rules := [{ kind := .effect, who := "OPSUB1", what := "OPSUB1 = [LR * LRSUB] + [(MH + TK) * HOSUB] + [S8 * S8SUB]", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "OPSUB1 = [LR * LRSUB] +" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "ii", some 1⟩, rules := [{ kind := .effect, who := "OPSUB", what := "OPSUB = OPSUB1 * AELFMRFACTOR", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.320», "", none⟩], quote := "OPSUB = OPSUB1 * AELFMRFACTOR." },
        { kind := .effect, who := "MOD", what := "MOD is calculated for modernization and adjusted by TDC/NTDC", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "MOD = MOD1 * (TDC/NTDC)." },
        { kind := .effect, who := "NEEDALLOCAMT", what := "NEEDALLOCAMT = ALLOCAMT − MGHOLD − NATCAS", quote := "NEEDALLOCAMT = ALLOCAMT − MGHOLD − NATCAS." },
        { kind := .effect, who := "BASENEED", what := "BASENEED is seven weighted criteria applied to NEEDALLOCAMT", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.326», "", none⟩], quote := "BASENEED = [(0.11 * (PER)/NPER)" },
        { kind := .effect, who := "NEED", what := "NEED = BASENEED * (TDC/NATDC)", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "NEED = BASENEED * (TDC/NATDC)." },
        { kind := .effect, who := "NEED1", what := "NEED1 is NEED adjusted for minimum needs funding level", amt := "$200000", quote := "NEED1 = MINNEED." },
        { kind := .effect, who := "NEED1PD", what := "NEED1PD = NEED1 + PDADJn − CONTRIBn", refs := [⟨UsLaw.Cfr.T24.«s1000.331», "", none⟩], quote := "NEED1PD = NEED1 +__PDADJn − CONTRIBn." },
        { kind := .effect, who := "GRANT1", what := "GRANT1 = FCAS + NEED1PD", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "", none⟩], quote := "GRANT1 = FCAS + NEED1PD." },
        { kind := .effect, who := "GRANT2", what := "GRANT2 is GRANT1 adjusted for 1996 minimum funding", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩], quote := "GRANT2 = OPMOD96." },
        { kind := .effect, who := "REPGRANT", what := "REPGRANT = GRANT2 + ADJUST1", refs := [⟨UsLaw.Cfr.T24.«s1000.342», "", none⟩], quote := "REPGRANT = GRANT2 + ADJUST1." },
        { kind := .effect, who := "REPGRANTaftUDFF", what := "REPGRANTaftUDFF is REPGRANT adjusted by Undisbursed Funds Factor", amt := "$5000000", quote := "REPGRANTaftUDFF = (GRANT2 − (UNDISB$" },
        { kind := .effect, who := "MINGRANTADJ", what := "MINGRANTADJ is carryover adjustment to achieve minimum total grant", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩], quote := "MINGRANTADJ = MINGRTADJTEST." },
        { kind := .effect, who := "FINALALLOCATION", what := "FINALALLOCATION = GRANT2 + ADJUST1 + UDFFadj + MINGRANTADJ", quote := "FINALALLOCATION = GRANT2 + ADJUST1 +" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.510», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "ensure appropriate corrective action is taken for compliance concerns", quote := "Indian tribe shall have the" }] }],
    worded := [none] }

noncomputable def c_s1000_512 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual performance report to HUD and Indian tribe being served", quote := "annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include NAHASDA sections 403(b) and 404(b) required information in report", quote := "information required by sections 403(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include accomplishment comparisons, slippage reasons, and cost analysis in report", quote := "Brief information on the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include performance information under HUD performance measures in report", refs := [⟨UsLaw.Cfr.T24.«s1000.524», "", none⟩], quote := "Any information regarding the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include annual performance data on jobs, outputs, and outcomes in report", quote := "Annual performance data to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "include items required under §§ 1000.302 and 1000.544 in report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.544», "", none⟩], quote := "items required under §§ 1000.302" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_514 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.514», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual performance report within 90 days of program year end", when := "within 90 days of year end", amt := "90 days", quote := "must be submitted within 90" },
        { kind := .power, who := "Area ONAP", what := "extend due date for annual performance report upon justified request", cond := ["justified request submitted by recipient"], quote := "Area ONAP may extend the" }] }],
    worded := [none] }

noncomputable def c_s1000_516 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.516», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit first annual performance report covering 1997-10-01 to 1998-09-30 by 1999-01-31", when := "by January 31, 1999", quote := "first report must be submitted" },
        { kind := .duty, who := "recipient", what := "submit subsequent annual performance reports covering period coinciding with program year", quote := "Subsequent annual performance reports must" }] }],
    worded := [none] }

noncomputable def c_s1000_518 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.518», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make annual performance report publicly available in sufficient time for comment", when := "before submission to HUD", quote := "recipient must make its report" },
        { kind := .power, who := "recipient", what := "determine manner and times for making report publicly available", quote := "recipient determines the manner and" },
        { kind := .duty, who := "recipient", what := "include summary of public comments received in report", quote := "recipient shall include a summary" }] }],
    worded := [none] }

noncomputable def c_s1000_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.520», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review Annual Performance Report for timely execution, compliance, and capacity", quote := "HUD will review each recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.520», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review Annual Performance Report for compliance with grant beneficiary's IHP", quote := "HUD will review each recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.520», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review Annual Performance Report to determine report accuracy", quote := "HUD will review each recipient's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_521 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.521», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "make recommendations under NAHASDA section 404(c) within 60 days of report", when := "within 60 days of receipt", amt := "60 days", quote := "60 days." }] }],
    worded := [none] }

noncomputable def c_s1000_522 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.522», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide 30 day written notice of impending on-site review", exc := ["emergency situations"], amt := "30 days", quote := "generally provide a 30 day" },
        { kind := .duty, who := "HUD", what := "state general nature of review in all notices", quote := "All notices shall state the" }] }],
    worded := [none] }

noncomputable def c_s1000_524 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.524», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "develop compliance performance measures recipient must meet under NAHASDA", quote := "HUD has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.524», "a", some 0⟩, rules := [{ kind := .definition, who := "performance measure", what := "compliance with IHP certifications and making policies and IHP publicly available", quote := "performance measures are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.524», "b", some 1⟩, rules := [{ kind := .definition, who := "performance measure", what := "timely Single Audit Act audits conducted and deficiencies addressed on time", quote := "performance measures are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.524», "c", some 2⟩, rules := [{ kind := .definition, who := "performance measure", what := "accurate annual performance reports submitted to HUD under § 1000.514", refs := [⟨UsLaw.Cfr.T24.«s1000.514», "", none⟩], quote := "performance measures are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.524», "d", some 3⟩, rules := [{ kind := .definition, who := "performance measure", what := "recipient met IHP-planned activities in the one-year plan", quote := "performance measures are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.524», "e", some 4⟩, rules := [{ kind := .definition, who := "performance measure", what := "recipient substantially complied with 24 CFR part 1000 and applicable statutes", quote := "performance measures are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_526 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "consider approved IHP and amendments in reviewing recipient performance", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "consider reports prepared by recipient", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "consider records maintained by recipient", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "d", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "consider HUD monitoring results and on-site evaluations", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "e", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "consider audit reports", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "f", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "consider grant funds drawdown records", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "g", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "consider records of comments and complaints within Indian area", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "h", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "consider litigation", quote := "HUD may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.526», "h/i", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "consider other reliable relevant information relating to § 1000.524 performance measures", refs := [⟨UsLaw.Cfr.T24.«s1000.524», "", none⟩], quote := "HUD may consider the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_528 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.528», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "issue draft review report to recipient and tribe within 60 days", when := "within 60 days of review", amt := "60 days", quote := "HUD will issue a draft" },
        { kind := .right, who := "recipient", what := "review and comment on draft report for at least 60 days", amt := ">= 60 days", quote := "recipient will have at least" },
        { kind := .right, who := "recipient", what := "take additional 30 days to review and comment upon written notice", amt := "30 days", quote := "right to take an additional" },
        { kind := .permission, who := "HUD and recipient", what := "mutually agree in writing to additional time extensions", quote := "Additional extensions of time for" },
        { kind := .duty, who := "HUD", what := "consider comments and additional information provided by recipient", quote := "HUD shall consider the comments" },
        { kind := .power, who := "HUD", what := "revise draft report based on recipient comments and information", quote := "HUD may also revise the" },
        { kind := .duty, who := "HUD", what := "make recipient comments and final report available within 30 days", when := "within 30 days of receipt", amt := "30 days", quote := "make the recipient's comments and" }] }],
    worded := [none] }

noncomputable def c_s1000_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "take at least one paragraph (a) action prior to section (b) sanction", refs := [⟨UsLaw.Cfr.T24.«s1000.530», "b", some 7⟩], quote := "at least one of which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "issue letter of warning detailing corrective actions and completion date", quote := "Issue a letter of warning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "request recipient submit activity completion and compliance progress schedules", quote := "Request the recipient to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "recommend recipient suspend, discontinue, or not incur costs for activity", quote := "Recommend that the recipient suspend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "recommend recipient redirect funds from affected activities to eligible activities", quote := "Recommend that the recipient redirect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "a/5", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "recommend recipient reimburse program account for improperly expended amounts", quote := "Recommend that the recipient reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "a/6", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "recommend recipient obtain technical assistance using grant funds or resources", quote := "Recommend that the recipient obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.530», "b", some 7⟩, rules := [{ kind := .penalty, who := "recipient", what := "imposition of sanctions prescribed in § 1000.532", cond := ["failure to address performance problems"], refs := [⟨UsLaw.Cfr.T24.«s1000.532», "", none⟩], quote := "result in the imposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_532 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "terminate payments under NAHASDA to the recipient", cond := ["recipient substantially noncompliant", "after notice and hearing"], refs := [⟨UsLaw.Cfr.T24.«s1000.532», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce payments under NAHASDA to the recipient", cond := ["recipient substantially noncompliant", "after notice and hearing"], amt := "unexpended noncompliant payments", refs := [⟨UsLaw.Cfr.T24.«s1000.532», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "limit payment availability to unaffected programs, projects, activities", cond := ["recipient substantially noncompliant", "after notice and hearing"], refs := [⟨UsLaw.Cfr.T24.«s1000.532», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "provide a replacement TDHE for the recipient", cond := ["noncompliance described in § 1000.542", "after notice and hearing"], refs := [⟨UsLaw.Cfr.T24.«s1000.532», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.540», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "b", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "give written notice, informal meeting opportunity, hearing opportunity", when := ">= 30 days prior to action", refs := [⟨UsLaw.Cfr.T24.«s1000.532», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.536», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "limit payment availability prior to hearing", cond := ["noncompliance results in ongoing unauthorized expenditure"], refs := [⟨UsLaw.Cfr.T24.«s1000.532», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.532», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide technical assistance to increase recipient capability", cond := ["noncompliance not willful", "limited capacity", "recipient requests"], refs := [⟨UsLaw.Cfr.T24.«s1000.532», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.532», "e", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "refer matter to Attorney General for civil action", cond := ["reason to believe substantial noncompliance"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_534 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.534», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "review noncompliance circumstances case-by-case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.534», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial noncompliance", what := "noncompliance materially affecting recipient meeting planned activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.534», "b", some 1⟩, rules := [{ kind := .definition, who := "substantial noncompliance", what := "noncompliance representing material pattern of willful noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.534», "c", some 2⟩, rules := [{ kind := .definition, who := "substantial noncompliance", what := "noncompliance involving obligation or expenditure of material budgeted funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.534», "d", some 3⟩, rules := [{ kind := .definition, who := "substantial noncompliance", what := "noncompliance placing housing program at substantial fraud risk", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_536 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.536», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "distribute grant funds under next NAHASDA formula allocation", refs := [⟨UsLaw.Cfr.T24.«s1000.532», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.540», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "use hearing procedures in 24 CFR part 26", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_542 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.542», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "agree HUD may require replacement TDHE as recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.542», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "require replacement TDHE for Indian tribe", cond := ["determination of substantial or willful noncompliance pattern"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_544 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.544», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Single Audit Act requirements", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_546 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.546», "", none⟩, rules := [{ kind := .effect, who := "audit costs", what := "eligible program or administrative expense", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_548 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.548», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Single Audit copy to Federal Audit Clearinghouse only", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.550», "", none⟩, rules := [{ kind := .duty, who := "recipient TDHE", what := "submit copy of audit report to Indian tribe", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_552 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.552», "a", some 0⟩, rules := [{ kind := .other, who := "recipient records", what := "applies to all financial, programmatic, supporting, statistical records", refs := [⟨UsLaw.Cfr.T24.«s1000.552», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.552», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.552», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records for 3 years from tribal program year end", exc := ["litigation, claim, negotiation, audit, action started"], refs := [⟨UsLaw.Cfr.T24.«s1000.552», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.552», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records until action completion and issues resolution", cond := ["action started before expiration of 3-year period"], refs := [⟨UsLaw.Cfr.T24.«s1000.552», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59, c_s983_6, c_s983_7, c_s983_8, c_s983_9, c_s984_101, c_s984_102, c_s984_103, c_s984_104, c_s984_105, c_s984_106, c_s984_107, c_s984_201, c_s984_202, c_s984_203, c_s984_204, c_s984_301, c_s984_302, c_s984_303, c_s984_304, c_s984_305, c_s984_306, c_s984_401, c_s985_1, c_s985_101, c_s985_102, c_s985_103, c_s985_104, c_s985_105, c_s985_106, c_s985_107, c_s985_108, c_s985_109, c_s985_2, c_s985_201, c_s985_203, c_s985_205, c_s985_207, c_s985_209, c_s985_211, c_s985_3, c_s990_100, c_s990_105, c_s990_110, c_s990_115, c_s990_116, c_s990_120, c_s990_125, c_s990_130, c_s990_135, c_s990_140, c_s990_145, c_s990_150, c_s990_155, c_s990_160, c_s990_165, c_s990_170, c_s990_175, c_s990_180, c_s990_185, c_s990_190, c_s990_195, c_s990_200, c_s990_205, c_s990_210, c_s990_215, c_s990_220, c_s990_225, c_s990_230, c_s990_235, c_s990_240, c_s990_245, c_s990_250, c_s990_255, c_s990_260, c_s990_265, c_s990_270, c_s990_275, c_s990_280, c_s990_285, c_s990_290, c_s990_295, c_s990_300, c_s990_305, c_s990_310, c_s990_315, c_s990_320, c_s990_325, c_p1000_app_Appendix_A_to_Part_1000, c_p1000_app_Appendix_B_to_Part_1000, c_s1000_510, c_s1000_512, c_s1000_514, c_s1000_516, c_s1000_518, c_s1000_520, c_s1000_521, c_s1000_522, c_s1000_524, c_s1000_526, c_s1000_528, c_s1000_530, c_s1000_532, c_s1000_534, c_s1000_536, c_s1000_540, c_s1000_542, c_s1000_544, c_s1000_546, c_s1000_548, c_s1000_550, c_s1000_552]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59, c_s983_6, c_s983_7, c_s983_8, c_s983_9, c_s984_101, c_s984_102, c_s984_103, c_s984_104, c_s984_105, c_s984_106, c_s984_107, c_s984_201, c_s984_202, c_s984_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s984_204, c_s984_301, c_s984_302, c_s984_303, c_s984_304, c_s984_305, c_s984_306, c_s984_401, c_s985_1, c_s985_101, c_s985_102, c_s985_103, c_s985_104, c_s985_105, c_s985_106, c_s985_107, c_s985_108, c_s985_109, c_s985_2, c_s985_201, c_s985_203, c_s985_205, c_s985_207, c_s985_209, c_s985_211, c_s985_3, c_s990_100, c_s990_105, c_s990_110, c_s990_115, c_s990_116, c_s990_120, c_s990_125, c_s990_130, c_s990_135, c_s990_140, c_s990_145, c_s990_150, c_s990_155, c_s990_160, c_s990_165, c_s990_170, c_s990_175, c_s990_180, c_s990_185, c_s990_190].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s990_195, c_s990_200, c_s990_205, c_s990_210, c_s990_215, c_s990_220, c_s990_225, c_s990_230, c_s990_235, c_s990_240, c_s990_245, c_s990_250, c_s990_255, c_s990_260, c_s990_265, c_s990_270, c_s990_275, c_s990_280, c_s990_285, c_s990_290, c_s990_295, c_s990_300, c_s990_305, c_s990_310, c_s990_315, c_s990_320, c_s990_325, c_p1000_app_Appendix_A_to_Part_1000, c_p1000_app_Appendix_B_to_Part_1000, c_s1000_510, c_s1000_512, c_s1000_514, c_s1000_516, c_s1000_518, c_s1000_520, c_s1000_521, c_s1000_522, c_s1000_524, c_s1000_526, c_s1000_528, c_s1000_530, c_s1000_532, c_s1000_534, c_s1000_536, c_s1000_540, c_s1000_542, c_s1000_544, c_s1000_546, c_s1000_548, c_s1000_550, c_s1000_552].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N14
