import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N31
open UsLaw

noncomputable def c_s170_613 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.613», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA and FHWA transportation personnel", what := "use 23 U.S.C. 202(a)(6) administrative funds for non-contractible functions", refs := [⟨UsLaw.Usc.T23.«s202», "a/6", some 21⟩, ⟨UsLaw.Cfr.T25.«s170.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.613», "a/2", some 2⟩], quote := "are used by the BIA and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.613», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "include additional program administration amounts in FHWA Program Agreement", refs := [⟨UsLaw.Usc.T23.«s202», "b/7", some 105⟩], quote := "program agreement may include such additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_614 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.614», "", none⟩, rules := [{ kind := .right, who := "Tribe", what := "receive funds before final notice of funding availability published", cond := ["partial year funding made available"], refs := [⟨UsLaw.Cfr.T25.«s170.600», "a", some 0⟩], quote := "Tribe can receive funds before BIA" }] }],
    worded := [none] }

noncomputable def c_s170_615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.615», "", none⟩, rules := [{ kind := .right, who := "Tribe", what := "receive advance payments for non-construction activities", refs := [⟨UsLaw.Usc.T25.«s450l», "", none⟩], quote := "Tribe must receive advance payments for" }] }],
    worded := [none] }

noncomputable def c_s170_616 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.616», "", none⟩, rules := [{ kind := .effect, who := "additional funds", what := "made available to Tribes under terms of executed agreement", when := "after agreement executed", quote := "any additional funds will be made" }] }],
    worded := [none] }

noncomputable def c_s170_617 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.617», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe with self-determination contract", what := "include contingency amount in proposed budget", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e/8", some 22⟩], quote := "may include a contingency amount in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.617», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe with self-governance agreement", what := "include project-specific line item for contingencies", cond := ["full TTP funding allocation not included"], quote := "may include a project-specific line item" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.617», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "keep contingency amounts within Tribal share or negotiated agreement", refs := [⟨UsLaw.Cfr.T25.«s170.617», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.617», "b", some 1⟩], quote := "must be within the Tribal share" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_618 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.618», "", none⟩, rules := [{ kind := .effect, who := "funds under 23 U.S.C. 202(b)", what := "tribal funds available until expended on approved TTPTIP activities", refs := [⟨UsLaw.Usc.T23.«s202», "b", some 45⟩], quote := "considered “tribal” and are available to" }] }],
    worded := [none] }

noncomputable def c_s170_619 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.619», "", none⟩, rules := [{ kind := .effect, who := "Tribal preference and Indian preference", what := "apply to TTP funding per specified table", quote := "apply to TTP funding as shown" }] }],
    worded := [none] }

noncomputable def c_s170_620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.620», "", none⟩, rules := [{ kind := .permission, who := "Tribe and parties", what := "incorporate ISDEAA section 7(b) in intergovernmental agreements", cond := ["agreement with State or local government"], quote := "may choose to incorporate the provisions" }] }],
    worded := [none] }

noncomputable def c_s170_621 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.621», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 25 CFR 900.131 and part 900 subpart L procedures", cond := ["Tribe fails performance under self-determination contract"], refs := [⟨UsLaw.Cfr.T25.«s900.131», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.131», "b", some 5⟩], quote := "Secretary must use the monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.621», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 25 CFR part 1000 subpart K procedures", cond := ["Tribe fails performance under self-governance agreement"], quote := "Secretary must use the monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.621», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "use procedures in FHWA or BIA TTP Agreements", cond := ["Tribe fails performance under TTP Agreements"], quote := "Secretaries will use the procedures identified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_622 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.622», "", none⟩, rules := [{ kind := .effect, who := "TTP design and construction projects and activities", what := "subject to 25 CFR part 1000 subpart K", quote := "subject to the regulations in 25" }] }],
    worded := [none] }

noncomputable def c_s170_623 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include all work in FHWA-approved TTPTIP", quote := "must be included in the FHWA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.623», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all other information required under part 1000 subpart K", quote := "other information required under 25 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_624 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.624», "", none⟩, rules := [{ kind := .effect, who := "technical assistance", what := "available from BIA, OSG, and FHWA for contracting TTP", quote := "Technical assistance is available from BIA" }] }],
    worded := [none] }

noncomputable def c_s170_625 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.625», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver regulations for self-determination contracts", what := "25 CFR 900.140 through 900.148 apply", refs := [⟨UsLaw.Cfr.T25.«s900.140», "", none⟩], quote := "For self-determination contracts, 25 CFR 900.140" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.625», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver regulations for self-governance agreements", what := "25 CFR 1000.220 through 1000.232 apply", refs := [⟨UsLaw.Cfr.T25.«s1000.220», "", none⟩], quote := "For self-governance agreements, 25 CFR 1000.220" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.625», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver regulations for direct service", what := "25 CFR 1.2 applies", refs := [⟨UsLaw.Cfr.T25.«s1.2», "", none⟩], quote := "For direct service, 25 CFR 1.2" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_626 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.626», "", none⟩, rules := [{ kind := .procedure, who := "Tribe", what := "request DOT regulation waiver according to contract or agreement type", quote := "Tribe can request a waiver of" }] }],
    worded := [none] }

noncomputable def c_s170_627 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.627», "", none⟩, rules := [{ kind := .power, who := "Secretaries", what := "accept State and local cooperation for Tribal transportation facilities", quote := "cooperation of States, counties, and other" },
        { kind := .power, who := "Secretaries", what := "credit State, county, or local subdivision funds to TTP", refs := [⟨UsLaw.Usc.T23.«s202», "a/9", some 37⟩], quote := "credited by the Secretaries to appropriations" },
        { kind := .permission, who := "Secretaries", what := "provide accepted non-TTP funds to Tribe through agreements", refs := [⟨UsLaw.Usc.T23.«s202», "b/6", some 102⟩, ⟨UsLaw.Usc.T23.«s202», "b/7", some 105⟩], quote := "funds may be provided to the" }] }],
    worded := [none] }

noncomputable def c_s170_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.7», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not conduct or sponsor information collection", exc := ["displays valid OMB control number"], quote := "may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s170_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.700», "", none⟩, rules := [{ kind := .definition, who := "TTP national business plan", what := "document delineating BIA and FHWA roles and fulfilment process", quote := "TTP national business plan delineates the" }] }],
    worded := [none] }

noncomputable def c_s170_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.701», "", none⟩, rules := [{ kind := .permission, who := "direct service Tribe and BIA Region", what := "sign Memorandum of Understanding defining roles and consultation process", quote := "direct service Tribe and BIA Region may" }] }],
    worded := [none] }

noncomputable def c_s170_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.702», "", none⟩, rules := [{ kind := .power, who := "Secretaries", what := "review and monitor performance of all TTP activities", quote := "Secretaries review and monitor the performance" }] }],
    worded := [none] }

noncomputable def c_s170_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.703», "a", some 0⟩, rules := [{ kind := .duty, who := "BIADOT and FHWA", what := "conduct formal program reviews of BIA Regional Offices or Tribes", quote := "BIADOT and FHWA shall conduct formal" },
        { kind := .permission, who := "Tribes", what := "send representatives to Regional Office review meetings at own expense", quote := "Tribes may send representatives to these" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.703», "b", some 1⟩, rules := [{ kind := .effect, who := "formal program review", what := "provide recommendations to improve program, processes, controls, and activities", quote := "review will provide recommendations to improve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "review team", what := "make brief oral report of findings to leadership", when := "after review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "review team", what := "provide written report within 60 days to participants", when := "within 60 days after review", quote := "Within 60 days, provide a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.704», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewed Tribe or regional office", what := "develop corrective action plan", cond := ["review process identifies areas for improvement"], when := "within 60 days", quote := "Tribe or regional office must develop" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.704», "b", some 1⟩, rules := [{ kind := .duty, who := "BIADOT and FHWA", what := "review and approve corrective action plan", cond := ["review process identifies areas for improvement"], quote := "BIADOT and FHWA review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.704», "c", some 2⟩, rules := [{ kind := .permission, who := "FHWA", what := "provide technical assistance during development and implementation of plan", cond := ["review process identifies areas for improvement"], quote := "FHWA may provide technical assistance during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.704», "d", some 3⟩, rules := [{ kind := .duty, who := "reviewed Tribe or BIA regional office", what := "implement plan and report annually or biennially", cond := ["review process identifies areas for improvement"], quote := "reviewed Tribe or BIA regional office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.800», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funding for maintenance", amt := "<= greater of 25% or $500,000", refs := [⟨UsLaw.Usc.T23.«s202», "a/8", some 23⟩], quote := "Tribe can use TTP funding for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.800», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use maintenance funds on facilities outside NTTFI", quote := "funds can only be used to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.800», "c", some 4⟩, rules := [{ kind := .exemption, who := "road sealing activities", what := "maintenance funding percentage and dollar limitations", quote := "Road sealing activities are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.800», "d", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "retain primary responsibility for reservation road maintenance programs", quote := "BIA retains primary responsibility, including annual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.800», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure TTP maintenance funding supplements BIA road maintenance obligations", quote := "Secretary shall ensure that funding made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.801», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTIP maintenance funds to improve facility classification or capacity", quote := "funds identified for maintenance on a" }] }],
    worded := [none] }

noncomputable def c_s170_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.802», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter agreements to perform Tribal transportation facility maintenance", quote := "Tribe may enter into self-determination contracts," }] }],
    worded := [none] }

noncomputable def c_s170_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.803», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "maintain Tribal transportation facilities under BIA or FHWA standard", exc := ["negotiated standard applies under paragraph (b)"], quote := "Tribal transportation facilities must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.803», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "maintain Tribal transportation facilities under negotiated ISDEAA maintenance standard", exc := ["standard applies under paragraph (a)"], quote := "Tribal transportation facilities must be maintained" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.804», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "notify BIA or FHWA if facility is inadequately maintained", refs := [⟨UsLaw.Cfr.T25.«s170.803», "", none⟩], quote := "Tribe may notify BIA or FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.804», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA or FHWA", what := "notify facility owner", cond := ["Tribal facility is not being maintained"], quote := "Notify the facility owner;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.804», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA or FHWA", what := "provide draft report copy to Tribe before forwarding", cond := ["Tribal facility is not being maintained"], quote := "Provide a draft copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.804», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA or FHWA", what := "report findings to appropriate office within FHWA", cond := ["Tribal facility is not being maintained"], quote := "Report these findings to the appropriate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.805», "", none⟩, rules := [{ kind := .effect, who := "TTP maintenance funding", what := "support activities necessary to maintain facilities identified in NTTFI", quote := "TTP maintenance funding support a wide" }] }],
    worded := [none] }

noncomputable def c_s170_910 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.910», "", none⟩, rules := [{ kind := .duty, who := "FHWA and BIA", what := "provide direction or assistance upon Tribe request for information", quote := "FHWA and BIA will then provide" }] }],
    worded := [none] }

noncomputable def c_s170_911 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.911», "a", some 0⟩, rules := [{ kind := .right, who := "Indians", what := "hiring and training preferences to greatest extent feasible", scope := "TTP work", quote := "Federal law gives hiring and training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.911», "b", some 1⟩, rules := [{ kind := .right, who := "Indian organizations and Indian-owned economic enterprises", what := "award preference for contracts, subcontracts, and sub-grants", scope := "TTP work", refs := [⟨UsLaw.Usc.T23.«s140», "d", some 3⟩, ⟨UsLaw.Usc.T25.«s47», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "a/3", some 18⟩], quote := "Indian organizations and Indian-owned economic enterprises" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_912 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.912», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribal, State, and local governments", what := "provide Indian employment preference on Tribal transportation facility projects", refs := [⟨UsLaw.Usc.T23.«s101», "a/12", some 24⟩, ⟨UsLaw.Usc.T23.«s140», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.117», "d", some 3⟩], quote := "Tribal, State, and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.912», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes", what := "target recruiting toward Indians living on or near reservations", quote := "Tribes may target recruiting efforts toward" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.912», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribes and Tribal employment rights offices", what := "work cooperatively with State and local governments on contracts", quote := "Tribes and Tribal employment rights offices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_913 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.913», "", none⟩, rules := [{ kind := .effect, who := "benefitting Tribe's employment rights and contracting preference laws", what := "apply when Tribe or consortium administers TTP or project", refs := [⟨UsLaw.Cfr.T25.«s170.619», "", none⟩], quote := "benefitting Tribe's employment rights and contracting" }] }],
    worded := [none] }

noncomputable def c_s170_914 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.914», "", none⟩, rules := [{ kind := .definition, who := "Indian preference", what := "hiring preference for Indians in general", quote := "Indian preference is a hiring preference" },
        { kind := .definition, who := "Tribal preference", what := "preference adopted by Tribal government for specified categories of Indians", quote := "Tribal preference is a preference adopted" }] }],
    worded := [none] }

noncomputable def c_s170_915 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.915», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "include Tribal employment taxes or fees in project budget", quote := "Tribal employment taxes or fees may" }] }],
    worded := [none] }

noncomputable def c_s170_916 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.916», "", none⟩, rules := [{ kind := .permission, who := "Tribes", what := "impose taxes and fees for TTP activities", quote := "Tribes, as sovereign nations, may" },
        { kind := .effect, who := "Tribal employment and contracting preference laws", what := "apply when Tribe administers TTPs or projects under ISDEAA", quote := "its Tribal employment and contracting preference" }] }],
    worded := [none] }

noncomputable def c_s170_917 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.917», "", none⟩, rules := [{ kind := .permission, who := "Tribes", what := "request direct BIA payment of Tribal employment taxes or fees", scope := "non-tribally administered TTP projects", quote := "Tribes can request that BIA pay" },
        { kind := .permission, who := "Tribes", what := "request direct payment of employment taxes or fees from departments", scope := "non-tribally administered TTP projects", quote := "Tribes may consider requesting direct payment" }] }],
    worded := [none] }

noncomputable def c_s170_918 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.918», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "collect and report data necessary to implement TTP", refs := [⟨UsLaw.Usc.T23.«s201», "c/6/A", some 30⟩], quote := "Secretaries will collect and report data" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.918», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.918», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.918», "b", some 3⟩, rules := [{ kind := .duty, who := "any entity carrying out TTP project", what := "provide data identified in § 170.240", refs := [⟨UsLaw.Usc.T23.«s201», "c/6/C", some 37⟩, ⟨UsLaw.Cfr.T25.«s170.240», "", none⟩], quote := "entity that carries out a project" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_930 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.930», "", none⟩, rules := [{ kind := .definition, who := "Tribal transportation department", what := "Tribal government entity charged with transportation responsibilities", quote := "Tribal transportation department is a department," },
        { kind := .power, who := "Tribal governments", what := "establish transportation departments under Tribal laws", quote := "Tribal governments, as sovereign nations, have" },
        { kind := .permission, who := "Tribes", what := "receive technical assistance to establish Tribal transportation department", quote := "Tribes can receive technical assistance from" }] }],
    worded := [none] }

noncomputable def c_s170_931 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.931», "", none⟩, rules := [{ kind := .permission, who := "Tribes", what := "use TTP funds to pay department operating costs", refs := [⟨UsLaw.Cfr.T25.«s170.116», "", none⟩], quote := "Tribes can use TTP funds to" },
        { kind := .permission, who := "Tribes", what := "use BIA road maintenance funds for maintenance operating costs", quote := "Tribes can also use BIA road" }] }],
    worded := [none] }

noncomputable def c_s170_932 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "", none⟩, rules := [{ kind := .effect, who := "funding sources", what := "include general funds, TPA, fees, fuel taxes, and grants", quote := "sources of funds that may help" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.932», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_933 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.933», "", none⟩, rules := [{ kind := .power, who := "Tribal governments", what := "regulate travel and permit oversize or overweight vehicles", quote := "Tribal governments can regulate travel on" },
        { kind := .power, who := "BIA", what := "establish permitting process for oversize/overweight vehicles on BIA roads", cond := ["affected Tribe consents"], quote := "BIA may, with the consent of" }] }],
    worded := [none] }

noncomputable def c_s170_934 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.934», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "resolve TTP beneficiary disputes through ADR", quote := "Federal agencies should use mediation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.934», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.934», "b/1", some 2⟩, rules := [{ kind := .right, who := "Tribes", what := "use ADR Act dispute resolution techniques", exc := ["required in 25 CFR part 900", "required in 25 CFR part 1000"], refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "entitled to use dispute resolution techniques" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.934», "b/2", some 3⟩, rules := [{ kind := .right, who := "Tribes", what := "use Contract Disputes Act dispute resolution techniques", exc := ["required in 25 CFR part 900", "required in 25 CFR part 1000"], quote := "entitled to use dispute resolution techniques" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.934», "b/3", some 4⟩, rules := [{ kind := .right, who := "Tribes", what := "use ISDEAA dispute resolution techniques", exc := ["required in 25 CFR part 900", "required in 25 CFR part 1000"], quote := "entitled to use dispute resolution techniques" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.934», "b/4", some 5⟩, rules := [{ kind := .right, who := "Tribes", what := "use dispute resolution techniques under Agreement", refs := [⟨UsLaw.Cfr.T25.«s170.934», "", none⟩], quote := "entitled to use dispute resolution techniques" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_935 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.935», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.935», "a/1", some 1⟩, rules := [{ kind := .duty, who := "direct service Tribe", what := "request ADR procedure in letter", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "Ask to begin one of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.935», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct service Tribe", what := "explain factual and legal basis for dispute", quote := "Explain the factual and legal basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.935», "b", some 3⟩, rules := [{ kind := .effect, who := "ADR proceedings", what := "governed by ADR Act and regulations", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "ADR proceedings will be governed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_941 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.941», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.941», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribes", what := "participate in TRB meetings, committees, and workshops", quote := "Participate in Transportation Research Board meetings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.941», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes", what := "participate in developing Tribal research needs", quote := "Participate in and coordinate the development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.941», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribes", what := "submit transportation research proposals", quote := "Submit transportation research proposals to States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.941», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribes", what := "include transportation research proposals in TTPTIPs", quote := "Prepare and include transportation research proposals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.941», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribes", what := "access TRISNET database", quote := "Access Transportation Research Information System Network" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.941», "f", some 5⟩, rules := [{ kind := .permission, who := "Tribes", what := "participate under Intergovernmental Personnel Act agreements", quote := "Participate in transportation research activities under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_942 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.942», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.942», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for transportation-related quality-of-life access", quote := "coordinate transportation-related activities to help provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.942», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds as matching share", quote := "As the matching share for other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.942», "b", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "available from DOT, HHS, and Labor", quote := "additional grants and program funds are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.942», "c", some 4⟩, rules := [{ kind := .purpose, who := "Tribes", what := "apply for public transportation and mobility grants", quote := "Tribes should also apply for Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.100», "", none⟩, rules := [{ kind := .definition, who := "Annual Assessment Waiver", what := "mechanism to waive annual O&M assessment", quote := "Annual Assessment Waiver means a mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.100», "1", some 0⟩, rules := [{ kind := .definition, who := "Carriage Agreement", what := "contract conveying third-party water through BIA facilities", quote := "Carriage Agreement means a legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.100», "2", some 1⟩, rules := [{ kind := .definition, who := "Carriage Agreement", what := "contract conveying BIA water through third-party facilities", quote := "To convey our water through third-party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s171_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.105», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to owners or lessees in project", quote := "This part applies to you if" }] }],
    worded := [none] }

noncomputable def c_s171_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.110», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "administer facilities by enforcing policies and directives", quote := "We administer our irrigation facilities by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.110», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "cooperate and consult with irrigators as appropriate", quote := "We will cooperate and consult with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.115», "", none⟩, rules := [{ kind := .permission, who := "irrigators", what := "establish representative organization under applicable law", quote := "You and other irrigators may establish" }] }],
    worded := [none] }

noncomputable def c_s171_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.120», "a", some 0⟩, rules := [{ kind := .power, who := "representative organization", what := "make rules, policies, and procedures for activities", quote := "A legally established organization representing you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "representative organization", what := "make rules conflicting with BIA policies", quote := "An organization must not make rules" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.120», "c", some 2⟩, rules := [{ kind := .duty, who := "representative organization", what := "pay past and current assessments before service", cond := ["organization collects assessments on irrigator's behalf"], quote := "it must pay us all your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.125», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal BIA decisions under 25 CFR 2", exc := ["prohibited by law"], quote := "You may appeal our decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.125», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "pay appealed bill in accordance with subpart E", quote := "you must pay the bill in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.130», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact local project or Regional Office", quote := "Contact the local irrigation project where" }] }],
    worded := [none] }

noncomputable def c_s171_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.135», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit written information at local irrigation project", quote := "Submit written information to us or" }] }],
    worded := [none] }

noncomputable def c_s171_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.140», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "A Federal agency may not conduct" }] }],
    worded := [none] }

noncomputable def c_s171_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "request service from irrigation facility", quote := "You must request service from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "include full legal name in request", quote := "Your full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "customer", what := "include service location in request", quote := "Where you want service;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "customer", what := "include desired start time in request", quote := "The time and date you want" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "customer", what := "include service duration in request", quote := "How long you want service;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "customer", what := "include desired water flow rate in request", quote := "The rate of water flow you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "customer", what := "include acreage to irrigate in request", quote := "How many acres you want to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "customer", what := "include additional project information in request", quote := "Any additional information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.200», "c", some 9⟩, rules := [{ kind := .duty, who := "customer", what := "request supplemental water under project guidelines", quote := "You must request supplemental water in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.205», "", none⟩, rules := [{ kind := .effect, who := "water amount", what := "based on request, entitlement, and supply", quote := "The amount of water you receive" }] }],
    worded := [none] }

noncomputable def c_s171_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.210», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "provide service at designated single delivery point", quote := "We will provide service to your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.210», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "establish additional delivery points", cond := ["single point impractical", "customer pays costs", "no disruption to others"], quote := "At our discretion, we may establish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.210», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.210», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.210», "c", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "establish delivery points at well head", quote := "We may establish your delivery point(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIA", what := "change service ditch level for service", quote := "We will not change our service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.215», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "install, operate, and maintain own facilities", quote := "You may install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.215», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.220», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "put delivered water to authorized uses", quote := "Put water we deliver to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.220», "b", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "ensure farm ditch has sufficient capacity", quote := "Make sure your farm ditch has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.220», "c", some 2⟩, rules := [{ kind := .duty, who := "customer", what := "properly operate, maintain, and rehabilitate ditch", quote := "Properly operate, maintain, and rehabilitate your" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.225», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "provide copy of recorded subdivision plat", quote := "Provide us a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.225», "b", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "pay for approved extensions or alterations", quote := "Pay for any extensions or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.225», "c", some 2⟩, rules := [{ kind := .duty, who := "customer", what := "construct facilities within subdivided unit at cost", quote := "Construct, at your cost, any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.225», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "operate and maintain facilities at cost", quote := "Operate and maintain, at your cost," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s171_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.230», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "bear responsibility for wastewater", quote := "You are responsible for your wastewater." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.230», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "return wastewater at designated locations at cost", quote := "Wastewater may be returned to our" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.230», "c", some 2⟩, rules := [{ kind := .prohibition, who := "customer", what := "allow wastewater to flow on facilities improperly", quote := "You must not allow your wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.230», "d", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "withhold services for noncompliance", refs := [⟨UsLaw.Cfr.T25.«s171.230», "", none⟩], quote := "we may withhold services to you." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customer", what := "alter service without prior written authorization", quote := "You must not interfere with or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.300», "b", some 1⟩, rules := [{ kind := .prohibition, who := "customer", what := "use delivered water for unauthorized uses", quote := "You must only use water we" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.305», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "provide leaching service", cond := ["plan approved", "bills not past due"], quote := "We may provide you leaching service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.305», "b", some 4⟩, rules := [{ kind := .effect, who := "leaching service", what := "available only during facility timeframe", quote := "Leaching service will only be available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.305», "c", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "terminate leaching service for noncompliance", refs := [⟨UsLaw.Cfr.T25.«s171.305», "a", some 0⟩], quote := "We reserve the right to terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.310», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "use delivered water for livestock purposes", cond := ["no interference", "no jeopardy", "no adverse rights"], quote := "Yes, if we determine it will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.310», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s171_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.400», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "build, operate, or remove structures on projects", quote := "We may build, operate, maintain," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.400», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "build private structures and charge customer", quote := "We may build other structures for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.400», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "remove structure or perform maintenance at cost", cond := ["customer fails to maintain structure"], quote := "we may remove it or perform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "build or take over structure under agreement", quote := "You may build a structure on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.405», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.410», "", none⟩, rules := [{ kind := .permission, who := "customer", what := "install fence in compliance with § 171.405", refs := [⟨UsLaw.Cfr.T25.«s171.405», "", none⟩], quote := "Fences are considered structures and may" }] }],
    worded := [none] }

noncomputable def c_s171_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.415», "", none⟩, rules := [{ kind := .prohibition, who := "customer", what := "place obstructions on BIA irrigation projects", quote := "You may not place obstructions on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.415», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify customer in writing to remove obstruction", quote := "we will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.415», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "remove obstruction and bill costs to customer", cond := ["customer fails to comply with notice"], quote := "we will remove it and we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.415», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "remove obstruction without notice for urgency", quote := "We can remove your obstruction without" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.420», "", none⟩, rules := [{ kind := .prohibition, who := "customer", what := "dispose of sewage, trash, or refuse", refs := [⟨UsLaw.Cfr.T25.«s171.415», "", none⟩], quote := "Sewage, trash, or other refuse" }] }],
    worded := [none] }

noncomputable def c_s171_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a", some 0⟩, rules := [{ kind := .effect, who := "BIA", what := "calculate rate by costs divided by acres", quote := "We calculate the annual operation and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "b", some 12⟩, rules := [{ kind := .power, who := "BIA", what := "lower O&M rate under statutory authority", refs := [⟨UsLaw.Usc.T25.«s385», "", none⟩, ⟨UsLaw.Usc.T25.«s386a», "", none⟩, ⟨UsLaw.Usc.T25.«s389», "", none⟩, ⟨UsLaw.Cfr.T25.«s171.500», "a", some 0⟩], quote := "Annual operation and maintenance assessment rates" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "c", some 13⟩, rules := [{ kind := .effect, who := "customer", what := "subject to higher rate upon subdivision", quote := "you may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.500», "d", some 14⟩, rules := [{ kind := .effect, who := "BIA", what := "consider supplemental water amounts in rate calculation", quote := "calculation of your annual operation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.505», "a", some 0⟩, rules := [{ kind := .effect, who := "BIA", what := "calculate assessment by rate times assessable acres", quote := "calculate your annual operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "assess PNA, TNA, or waived lands", quote := "We will not assess lands that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.505», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "waive assessment under approved Incentive Agreement", refs := [⟨UsLaw.Cfr.T25.«s171.610», "", none⟩], quote := "we may waive your assessment as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.505», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "charged minimum assessment if higher than calculated", refs := [⟨UsLaw.Cfr.T25.«s171.505», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s171.565», "", none⟩], quote := "you will be charged the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.510», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment", what := "includes base rate and supplemental rate", quote := "your assessment will include two components:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.510», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "publish base and supplemental rates in FR", refs := [⟨UsLaw.Cfr.T25.«s171.500», "a", some 0⟩], quote := "We publish base and supplemental water" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.510», "c/1", some 3⟩, rules := [{ kind := .effect, who := "BIA", what := "add base component to calculate assessment", quote := "The total assessable acres of your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.510», "c/2", some 4⟩, rules := [{ kind := .effect, who := "BIA", what := "add supplemental component to calculate assessment", quote := "The actual quantity of supplemental water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.515», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "bill landowner for assessment", exc := ["land leased under approved lease", "organization pays directly"], quote := "We will bill the landowner, unless:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.515», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "bill assessable land owner or lessee", exc := ["specified in § 171.505(b)"], refs := [⟨UsLaw.Cfr.T25.«s171.505», "b", some 1⟩], quote := "you will be billed for annual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_520 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.520», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "mail bill to address of record", quote := "You will receive your bill in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.520», "b", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "pay bill no later than due date", quote := "You should pay your bill no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.520», "c", some 2⟩, rules := [{ kind := .duty, who := "customer", what := "pay supplemental water rate in advance", quote := "You must pay us in advance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.525», "a/1", some 1⟩, rules := [{ kind := .permission, who := "payer", what := "pay bill by personally going to authorized local office", quote := "Personally going to the local office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.525», "a/2", some 2⟩, rules := [{ kind := .permission, who := "payer", what := "pay bill by depositing payment in authorized drop box", cond := ["available"], quote := "Depositing your payment in an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.525», "a/3", some 3⟩, rules := [{ kind := .permission, who := "payer", what := "pay bill by mailing payment to indicated address", quote := "Mailing your payment to the address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.525», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.525», "b/1", some 5⟩, rules := [{ kind := .duty, who := "payer", what := "pay by check or money order", cond := ["paying in mail or drop box"], quote := "Check or money order in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.525», "b/2", some 6⟩, rules := [{ kind := .duty, who := "payer", what := "pay by cash, check, or money order", cond := ["paying in person"], quote := "Cash, check, or money order if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_530 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.530», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "provide full legal name to BIA", quote := "Your full legal name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.530», "b", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "provide correct mailing address to BIA", quote := "Your correct mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.530», "c", some 2⟩, rules := [{ kind := .duty, who := "customer", what := "provide taxpayer identifying number to BIA", quote := "Your taxpayer identifying number" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_535 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.535», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "collect enough information to bill and service account", quote := "we must collect enough information from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.535», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "collect customer's taxpayer identifying number", quote := "We are required to collect your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_540 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.540», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "provide irrigation service", cond := ["customer does not provide billing information"], quote := "We will not provide you irrigation" }] }],
    worded := [none] }

noncomputable def c_s171_545 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BIA", what := "provide irrigation service", exc := ["bill is paid", "arrangement made under § 171.550"], refs := [⟨UsLaw.Cfr.T25.«s171.550», "", none⟩], quote := "We will not provide you irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "assess interest accruing from original due date", when := "unpaid past 30 days after due date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest, as required by 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "assess an administrative fee", when := "unpaid past 30 days after due date", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "An administrative fee, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "c", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "assess penalty accruing from original due date", when := "unpaid past 90 days after due date", refs := [⟨UsLaw.Cfr.T31.«s901.9», "d", some 6⟩], quote := "we will assess you a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.545», "d", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "forward past due bill to Treasury", when := "no later than 180 days after due date", refs := [⟨UsLaw.Cfr.T31.«s901.1», "", none⟩], quote := "forward your past due bill to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_550 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.550», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "approve a Payment Plan", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T25.«s171.550», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s171.550», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s171.550», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s171.550», "d", some 3⟩], quote := "We may approve a Payment Plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.550», "a", some 0⟩, rules := [{ kind := .effect, who := "customer", what := "satisfy landowner condition for Payment Plan", cond := ["is landowner and land not leased"], quote := "You are a landowner and your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.550», "b", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "satisfy certification condition for Payment Plan", cond := ["certifies financial inability for lump sum payment"], quote := "You certify that you are financially" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.550», "c", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "satisfy additional information condition for Payment Plan", cond := ["provides requested additional information"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "You provide additional information we request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.550», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "satisfy agreement condition for Payment Plan", cond := ["signs Payment Plan with specified terms"], quote := "You sign our Payment Plan containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s171_555 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.555», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "pay administrative fee to process Payment Plan", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "An administrative fee to process your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.555», "b", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "pay accrued interest on unpaid balance", refs := [⟨UsLaw.Cfr.T25.«s171.545», "", none⟩], quote := "Interest, accrued on your unpaid balance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s171_560 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.560», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "discontinue irrigation service until bill is paid in full", cond := ["customer fails to make plan payments"], quote := "We will discontinue irrigation service until" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.560», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "assess administrative fee and forward debt to Treasury", cond := ["customer fails to make plan payments"], quote := "you will be assessed an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.560», "c", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "be ineligible for Payment Plans for next 6 years", cond := ["customer fails to make plan payments"], quote := "You will be ineligible for Payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_565 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.565», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "provide public notice of proposed rates annually in Federal Register", quote := "We provide public notice of our" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.565», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "contact irrigation facility servicing farm unit", quote := "You may contact the irrigation facility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_570 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.570», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Register", what := "official daily publication for Rules, Proposed Rules, and Notices", quote := "The Federal Register is the official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.570», "b/1", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "get Federal Register publications online at gpo.gov", quote := "By going on the World Wide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.570», "b/2", some 3⟩, rules := [{ kind := .permission, who := "customer", what := "get Federal Register publications by mail from GPO", quote := "By writing to the GPO, Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.570», "b/3", some 4⟩, rules := [{ kind := .permission, who := "customer", what := "get Federal Register publications by calling GPO", quote := "By calling GPO at (202)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_575 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.575», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "charge special assessment calculated per assessable acre", cond := ["significant uncontrolled cost from urgency", "inadequate project funds"], quote := "we may charge you a special" }] }],
    worded := [none] }

noncomputable def c_s171_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.600», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "collect and retain specified irrigation service record information", refs := [⟨UsLaw.Cfr.T25.«s171.600», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s171.600», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s171.600», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s171.600», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s171.600», "e", some 4⟩], quote := "We will collect and retain at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.600», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.600», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.605», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "agree to carry third-party water to unserved lands", cond := ["facilities have adequate capacity"], quote := "We may agree in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.605», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "terminate carriage agreement", cond := ["jeopardizing ability to serve required lands"], refs := [⟨UsLaw.Cfr.T25.«s171.605», "a", some 0⟩], quote := "we will terminate the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.605», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "contract with third party to serve isolated assessable lands", quote := "We may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.605», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "pay all associated costs before water is conveyed", quote := "You must pay us all administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.605», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "notify customer in writing 5 days before carriage termination", exc := ["f"], refs := [⟨UsLaw.Cfr.T25.«s171.605», "f", some 5⟩], quote := "We will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.605», "f", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "terminate Carriage Agreement without notice due to urgency", quote := "We may terminate a Carriage Agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "approve an Incentive Agreement to farm idle lands", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T25.«s171.610», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s171.610», "b", some 6⟩], quote := "We may approve an Incentive Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request and detailed improvement plan", when := "at least 90 days before season", refs := [⟨UsLaw.Cfr.T25.«s171.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s171.610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s171.610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s171.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s171.610», "a/5", some 5⟩], quote := "You request one in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.610», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign Incentive Agreement containing specified terms", quote := "You sign our Incentive Agreement containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.615», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "agree to facility improvements in Incentive Agreement", cond := ["determined in best interest of facility"], quote := "we may agree to make improvements" }] }],
    worded := [none] }

noncomputable def c_s171_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.700», "a", some 0⟩, rules := [{ kind := .exemption, who := "customer", what := "annual operation and maintenance assessment", cond := ["granted an Annual Assessment Waiver"], quote := "We grant you an Annual Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.700», "b", some 1⟩, rules := [{ kind := .exemption, who := "customer", what := "annual operation and maintenance assessment", cond := ["granted an Incentive Agreement waiving assessment"], quote := "We grant you an Incentive Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.700», "c", some 2⟩, rules := [{ kind := .exemption, who := "customer", what := "annual operation and maintenance assessment", cond := ["land re-designated as non-assessable"], quote := "Your land is re-designated as permanently" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.705», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "grant Annual Assessment Waiver", cond := ["facilities not capable of delivering adequate water"], exc := ["inadequate water due to natural conditions"], quote := "For your land to be granted" }] }],
    worded := [none] }

noncomputable def c_s171_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.710», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "deliver water in any quantity to farm unit", cond := ["granted an Annual Assessment Waiver"], quote := "Water will not be delivered in" }] }],
    worded := [none] }

noncomputable def c_s171_715 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.715», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request Annual Assessment Waiver in writing", quote := "Send us a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.715», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver request prior to bill due date", quote := "Submit your request prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s171.715», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "receive BIA approval in writing", quote := "Receive our approval in writing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_720 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s171.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s171.720», "", none⟩, rules := [{ kind := .effect, who := "Annual Assessment Waiver", what := "valid only for year granted, requiring reapplication subsequently", quote := "Annual Assessment Waivers are only valid" }] }],
    worded := [none] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s172.1», "", none⟩, rules := [{ kind := .effect, who := "Pueblo Indian lands", what := "designated acreage materially benefited and categorized", amt := "20242.05 acres", quote := "total of 20,242.05 acres of Pueblo" }] }],
    worded := [none] }

noncomputable def c_s173_0 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.0», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "govern concessions, leases, or permits on specified irrigation lands", scope := "San Carlos, Fort Hall, Flathead, Duck Valley", quote := "The regulations in this part are" }] }],
    worded := [none] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” refers to the Secretary of" },
        { kind := .definition, who := "project", what := "Federal Indian irrigation project where permit is granted", quote := "“project” to the Federal Indian irrigation" },
        { kind := .definition, who := "project engineer", what := "engineer in charge of said project", quote := "“project engineer” to the engineer in" }] }],
    worded := [none] }

noncomputable def c_s173_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.10», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "pay first year's charge upon receiving permit", quote := "Each permittee shall pay at the" },
        { kind := .duty, who := "permittee", what := "pay subsequent payments annually in advance", cond := ["permit extends over period of years"], quote := "next and succeeding payments shall be" },
        { kind := .duty, who := "applicant", what := "pay full amount accruing under temporary permit at filing", cond := ["temporary permit"], quote := "full amount accruing under a temporary" }] }],
    worded := [none] }

noncomputable def c_s173_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.11», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit rates to Secretary for approval and post schedules", quote := "All rates or charges collected by" },
        { kind := .prohibition, who := "permittee", what := "change approved rates without obtaining approved schedule change", quote := "Approved rates may not be changed" },
        { kind := .power, who := "Secretary", what := "readjust rates and amend or change permit", quote := "Secretary shall have the right to" },
        { kind := .penalty, who := "permittee", what := "permit cancellation for failure to comply with approved rates", quote := "automatically makes the permit subject to" }] }],
    worded := [none] }

noncomputable def c_s173_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.12», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "bear connection costs and pay scheduled service charges", quote := "cost of connecting the project facilities" },
        { kind := .power, who := "Secretary", what := "approve service rate reimbursing project if no schedule exists", quote := "rate to be approved by the" }] }],
    worded := [none] }

noncomputable def c_s173_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.13», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "does not grant leasehold interest or unapproved trade authority", quote := "Any permit issued under this part" },
        { kind := .duty, who := "permittee", what := "obtain trader's license under part 140 if trading", quote := "Any permittee who engages in trade" }] }],
    worded := [none] }

noncomputable def c_s173_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.14», "", none⟩, rules := [{ kind := .power, who := "project engineer", what := "incorporate special requirements into proposed permit", cond := ["approved by Secretary", "consistent with part"], quote := "authorized to incorporate into any proposed" }] }],
    worded := [none] }

noncomputable def c_s173_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.15», "", none⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with applicable federal and State laws", quote := "subject to and abide by the" },
        { kind := .penalty, who := "permit holder", what := "permit void for violation of federal or State laws", quote := "Violations of this section shall render" }] }],
    worded := [none] }

noncomputable def c_s173_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.16», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue commercial permit within 0.75 miles of Coolidge Dam", exc := ["boating concessions confined to Soda Spring Canyon"], quote := "No permit for any commercial business" }] }],
    worded := [none] }

noncomputable def c_s173_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant agricultural or grazing permits or leases", cond := ["lands classified as to use", "under part 166"], refs := [⟨UsLaw.Cfr.T25.«s173.0», "", none⟩], quote := "Permits or leases may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s173.17», "b", some 1⟩, rules := [{ kind := .effect, who := "leased lands", what := "ineligible for Crop Control and Soil Conservation Act benefits", refs := [⟨UsLaw.Usc.T16.«s590a», "", none⟩, ⟨UsLaw.Usc.T16.«s590g», "", none⟩], quote := "shall not be eligible for benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.18», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant concession extending for period exceeding 10 years", quote := "No concession granted under the provisions" },
        { kind := .procedure, who := "applicant", what := "apply for permit renewal as original application", quote := "application for the renewal of a" },
        { kind := .power, who := "Secretary", what := "give preferential renewal consideration to satisfactory expiring permittee", quote := "may, if the applicant has met" }] }],
    worded := [none] }

noncomputable def c_s173_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.19», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "determine and fix title to permittee improvements", quote := "Title to improvements constructed on the" }] }],
    worded := [none] }

noncomputable def c_s173_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.2», "", none⟩, rules := [{ kind := .power, who := "project engineer", what := "enforce part and issue temporary concession permits", when := "periods not to exceed 30 days", quote := "vested with the authority to issue" },
        { kind := .effect, who := "non-temporary permits", what := "become effective when approved by Secretary", quote := "All except temporary permits shall become" }] }],
    worded := [none] }

noncomputable def c_s173_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke any permit at any time within discretion", quote := "may be revoked at any time" },
        { kind := .effect, who := "agricultural and grazing leases", what := "subject to cancellation under parts 162 and 166", refs := [⟨UsLaw.Cfr.T25.«s173.17», "", none⟩], quote := "subject to cancellation as provided for" }] }],
    worded := [none] }

noncomputable def c_s173_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.21», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "vacate premises within 10 days after cancellation notification", when := "within 10 days after written notice", quote := "vacate the premises covered by the" },
        { kind := .duty, who := "project engineer", what := "notify unauthorized occupant and report noncompliance to Commissioner", quote := "notified in writing by the project" }] }],
    worded := [none] }

noncomputable def c_s173_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.22», "", none⟩, rules := [{ kind := .appropriation, who := "BIA", what := "concession revenue available for irrigation project O&M", exc := ["uncompensated tribal property"], quote := "available for expenditure under existing law" },
        { kind := .effect, who := "revenue", what := "deposited to proper tribe's credit", cond := ["derived from uncompensated Indian tribal property"], quote := "deposited to the credit of the" }] }],
    worded := [none] }

noncomputable def c_s173_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.23», "", none⟩, rules := [{ kind := .power, who := "organized tribe", what := "make concessions and leases on uncompensated tribal lands", exc := ["inconsistent with primary purpose of reservation"], refs := [⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "shall be made by the organized" }] }],
    worded := [none] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.3», "", none⟩, rules := [{ kind := .duty, who := "project engineer", what := "enforce regulations and submit report upon permit suspension", quote := "The project engineer shall enforce these" },
        { kind := .power, who := "Secretary", what := "revoke permit for willful violation or failure to comply", quote := "cause for revocation of the permit" },
        { kind := .power, who := "project engineer", what := "suspend any permit for cause", quote := "The project engineer may suspend any" }] }],
    worded := [none] }

noncomputable def c_s173_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.4», "", none⟩, rules := [{ kind := .effect, who := "permittee land use", what := "subject to Secretary's right to establish rights-of-way", quote := "Use by the permittee of any" },
        { kind := .prohibition, who := "anyone", what := "interfere with continued use of existing rights-of-way", quote := "No interference shall be permitted with" }] }],
    worded := [none] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.5», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "erect structure without project engineer's approved plans", quote := "No building or other structure shall" },
        { kind := .duty, who := "permittee", what := "keep premises in sanitary, safe, sightly condition", quote := "All premises and appurtenances shall be" }] }],
    worded := [none] }

noncomputable def c_s173_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.6», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "graze required stock subject to project engineer's restrictions", quote := "Permittees may graze upon lands covered" }] }],
    worded := [none] }

noncomputable def c_s173_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.7», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer permit only with Secretary's approval", quote := "Permits may be transferred only with" }] }],
    worded := [none] }

noncomputable def c_s173_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "execute permit applications in triplicate on approved form", quote := "All applications for permits must be" },
        { kind := .duty, who := "project engineer", what := "furnish copies of approved application form upon request", quote := "project engineer will furnish copies of" }] }],
    worded := [none] }

noncomputable def c_s173_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s173.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s173.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish surety bond within 60 days after approval", exc := ["temporary permits", "leases/permits under parts 166, 162, 140"], quote := "furnish a surety bond for the" },
        { kind := .duty, who := "permittee", what := "deposit sum equal to twice rental for temporary permit", cond := ["temporary concession permit"], quote := "deposit at the time of receiving" }] }],
    worded := [none] }

noncomputable def c_s175_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.100», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "executed written form between customer and utility", quote := "Agreement means the executed written form" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs or authorized representative", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Bill", what := "written statement of charges and fees owed", quote := "Bill means our written statement notifying" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR means Code of Federal Regulations" },
        { kind := .definition, who := "Customer", what := "any person or entity to whom service provided", quote := "Customer means any person or entity" },
        { kind := .definition, who := "Customer service", what := "assistance or service provided to customers excluding delivery", quote := "Customer service is the assistance or" },
        { kind := .definition, who := "Day(s)", what := "calendar day(s)", quote := "Day(s) means calendar day(s)" },
        { kind := .definition, who := "Delinquent", what := "account not paid and settled by due date", quote := "Delinquent means an account that has" },
        { kind := .definition, who := "Due date", what := "date by which bill must be paid", quote := "Due date means the date by" },
        { kind := .definition, who := "Electric power", what := "energy delivered to meet customers' electrical needs", quote := "Electric power means the energy we" },
        { kind := .definition, who := "Electric power rate", what := "charges established for delivery of energy", quote := "Electric power rate means the charges" },
        { kind := .definition, who := "Electric power utility", what := "structures, equipment, and human resources for electric service", quote := "Electric power utility means all structures" },
        { kind := .definition, who := "Electric service", what := "delivery of electric power by utility to customers", quote := "Electric service means the delivery of" },
        { kind := .definition, who := "Operations Manual", what := "written policies, practices, procedures and requirements of utility", quote := "Operations Manual means the written policies" },
        { kind := .definition, who := "Past due bill", what := "bill not paid by due date", quote := "Past due bill means a bill" },
        { kind := .definition, who := "Public notice", what := "notice provided by publishing information per Operations Manual", quote := "Public notice is the notice provided" },
        { kind := .definition, who := "Purchased power", what := "power purchased from providers for resale to customers", quote := "Purchased power means the power we" },
        { kind := .definition, who := "Reserve Funds", what := "funds held in reserve for maintenance, repairs, expenses", quote := "Reserve Funds means funds held in" },
        { kind := .definition, who := "Revenue", what := "monies collected through service fees and power rates", quote := "Revenue means the monies we collect" },
        { kind := .definition, who := "Service fee", what := "charge for providing administrative or customer service", quote := "Service fee means our charge for" },
        { kind := .definition, who := "Special Agreement", what := "written agreement for special conditions or unmetered services", quote := "Special Agreement means a written agreement" },
        { kind := .definition, who := "Taxpayer identification number", what := "Social Security Number or Employer Identification Number", quote := "Taxpayer identification number means either your" },
        { kind := .definition, who := "Utility office(s)", what := "facility used for conducting business with customers", quote := "Utility office(s) means our facility used" },
        { kind := .definition, who := "We, us, and our", what := "United States Government, Secretary, BIA, authorized representatives", quote := "We, us, and our means the" }] }],
    worded := [none] }

noncomputable def c_s175_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.105», "", none⟩, rules := [{ kind := .purpose, who := "part 175", what := "establish regulations for administering BIA electric power utilities", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s170_613, c_s170_614, c_s170_615, c_s170_616, c_s170_617, c_s170_618, c_s170_619, c_s170_620, c_s170_621, c_s170_622, c_s170_623, c_s170_624, c_s170_625, c_s170_626, c_s170_627, c_s170_7, c_s170_700, c_s170_701, c_s170_702, c_s170_703, c_s170_704, c_s170_800, c_s170_801, c_s170_802, c_s170_803, c_s170_804, c_s170_805, c_s170_910, c_s170_911, c_s170_912, c_s170_913, c_s170_914, c_s170_915, c_s170_916, c_s170_917, c_s170_918, c_s170_930, c_s170_931, c_s170_932, c_s170_933, c_s170_934, c_s170_935, c_s170_941, c_s170_942, c_s171_100, c_s171_105, c_s171_110, c_s171_115, c_s171_120, c_s171_125, c_s171_130, c_s171_135, c_s171_140, c_s171_200, c_s171_205, c_s171_210, c_s171_215, c_s171_220, c_s171_225, c_s171_230, c_s171_300, c_s171_305, c_s171_310, c_s171_400, c_s171_405, c_s171_410, c_s171_415, c_s171_420, c_s171_500, c_s171_505, c_s171_510, c_s171_515, c_s171_520, c_s171_525, c_s171_530, c_s171_535, c_s171_540, c_s171_545, c_s171_550, c_s171_555, c_s171_560, c_s171_565, c_s171_570, c_s171_575, c_s171_600, c_s171_605, c_s171_610, c_s171_615, c_s171_700, c_s171_705, c_s171_710, c_s171_715, c_s171_720, c_s172_1, c_s173_0, c_s173_1, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_14, c_s173_15, c_s173_16, c_s173_17, c_s173_18, c_s173_19, c_s173_2, c_s173_20, c_s173_21, c_s173_22, c_s173_23, c_s173_3, c_s173_4, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s175_100, c_s175_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s170_613, c_s170_614, c_s170_615, c_s170_616, c_s170_617, c_s170_618, c_s170_619, c_s170_620, c_s170_621, c_s170_622, c_s170_623, c_s170_624, c_s170_625, c_s170_626, c_s170_627, c_s170_7, c_s170_700, c_s170_701, c_s170_702, c_s170_703, c_s170_704, c_s170_800, c_s170_801, c_s170_802, c_s170_803, c_s170_804, c_s170_805, c_s170_910, c_s170_911, c_s170_912, c_s170_913, c_s170_914, c_s170_915, c_s170_916, c_s170_917, c_s170_918, c_s170_930, c_s170_931, c_s170_932, c_s170_933, c_s170_934, c_s170_935, c_s170_941, c_s170_942, c_s171_100, c_s171_105, c_s171_110, c_s171_115, c_s171_120, c_s171_125, c_s171_130, c_s171_135, c_s171_140, c_s171_200, c_s171_205, c_s171_210, c_s171_215, c_s171_220, c_s171_225, c_s171_230, c_s171_300, c_s171_305, c_s171_310, c_s171_400, c_s171_405, c_s171_410, c_s171_415, c_s171_420, c_s171_500, c_s171_505, c_s171_510, c_s171_515, c_s171_520, c_s171_525, c_s171_530, c_s171_535, c_s171_540, c_s171_545, c_s171_550, c_s171_555, c_s171_560, c_s171_565, c_s171_570, c_s171_575, c_s171_600, c_s171_605, c_s171_610, c_s171_615, c_s171_700, c_s171_705, c_s171_710, c_s171_715, c_s171_720, c_s172_1, c_s173_0, c_s173_1, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_14, c_s173_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s173_16, c_s173_17, c_s173_18, c_s173_19, c_s173_2, c_s173_20, c_s173_21, c_s173_22, c_s173_23, c_s173_3, c_s173_4, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s175_100, c_s175_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N31
